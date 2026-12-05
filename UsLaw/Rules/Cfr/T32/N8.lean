import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T32.N8
open UsLaw

noncomputable def c_s776_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "senior supervisory attorney", what := "make reasonable efforts ensuring non-attorney's conduct conforms to professional obligations", quote := "make reasonable efforts to ensure that the person's conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct supervisory covered attorney", what := "make reasonable efforts ensuring non-attorney's conduct conforms to professional obligations", quote := "make reasonable efforts to ensure that the person's conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered attorney", what := "responsible for non-attorney's conduct violating rules", cond := ["attorney ordered/ratified conduct or failed to take remedial action"], refs := [⟨UsLaw.Cfr.T32.«s776.55», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.55», "a/3/ii", some 5⟩], quote := "shall be responsible for conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "a", some 0⟩, rules := [{ kind := .duty, who := "detailed judge advocate", what := "exercise unfettered loyalty and professional independence for client", quote := "expected to exercise unfettered loyalty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "b", some 1⟩, rules := [{ kind := .duty, who := "detailed civilian USG attorney", what := "exercise unfettered loyalty and professional independence for client", quote := "expected to exercise unfettered loyalty and professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervisory authority", what := "use professional judgment exercise as sole basis for adverse action", refs := [⟨UsLaw.Cfr.T32.«s776.56», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.56», "b", some 1⟩], quote := "shall not, standing alone, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "covered USG attorney", what := "professional independence requires loyalty solely to individual client", refs := [⟨UsLaw.Cfr.T32.«s776.56», "c/1", some 3⟩], quote := "practice of law requires the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "subordinate covered attorney", what := "disclose outside pressures to client and withdraw if representation impaired", quote := "should make full disclosure of them" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/3", some 5⟩, rules := [{ kind := .duty, who := "judge advocate", what := "report instances of unlawful command influence", quote := "responsibility to report any instances of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "practice law where prohibited by local profession regulations", exc := ["authorized by appropriate military department"], refs := [⟨UsLaw.Cfr.T32.«s776.57», "a/1", some 1⟩], quote := "practice law in a jurisdiction where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "assist non-member of bar in unauthorized practice of law", quote := "Assist a person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "engage in outside practice of law without JAG authorization", quote := "Engage in the outside practice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "b", some 4⟩, rules := [{ kind := .purpose, who := "covered USG attorney", what := "legal duties authorized by military are federal functions not state-regulated", refs := [⟨UsLaw.Cfr.T32.«s776.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.55», "", none⟩], quote := "considered a Federal function and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs covered attorney conduct when conflicting with other jurisdictions", refs := [⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.53», "", none⟩], quote := "this part will govern the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.6», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD professional responsibility rules", what := "take precedence over subpart B in DoD-cognizant functions", cond := ["conflict exists between rules"], quote := "DoD rules shall take precedence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly make false statement of fact", refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩], quote := "Knowingly make a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "fail to disclose fact or respond", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "Fail to disclose a fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "affirmatively clarify any misunderstanding of admissions or disciplinary authority", refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩], quote := "requires affirmative clarification of any misunderstanding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make false statement concerning qualifications or integrity of legal officers", quote := "shall not make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.67», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "report violation of subpart B by another covered attorney", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "shall report such violation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "report violation of judicial conduct rules by judge", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "shall report such violation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered attorney", what := "disclose information protected by s 776.25", refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "does not require disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "violate subpart B or induce another to do so", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Violate or attempt to violate subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "commit adverse criminal act", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Commit a criminal act that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in dishonesty, fraud, deceit, or misrepresentation", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Engage in conduct involving dishonesty, fraud" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in conduct prejudicial to administration of justice", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Engage in conduct that is prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "state or imply ability to influence government improperly", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "State or imply an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly assist judge in conduct violating rules or law", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Knowingly assist a judge or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "b/1", some 8⟩, rules := [{ kind := .other, who := "judge advocate", what := "assume legal responsibilities beyond those of other citizens", quote := "assume legal responsibilities going beyond those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "b/2", some 9⟩, rules := [{ kind := .power, who := "JAG", what := "consider derogatory or beneficial info regarding covered attorney", exc := ["emergency situations necessitating immediate action"], quote := "JAG may consider any and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.7», "", none⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "report bar disciplinary or administrative action promptly to Rules Counsel", refs := [⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.71», "", none⟩], quote := "report promptly to the Rules Counsel" }] }],
    worded := [none] }

noncomputable def c_s776_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "a", some 0⟩, rules := [{ kind := .effect, who := "covered attorney", what := "be governed by this part", quote := "All covered attorneys shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "remain subject to licensing authority and subpart B", quote := "subject to the governing authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "supersede conflicting rules of licensing jurisdiction", exc := ["practicing in State or Federal civilian court"], quote := "supersede any conflicting rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/3", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "preclude attorney from practice in DoN matters", quote := "may be precluded from such practice" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s776_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "a", some 0⟩, rules := [{ kind := .duty, who := "designated attorney", what := "maintain status in good standing at all times", quote := "shall maintain a status considered “in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "b", some 1⟩, rules := [{ kind := .power, who := "JAG, SJA to CMC, or supervisory attorney", what := "require covered USG attorney to establish good standing", quote := "may require any covered USG attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "c", some 2⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "immediately report to JAG disciplinary investigation or action", quote := "shall immediately report to the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "d", some 3⟩, rules := [{ kind := .duty, who := "covered non-USG attorney", what := "be member in good standing authorized to practice law", quote := "Each covered non-USG attorney representing an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1", some 5⟩, rules := [{ kind := .definition, who := "good standing", what := "meeting specified disciplinary, license, fee, and education criteria", refs := [⟨UsLaw.Cfr.T32.«s776.71», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/v", some 10⟩], quote := "At a minimum, “good standing” means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/3", some 12⟩, rules := [{ kind := .penalty, who := "judge advocate", what := "disciplinary action, loss of certification, or separation", cond := ["failure to comply with subpart B"], quote := "may result in professional disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/4", some 13⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "advise JAG if disciplinary action commenced in any jurisdiction", quote := "covered USG attorney must so advise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/5", some 14⟩, rules := [{ kind := .procedure, who := "covered attorney", what := "provide biennial proof of good standing per JAGINST 5803.2", quote := "establishes a biennial requirement for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/6", some 15⟩, rules := [{ kind := .effect, who := "CAAF certification", what := "not satisfy requirement of this section", quote := "will not satisfy the requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s776_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.76», "a", some 0⟩, rules := [{ kind := .purpose, who := "JAG", what := "expeditiously and fairly resolve all allegations of professional impropriety", quote := "policy to investigate and resolve, expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "obtain approval, notify JAG, and conduct inquiry per subpart", quote := "Rules Counsel approval will be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "appropriately characterize covered attorney conduct to determine action", quote := "Care must be taken to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "a", some 0⟩, rules := [{ kind := .effect, who := "JAG", what := "have exclusive province over legal ethics and professional misconduct", quote := "within the exclusive province of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "b", some 1⟩, rules := [{ kind := .power, who := "covered USG attorney commander", what := "address criminal misconduct through UCMJ or civil referral", quote := "Criminal misconduct is properly addressed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "c", some 2⟩, rules := [{ kind := .power, who := "covered USG attorney reporting senior", what := "address poor performance through administrative actions", quote := "Poor performance of duty is properly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "immediately report conduct violating part or judicial code to Rules Counsel", quote := "such conduct shall be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "e", some 4⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "delay complaint processing pending related proceedings", quote := "Rules Counsel may, however, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "f", some 5⟩, rules := [{ kind := .right, who := "military judge or official", what := "remove or reassign covered attorney", quote := "Nothing in this part prevents a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.78», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "refer informal complaints to appropriate authority for inquiry", refs := [⟨UsLaw.Cfr.T32.«s776.79», "", none⟩], quote := "must be referred to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s776_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file written signed complaint stating specific grounds and facts", refs := [⟨UsLaw.Cfr.T32.«s776.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.79», "a/3", some 5⟩], quote := "The formal complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "b", some 6⟩, rules := [{ kind := .power, who := "any person", what := "initiate a complaint", quote := "complaint may be initiated by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Professional Responsibility Committee", what := "standing committee appointed to advise on professional responsibility", quote := "standing committee will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Professional Responsibility Committee", what := "provide formal advisory opinions to JAG upon request", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "provide formal advisory opinions to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "Professional Responsibility Committee", what := "issue formal advisory opinions on ethical issues on own motion", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "issue formal advisory opinions on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Professional Responsibility Committee", what := "provide formal advisory opinions upon written request of covered attorneys", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "provide formal advisory opinions to covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman, Professional Responsibility Committee", what := "forward copies of all committee opinions to Rules Counsel", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "forward copies of all opinions issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "c", some 6⟩, rules := [{ kind := .effect, who := "Professional Responsibility Committee", what := "does not normally advise on matters subject of litigation", quote := "not normally provide ethics advice or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "forward complaint to OJAG 05, OJAG 13, or JAR", quote := "shall be forwarded to OJAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "b", some 1⟩, rules := [{ kind := .duty, who := "OJAG or JAR", what := "log complaint, serve attorney, and notify supervisory attorney", quote := "OJAG (Code 05), OJAG (Code" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "c", some 2⟩, rules := [{ kind := .permission, who := "covered attorney", what := "provide initial statement regarding complaint", when := "normally within 10 calendar days", quote := "may elect to provide an initial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d", some 3⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "initially review complaint for compliance with requirements", quote := "cognizant Rules Counsel shall initially review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d/1", some 4⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "return noncomplying complaint or close file after 30 days", quote := "may be returned to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "determine whether complying complaint establishes probable cause", quote := "shall be further reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "e", some 6⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and give notice if no probable cause", quote := "cognizant Rules Counsel shall close the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "f", some 7⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "close file and ensure counseling for minor violation", quote := "cognizant Rules Counsel may close the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify JAG and forward complaint for preliminary inquiry", refs := [⟨UsLaw.Cfr.T32.«s776.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.81», "a/3", some 3⟩], quote := "Rules Counsel shall notify the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "provide notice of complaint and preliminary inquiry to designated recipients", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/6", some 10⟩], quote := "Rules Counsel shall provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "advise the JAG of misconduct and threat", cond := ["Rules Counsel determines probable cause exists"], quote := "the Rules Counsel shall so advise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "b", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "order covered attorney to show cause", quote := "JAG may order the covered attorney" },
        { kind := .right, who := "covered attorney", what := "respond within 10 calendar days", quote := "covered attorney shall have 10 calendar" },
        { kind := .procedure, who := "Rules Counsel", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of the show cause order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "c", some 5⟩, rules := [{ kind := .power, who := "JAG", what := "direct interim suspension of certification or legal assistance authority", cond := ["show cause order issued", "response period passed or probable cause found"], refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "JAG may direct an interim suspension" },
        { kind := .procedure, who := "JAG", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of such action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "d", some 6⟩, rules := [{ kind := .right, who := "covered attorney", what := "request opportunity to be heard before impartial designated officer", when := "within 10 days of suspension decision", quote := "covered attorney may request an opportunity" },
        { kind := .procedure, who := "designated officer", what := "schedule hearing within 10 calendar days of request", when := "within 10 calendar days of request", quote := "opportunity will be scheduled within 10" },
        { kind := .duty, who := "designated officer", what := "receive information submitted on continuing interim suspension", quote := "designated officer shall receive any information" },
        { kind := .duty, who := "designated officer", what := "submit recommendation to JAG within 5 calendar days", when := "within 5 calendar days of conclusion", quote := "designated officer shall submit a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "e", some 7⟩, rules := [{ kind := .right, who := "covered attorney", what := "petition for dissolution or amendment of interim suspension", quote := "covered attorney may, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "f", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "conclude investigation without appreciable delay", quote := "shall proceed and be concluded without" },
        { kind := .power, who := "JAG", what := "await completion of related criminal or licensing proceeding", quote := "JAG may determine it necessary to" },
        { kind := .duty, who := "Rules Counsel", what := "notify covered attorney and officials under § 776.81(b)", cond := ["JAG awaits completion of related proceeding"], refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Rules Counsel to so notify the" },
        { kind := .duty, who := "JAG", what := "review continuation of interim suspension every 6 months", when := "every 6 months", quote := "interim suspension shall be reviewed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "PIO", what := "determine whether questioned conduct occurred and violated rules", quote := "The purpose of the preliminary inquiry" },
        { kind := .duty, who := "PIO", what := "recommend appropriate action in cases of substantiated violations", quote := "PIO is to recommend appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b", some 1⟩, rules := [{ kind := .duty, who := "PIO", what := "promptly investigate allegations following JAGMAN procedures", quote := "PIO shall promptly investigate the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PIO", what := "identify and obtain sworn witness affidavits or statements", quote := "Identify and obtain sworn affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PIO", what := "identify, gather, and preserve all other relevant evidence", quote := "Identify, gather, and preserve all other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PIO", what := "provide covered attorney opportunity to review evidence and respond", quote := "Provide the covered attorney concerned an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "c", some 5⟩, rules := [{ kind := .power, who := "PIO", what := "appoint and use necessary assistants", quote := "PIO may appoint and use such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d", some 6⟩, rules := [{ kind := .duty, who := "PIO", what := "personally review results to determine if violation occurred", quote := "PIO shall personally review the results" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/1", some 7⟩, rules := [{ kind := .permission, who := "PIO", what := "recommend file be closed", cond := ["no violation or minor or technical violation"], quote := "he or she may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "PIO", what := "draft list of substantiated violations", cond := ["preponderance shows violation warranting more than counseling"], quote := "Draft a list of substantiated violations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "PIO", what := "recommend appropriate action", cond := ["preponderance shows violation warranting more than counseling"], quote := "Recommend appropriate action; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "PIO", what := "forward preliminary inquiry to Rules Counsel and provide copies", cond := ["preponderance shows violation warranting more than counseling"], quote := "Forward the preliminary inquiry to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e", some 12⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "review all preliminary inquiries", quote := "Rules Counsel shall review all preliminary" },
        { kind := .duty, who := "Rules Counsel", what := "return incomplete report to inquiry officer for further inquiry", cond := ["report determined incomplete"], quote := "Rules Counsel shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and notify complainant, attorney, and officials", cond := ["complete report shows no violation or further action unwarranted"], quote := "Rules Counsel shall close the file" },
        { kind := .duty, who := "OJAG", what := "maintain copies of all file-closing correspondence", refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/1", some 13⟩], quote := "OJAG (Code 05), OJAG (Code 13)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "determine corrective counseling is appropriate and close file", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel may determine that corrective" },
        { kind := .duty, who := "Rules Counsel", what := "report counseling decision to JAG, counsel attorney, and notify", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall report any such" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩], quote := "OJAG (Code 05), OJAG (Code 13)," },
        { kind := .duty, who := "covered attorney", what := "determine whether licensing authority requires reporting corrective action", cond := ["file closed with corrective counseling"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩], quote := "covered attorney concerned is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify JAG when further discipline or corrective action warranted", cond := ["complete report shows further discipline warranted"], quote := "Rules Counsel shall notify the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward recommendation and assign experienced military trial judge", cond := ["case involves a military trial judge"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "forward the recommendation to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward recommendation and assign experienced military appellate judge", cond := ["case involves a military appellate judge"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "forward the recommendation to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "assign covered attorney to conduct ethics investigation", cond := ["in all other cases"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "assign a covered attorney (normally senior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s776_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify covered attorney in writing when ethics investigation initiated", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "covered attorney concerned shall be so" },
        { kind := .duty, who := "Rules Counsel", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of such action shall also" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "provide written notice of rights to covered attorney", quote := "covered attorney concerned will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/1", some 2⟩, rules := [{ kind := .right, who := "covered attorney", what := "request hearing before investigating officer", quote := "request a hearing before the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/2", some 3⟩, rules := [{ kind := .right, who := "covered attorney", what := "inspect all evidence gathered", quote := "inspect all evidence gathered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/3", some 4⟩, rules := [{ kind := .right, who := "covered attorney", what := "present written or oral statements or materials", quote := "present written or oral statements or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/4", some 5⟩, rules := [{ kind := .right, who := "covered attorney", what := "call witnesses at own expense", quote := "call witnesses at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/5", some 6⟩, rules := [{ kind := .right, who := "covered attorney", what := "be assisted by counsel", refs := [⟨UsLaw.Cfr.T32.«s776.84», "c", some 9⟩], quote := "be assisted by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/6", some 7⟩, rules := [{ kind := .right, who := "covered attorney", what := "challenge investigating officer for cause in writing", quote := "challenge the IO for cause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/7", some 8⟩, rules := [{ kind := .right, who := "covered attorney", what := "waive any or all investigation rights", quote := "waive any or all of these" },
        { kind := .effect, who := "covered attorney", what := "failure to elect rights constitutes waiver", quote := "deemed a waiver by the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "be represented by counsel at requested hearing", cond := ["hearing is requested"], quote := "covered attorney may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/1", some 10⟩, rules := [{ kind := .permission, who := "covered attorney", what := "be represented by civilian attorney at no government expense", quote := "civilian attorney retained at no expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "covered USG attorney", what := "be represented by detailed USG attorney", quote := "Detailed by the cognizant Naval Legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "covered USG attorney", what := "request reasonably available USG attorney", quote := "Requested by the covered attorney concerned," },
        { kind := .exemption, who := "covered USG attorney", what := "detailed counsel denied if requested counsel is made available", refs := [⟨UsLaw.Cfr.T32.«s776.84», "c/2/ii", some 13⟩], quote := "no right to detailed counsel if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "d", some 14⟩, rules := [{ kind := .duty, who := "IO", what := "conduct hearing after reasonable notice without unreasonable delay", cond := ["hearing is requested"], quote := "IO will conduct the hearing after" },
        { kind := .exemption, who := "covered attorney", what := "hearing is non-adversarial without right to subpoena witnesses", quote := "no right to subpoena witnesses" },
        { kind := .exemption, who := "covered attorney", what := "rules of evidence do not apply at hearing", quote := "Rules of evidence do not apply" },
        { kind := .permission, who := "covered attorney", what := "question witnesses that appear", quote := "covered attorney concerned or his or" },
        { kind := .duty, who := "IO", what := "record proceedings", quote := "proceedings shall be recorded but no" },
        { kind := .duty, who := "IO", what := "consider evidence from preliminary inquiry and attorney", quote := "Evidence gathered during, or subsequent to," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "e", some 15⟩, rules := [{ kind := .power, who := "IO", what := "appoint and use necessary assistants", quote := "IO may appoint and use such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f", some 16⟩, rules := [{ kind := .duty, who := "IO", what := "prepare report summarizing evidence and hearing information", quote := "IO shall prepare a report which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/1", some 17⟩, rules := [{ kind := .permission, who := "IO", what := "recommend file be closed", cond := ["no violation or minor or technical violation"], quote := "he or she may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/i", some 19⟩, rules := [{ kind := .duty, who := "IO", what := "modify list of substantiated violations as necessary", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Modify, as necessary, the list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "IO", what := "recommend appropriate action", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Recommend appropriate action; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/iii", some 21⟩, rules := [{ kind := .duty, who := "IO", what := "forward ethics investigation to Rules Counsel and copy attorney", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Forward the ethics investigation to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g", some 22⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "review all ethics investigations", quote := "Rules Counsel shall review all ethics" },
        { kind := .duty, who := "Rules Counsel", what := "return incomplete report to inquiry officer", cond := ["report determined incomplete"], quote := "Rules Counsel shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and notify complainant, attorney, and officials", cond := ["complete report shows no violation or further action unwarranted"], quote := "Rules Counsel shall close the file" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/1", some 23⟩], quote := "OJAG (Code 05), OJAG (Code 13)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "determine corrective counseling is appropriate and close file", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel may determine that corrective" },
        { kind := .duty, who := "Rules Counsel", what := "report counseling decision to JAG and forward copy if required", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall report any such" },
        { kind := .duty, who := "Rules Counsel", what := "ensure attorney receives counseling and notify relevant parties", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall ensure that the" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩], quote := "OJAG (Code 05), OJAG (Code 13)," },
        { kind := .duty, who := "covered attorney", what := "determine whether licensing authority requires reporting action", cond := ["file closed with corrective counseling"], refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩], quote := "covered attorney concerned is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/3", some 25⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward investigation and disposition recommendations to JAG", cond := ["complete report warrants discipline greater than counseling"], quote := "Rules Counsel shall forward the investigation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s776_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩, rules := [{ kind := .definition, who := "separate proceeding", what := "court-martial, non-judicial punishment, administrative board, or similar proceeding", quote := "“separate proceeding” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "b", some 1⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "dispense with preliminary inquiry and proceed to ethics investigation", cond := ["misconduct found in equal-protection separate proceeding"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩], quote := "Rules Counsel may dispense with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "c", some 2⟩, rules := [{ kind := .effect, who := "separate proceeding determination", what := "misconduct determination is res judicata during ethics investigation", cond := ["separate proceeding afforded equal procedural protection"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩], quote := "previous determination regarding the underlying misconduct" },
        { kind := .right, who := "covered attorney", what := "hearing regarding rule violation, fitness, and sanctions", cond := ["subsequent ethics investigation based on res judicata misconduct"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "c", some 2⟩], quote := "ethics investigation based on such misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "dispense with inquiry and investigation and recommend JAG discipline", exc := ["attorney denied written notice and opportunity to respond"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.85», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.85», "d/3", some 6⟩], quote := "Rules Counsel may dispense with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/1", some 4⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["decertified or suspended by another Military Department"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Decertified or suspended from the practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/2", some 5⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["disbarred or suspended by CAAF or any bar"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Disbarred or suspended from the practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/3", some 6⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["convicted of felony and afforded equal procedural protection"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Convicted of a felony (or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "a", some 0⟩, rules := [{ kind := .exemption, who := "JAG", what := "not bound by recommendations rendered by others", quote := "JAG is not bound by the" },
        { kind := .power, who := "JAG", what := "suspend covered attorney from practice in DoN matters", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "b", some 1⟩, rules := [{ kind := .power, who := "JAG", what := "refer case to Professional Responsibility Committee for advisory opinion", quote := "JAG may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩, rules := [{ kind := .power, who := "JAG", what := "take action considered appropriate in JAG's sole discretion", quote := "JAG will take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/1", some 3⟩, rules := [{ kind := .power, who := "JAG", what := "direct further inquiry into specified areas", refs := [⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩], quote := "Direct further inquiry into specified areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/2", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "determine allegations unfounded and direct file entries and notice", refs := [⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩], quote := "Determine the allegations are unfounded, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "JAG", what := "limit covered attorney to practice under direct supervision", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Limiting the covered attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "JAG", what := "limit or forbid covered attorney from practice in areas", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Limiting the covered attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/iii", some 8⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or revoke authority to provide legal assistance", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Suspending or revoking, for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/iv", some 9⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or permanently revoke Article 27(b) or RCM certification", cond := ["misconduct adversely affects practice or prejudices reputation"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "directing such certification to be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or permanently revoke judge certification under Article 26(b)", cond := ["misconduct prejudices reputation of military judges"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "directing such certification to be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/vi", some 11⟩, rules := [{ kind := .power, who := "JAG", what := "direct Rules Counsel to make record entries and notices", cond := ["action taken under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Directing the Rules Counsel to contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.87», "", none⟩, rules := [{ kind := .effect, who := "JAG action", what := "final", quote := "Any action taken by the JAG" }] }],
    worded := [none] }

noncomputable def c_s776_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.88», "", none⟩, rules := [{ kind := .power, who := "JAG", what := "cause Rules Counsel to report violation to licensing authority", cond := ["JAG determines violation occurred"], quote := "JAG may cause the Rules Counsel" },
        { kind := .duty, who := "Rules Counsel", what := "provide notice of licensing report to covered attorney", cond := ["report made to licensing authority"], quote := "notice to the covered attorney shall" },
        { kind := .duty, who := "covered attorney", what := "report adverse professional disciplinary action to licensing authorities", quote := "covered attorney's responsibility to report adverse" }] }],
    worded := [none] }

noncomputable def c_s776_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "comply with local bar rules and obtain JAG authorization", cond := ["engaged in outside practice of law"], refs := [⟨UsLaw.Cfr.T32.«s776.57», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.88», "", none⟩], quote := "obtain proper authorization from the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "provide compensated legal services privately to legal assistance eligibles", exc := ["specifically authorized by the JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "", none⟩], quote := "covered USG attorney may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DoN officers and employees", what := "receive non-US pay for official service", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "prohibited by 18 U.S.C. 209" },
        { kind := .prohibition, who := "Federal officers and employees", what := "represent or receive compensation for representing persons before agencies", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "prohibit Federal officers and employees from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoN", what := "explain conflict of interest risks for outside practice", quote := "These limitations are particularly significant when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "publish summaries of Professional Responsibility Committee opinions of general interest", quote := "cause opinions issued by the Professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "a", some 0⟩, rules := [{ kind := .effect, who := "SJA to CMC", what := "acts as Rules Counsel for Marine Corps cases", quote := "SJA to CMC, for cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "b", some 1⟩, rules := [{ kind := .effect, who := "AJAG-CJ", what := "acts as Rules Counsel for trial and appellate judges", quote := "Assistant Judge Advocate General, Chief Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "c", some 2⟩, rules := [{ kind := .effect, who := "AJAG (Civil Law)", what := "acts as Rules Counsel in all other cases", quote := "AJAG (Civil Law), in all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s776_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.90», "a", some 0⟩, rules := [{ kind := .definition, who := "Outside practice of law", what := "provision of legal advice counsel assistance representation", exc := ["occasional uncompensated assistance rendered to relatives friends", "teaching law course in higher education"], quote := "Outside practice of law is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.90», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-USG attorneys", what := "requirement to seek permission to practice law does not apply", exc := ["serving on active duty over 30 days"], quote := "does not apply to non-USG attorneys" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.91», "a", some 0⟩, rules := [{ kind := .other, who := "JAG", what := "will not approve requests to practice with adverse firms", quote := "As a general rule, the JAG will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.91», "b", some 1⟩, rules := [{ kind := .effect, who := "JAG approval", what := "does not constitute certification of qualifications or endorsement", quote := "does not constitute DoN certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "obtain approval from the JAG before outside practice", refs := [⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "", none⟩], quote := "must first obtain approval from the JAG." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/1", some 2⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "disapprove and return request if conflicts perceived", quote := "Disapprove and return the request if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/2", some 3⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "recommend disapproval of request and forward it", quote := "Recommend disapproval of the request and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/3", some 4⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "forward request recommending approval with relevant information", quote := "Forward the request recommending approval and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "c", some 5⟩, rules := [{ kind := .duty, who := "JAG", what := "review request and advise applicants in writing of decision", quote := "The JAG will review the request and" },
        { kind := .prohibition, who := "applicants", what := "commence outside law practice until permission granted", quote := "Until permission is granted, applicants will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "notify JAG in writing within 30 days of changes", when := "within 30 days", quote := "will notify the JAG in writing, via" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "b", some 3⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "resubmit application to continue practice annually by October 1", when := "by October 1 each year", quote := "will annually resubmit an application to continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "take reasonable steps to inform non-USG attorney", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.94», "a/3", some 3⟩], quote := "shall take reasonable steps to inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney of contents of this part", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "Of the contents of this part;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney that subpart B applies", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "That subpart B of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney that subpart B takes precedence", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "That subpart B of this part take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "b", some 4⟩, rules := [{ kind := .duty, who := "detailed USG attorney", what := "defer to civilian chief counsel in conflict over tactics", cond := ["individual client designates non-USG chief counsel"], quote := "must defer to civilian counsel in any" },
        { kind := .duty, who := "attorneys", what := "consult client to resolve trial tactics conflict", cond := ["attorneys have co-counsel status"], quote := "requires the client to be consulted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "c", some 5⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "inform client of unresolved civilian counsel misconduct", cond := ["not resolved between counsel"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "", none⟩], quote := "client must be informed of the matter" },
        { kind := .duty, who := "covered USG attorney", what := "attempt to withdraw from case in accordance with regulations", cond := ["client approves questioned conduct after apprised"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "", none⟩], quote := "covered USG attorney shall attempt to withdraw" },
        { kind := .duty, who := "covered USG attorney", what := "inform client of intent to withdraw prior to action", quote := "client shall be informed of such intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "reissues DoDI 6060.2 pursuant to directives and instructions", refs := [⟨UsLaw.Cfr.T32.«s79.1», "a", some 0⟩], quote := "Reissues DoD Instruction (DoDI) 6060.2 in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "updates policy, assigns responsibilities, and prescribes child care procedures", amt := "birth through age 12 years", refs := [⟨UsLaw.Cfr.T32.«s79.1», "b", some 1⟩], quote := "Updates established policy, assigns responsibilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "c", some 6⟩, rules := [{ kind := .other, who := "DoD", what := "cancels DODI 6060.3", refs := [⟨UsLaw.Cfr.T32.«s79.1», "c", some 6⟩], quote := "Cancels DODI 6060.3" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "d", some 7⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements 10 U.S.C. 1791 through 1800", refs := [⟨UsLaw.Cfr.T32.«s79.1», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s1791», "", none⟩], quote := "Implements 10 United States Code (U.S.C.)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "e", some 8⟩, rules := [{ kind := .power, who := "DoD", what := "authorize publication of supporting guidance for CDP implementation", refs := [⟨UsLaw.Cfr.T32.«s79.1», "e", some 8⟩], quote := "Authorizes the publication of supporting guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.1», "f", some 9⟩, rules := [{ kind := .establishment, who := "DoD", what := "establishes DoD Effectiveness Rating and Improvement System (ERIS)", refs := [⟨UsLaw.Cfr.T32.«s79.1», "f", some 9⟩, ⟨UsLaw.Usc.T10.«s1791», "", none⟩], quote := "Establishes the DoD Effectiveness Rating and Improvement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.2», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "applies part to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s79.2», "", none⟩], quote := "This part applies to the Office of" }] }],
    worded := [none] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "", none⟩, rules := [{ kind := .definition, who := "these terms and their definitions", what := "meanings for the purpose of this part", scope := "/us/cfr/t32/pt79", quote := "these terms and their definitions are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "1", some 0⟩, rules := [{ kind := .definition, who := "same-sex domestic partnership", what := "committed same-sex relationship meeting specified criteria", refs := [⟨UsLaw.Cfr.T32.«s79.3», "", none⟩], quote := "Are each other's sole same-sex" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.3», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "ensure CDPs support readiness, retention, and morale", quote := "Ensure that the CDPs support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "reduce family stress and provide quality child care", quote := "Reduce the stress of families" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "conduct annual internal certification process for installation-operated CDPs", quote := "Conduct an annual internal certification process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide child care to support personnel and mission", quote := "Provide child care to support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "active duty military personnel", quote := "Active duty military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "DoD civilian employees paid from APF or NAF", quote := "DoD civilian employees paid from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "Reserve Component personnel on active or inactive training", quote := "Reserve Component military personnel on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "combat related wounded warriors", quote := "Combat related wounded warriors." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "surviving spouses of military members from combat incidents", quote := "Surviving spouses of Military members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/vi", some 10⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "persons acting in loco parentis for eligible patron's child", quote := "Those acting in loco parentis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/vii", some 11⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "eligible employees of DoD contractors", quote := "Eligible employees of DoD contractors." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/1/viii", some 12⟩, rules := [{ kind := .definition, who := "eligible patrons", what := "others authorized on space available basis", quote := "Others authorized on a space" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "d/2", some 13⟩, rules := [{ kind := .effect, who := "child", what := "eligible for child care", cond := ["joint custody parents", "resides with sponsor 25 percent of month"], exc := ["exceptions in § 79.6"], refs := [⟨UsLaw.Cfr.T32.«s79.6», "", none⟩], quote := "children are eligible for child care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "e", some 14⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote comprehensive development of children", quote := "Promote the cognitive, social, emotional," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "f", some 15⟩, rules := [{ kind := .duty, who := "DoD", what := "employ qualified direct program staff and maintain salary mobility", quote := "Employ qualified direct program staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "g", some 16⟩, rules := [{ kind := .power, who := "DoD", what := "certify qualified FCC providers supporting installation mission", quote := "Certify qualified FCC providers who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "h", some 17⟩, rules := [{ kind := .duty, who := "DoD", what := "facilitate availability and expansion of quality affordable child care", quote := "Facilitate the availability and expansion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "i", some 18⟩, rules := [{ kind := .duty, who := "DoD", what := "promote early identification and reporting of child abuse", quote := "Promote the early identification and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.4», "j", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "ensure funding is available for Military Child Care Act", refs := [⟨UsLaw.Usc.T10.«s1791», "", none⟩], quote := "Ensure that funding is available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "monitor compliance with this part by subordinate personnel", quote := "Monitor compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "annually review and issue a child care fee policy", quote := "Annually review and issue a child care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "collaborate with organizations to ensure access to CDPs", quote := "Work across functional areas of responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "program, budget, and allocate funds and resources", quote := "Program, budget, and allocate funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "issue DD Form 2636 for compliant CDPs", quote := "Issue DD Form 2636" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "require policies and related documents are updated", quote := "Require that the policies and related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "report DoD Component program data", quote := "Report DoD Component program data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish implementing guidance and ensure full implementation", when := "within 12 months of publication", quote := "Establish implementing guidance and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "program, budget, and allocate funds and resources", quote := "Program, budget, and allocate funds and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish a priority system for enrolling children in CDPs", refs := [⟨UsLaw.Cfr.T32.«s79.6», "a", some 0⟩], quote := "Establish a priority system for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "assess demand and address child care capability needed", refs := [⟨UsLaw.Cfr.T32.«s79.6», "g", some 171⟩], quote := "Assess DoD Component demand and take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish a hardship waiver policy", quote := "Establish a hardship waiver policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "submit annual summary of operations reports to DASD(MC&FP)", when := "by December 30 of each year", quote := "Submit fiscal year annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/7", some 16⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require background checks for individuals contacting children", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/1", some 15⟩], quote := "Require that background checks are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/8", some 17⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require individuals contacting children complete DD Form X656", quote := "complete a DD Form X656" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/9", some 18⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require each CDP establishes a Parent Board", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1795», "", none⟩], quote := "Require that each CDP establishes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/10", some 19⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "forward inspection results to DASD(MC&FP)", quote := "Forward the results of DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/11", some 20⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "report designated incidents to DASD(MC&FP)", when := "within 72 hours of incident", quote := "Ensure that all incidents that occur" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/12", some 21⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "notify DASD(MC&FP) if CDP facility is closed for violation", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/4/ii", some 64⟩], quote := "Notify the DASD(MC&FP) through OFP/CY" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/13", some 22⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "provide DASD(MC&FP) space applications and comply with standards", refs := [⟨UsLaw.Usc.T40.«s590», "", none⟩], quote := "Provide the DASD(MC&FP) through OFP/CY" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/13/i", some 23⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "comply with requirements of this part in delegated space", cond := ["DoD is sole sponsoring agency"], quote := "space must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/13/ii", some 24⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "use NCR space acquisition procedures in DoD Instruction 5305.5", scope := "National Capital Region", quote := "space acquisition procedures in DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/14", some 25⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require CDPs follow immunization and pediatric health recommendations", quote := "Require that CDPs follow the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/15", some 26⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish component fees, issue supplemental guidance, and submit waivers", quote := "Establish and implement DoD Component-specific child" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/16", some 27⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish guidelines for communication across support systems", quote := "Establish guidelines for communication between command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/17", some 28⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require installations follow home alone or self-care policy", quote := "Require that all military installations under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/18", some 29⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish guidance and procedures for children with special needs", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Establish guidance and operating procedures to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/18/i", some 30⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require procedures for reasonable accommodation for special needs", quote := "Require procedures for reviewing and making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/18/ii", some 31⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "consider child needs, disability, environment, staffing, and resources", quote := "Consider the needs of the child" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/18/iii", some 32⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "include CDPs in Multidisciplinary Inclusion Action Team", quote := "Include CDPs as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/19", some 33⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish guidance and operating procedures for deployed children", quote := "establish guidance and operating procedures to provide services for children of the deployed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/20", some 34⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish standard risk management procedures for emergency situations", quote := "Establish standard risk management procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/21", some 35⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require vehicles transporting children comply with safety standards", refs := [⟨UsLaw.Usc.T49.«s30125», "", none⟩], quote := "Require that vehicles used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/22", some 36⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "notify civilian patrons of subsidy tax liability annually", refs := [⟨UsLaw.Usc.T26.«s129», "", none⟩], quote := "Notify applicable civilian patrons annually of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "c/23", some 37⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require current plan for direct cash subsidies to providers", quote := "Require that a current plan to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "work with Heads of DoD Components to implement CDPs", quote := "Work with the Heads of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "notify OFP/CY of Service-wide requirements requiring waiver", quote := "Notify the OFP/CY of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "require CDPs within jurisdiction comply with this part", quote := "Require that CDPs within his or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "require child care fees are used per applicable rules", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/2", some 16⟩], quote := "Require that child care fees are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/3", some 44⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "require direct staff pay and 75 percent benefit hours", amt := "75 percent", quote := "Require that CDP direct program staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/4", some 45⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "require adequate qualified professional staff to manage CDPs", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c", some 14⟩, ⟨UsLaw.Cfr.T32.«s79.6», "d", some 103⟩], quote := "Require that there are adequate numbers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/5", some 46⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "manage child care priority policy as directed", quote := "Manage child care priority policy, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/6", some 47⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "manage hardship waiver policy as directed", quote := "Manage hardship waiver policy (financial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/7", some 48⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "review and validate installation demand and expand care availability", refs := [⟨UsLaw.Cfr.T32.«s79.6», "h", some 176⟩], quote := "Review and validate the demand for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/8", some 49⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "convene Parent Board and ensure Parent Participation Program", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1795», "", none⟩], quote := "Convene a Parent Board, and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "e/9", some 50⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "implement inspections and complete corrective actions within component timeframes", quote := "Implement mandated annual and periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "require CDPs within jurisdiction comply with this part", quote := "Require that CDPs within his or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/2", some 53⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "require child care fees are used per applicable rules", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/2", some 16⟩], quote := "Require that child care fees are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "require direct staff pay and 75 percent benefit hours", amt := "75 percent", quote := "Require that CDP direct program staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/4", some 55⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "require adequate qualified professional staff to manage CDPs", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c", some 14⟩, ⟨UsLaw.Cfr.T32.«s79.6», "d", some 103⟩], quote := "Require that there are adequate numbers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/5", some 56⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "manage child care priority policy as directed", quote := "Manage child care priority policy, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/6", some 57⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "manage hardship waiver policy as directed", quote := "Manage hardship waiver policy (financial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/7", some 58⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "review and validate installation demand and expand care availability", refs := [⟨UsLaw.Cfr.T32.«s79.6», "h", some 176⟩], quote := "Review and validate the demand for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/8", some 59⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "convene Parent Board and require Parent Participation Program", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1795», "", none⟩], quote := "Convene a Parent Board, and require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.5», "f/9", some 60⟩, rules := [{ kind := .duty, who := "Directors of Defense Agencies and Field Activities", what := "implement inspections and complete corrective actions within component timeframes", quote := "Implement mandated annual and periodic inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CDPs", what := "offer care to qualifying children of eligible patrons", quote := "CDPs shall be offered to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CDPs", what := "give Priority 1 for full-time care to specified qualifying children", cond := ["qualifying children from birth through 12"], quote := "The highest priority for full-time care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CDPs", what := "give Priority 2 for full-time care equally to specified children", cond := ["qualifying children from birth through 12", "non-working partner actively seeking employment"], quote := "The second priority for full-time care" },
        { kind := .duty, who := "eligible patron", what := "verify status of actively seeking employment every 90 days", quote := "must be verified every 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CDPs", what := "give Priority 3 for full-time care equally to specified children", cond := ["qualifying children from birth through 12", "non-working partner enrolled in post-secondary institution"], quote := "The third priority for full-time care" },
        { kind := .duty, who := "eligible patron", what := "verify status of post-secondary enrollment every 90 days", quote := "enrollment must be verified every 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CDPs", what := "support full-time care need for other patrons space-available", when := "after meeting needs in priorities 1, 2, 3", quote := "CDPs shall support the need" },
        { kind := .power, who := "CDPs", what := "authorize otherwise ineligible patrons to enroll in CDP", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1791», "", none⟩, ⟨UsLaw.Usc.T10.«s2809», "", none⟩, ⟨UsLaw.Usc.T10.«s2812», "", none⟩], quote := "CDPs may also authorize otherwise ineligible patrons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "determine individual priorities based on application date", quote := "Individual priorities will be determined" },
        { kind := .power, who := "DoD Components", what := "establish sub-priorities", cond := ["unique mission requirements identified by higher headquarters"], quote := "Components may only establish sub-priorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b", some 6⟩, rules := [{ kind := .effect, who := "CDPs", what := "include 24/7 care and full-day, part-day, short-term or intermittent care", quote := "The types of care offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "CDCs", what := "provide SAC programs", quote := "may also be used to provide SAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "CDPs", what := "offer SAC care in CDCs and other installation facilities", quote := "Care may be offered in CDCs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "child care services", what := "be provided in government housing or state licensed/regulated homes", quote := "are provided in government housing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/1/v", some 12⟩, rules := [{ kind := .prohibition, who := "CDPs", what := "exceed 20 percent capacity for part-day and hourly programs", when := "during duty hours", quote := "shall not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "b/2", some 13⟩, rules := [{ kind := .other, who := "CDPs", what := "refer to paragraph g for approved supplemental care programs", refs := [⟨UsLaw.Cfr.T32.«s79.6», "g", some 171⟩], quote := "See paragraph (g) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c", some 14⟩, rules := [{ kind := .other, who := "DoD-operated CDPs", what := "apply requirements of this section to all DoD-operated CDPs", exc := ["otherwise noted"], quote := "apply to all DoD-operated CDPs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "DoD CDPs", what := "conduct background checks in accordance with 32 CFR part 86", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2", some 16⟩, rules := [{ kind := .effect, who := "CDPs", what := "be funded by combination of APF and NAF", quote := "CDPs are funded by a combination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "DoD", what := "use APF amount no less than child care fees collected", exc := ["CDCs under long-term contract or lease-purchase"], refs := [⟨UsLaw.Usc.T10.«s2809», "", none⟩, ⟨UsLaw.Usc.T10.«s2812», "", none⟩], quote := "shall be no less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/A", some 18⟩, rules := [{ kind := .procedure, who := "DoD CDPs", what := "determine family child care fee category based on verified TFI", quote := "category is determined based on an initial" },
        { kind := .duty, who := "families", what := "pay child care fee assigned to TFI category", quote := "Families pay the child care fee" },
        { kind := .prohibition, who := "DoD CDPs", what := "adjust family fees more than once per year", exc := ["exceptions in paragraph c/2/i/E"], refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E", some 22⟩], quote := "fees may only be adjusted once" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/B", some 19⟩, rules := [{ kind := .permission, who := "DoD CDPs", what := "use APF to subsidize care in military-approved civilian programs", refs := [⟨UsLaw.Usc.T10.«s1791», "", none⟩], quote := "APF may be used to subsidize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "DoD Components", what := "contribute required subsidy amounts out of agency APFs", cond := ["establishing fee assistance programs for employees"], quote := "must contribute the amounts required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/D", some 21⟩, rules := [{ kind := .effect, who := "FCC providers", what := "be private contractors establishing fees with parents", exc := ["providers receive direct monetary subsidies"], quote := "FCC providers are private contractors" },
        { kind := .duty, who := "installation commander or DoD Component", what := "determine relevant fees charged by FCC providers", when := "FCC providers receive direct monetary subsidies", quote := "shall determine relevant fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/1/i", some 24⟩, rules := [{ kind := .power, who := "installation commander, Defense Agency Director, or DoD Field Activity Director", what := "adjust fees case-by-case for financial hardship or unusual circumstances", quote := "On a case-by-case basis for families" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/1/ii", some 25⟩, rules := [{ kind := .power, who := "installation commander, Defense Agency Director, or DoD Field Activity Director", what := "adjust fees for parents participating in approved parent participation program", quote := "For parents participating in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/2/i", some 27⟩, rules := [{ kind := .power, who := "DoD Components, Defense Agency Director, or DoD Field Activity Director", what := "adjust fees to accommodate optional high or low market rate", cond := ["approved by OFP/CY"], quote := "To accommodate an optional high market" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/2/ii", some 28⟩, rules := [{ kind := .power, who := "DoD Components, Defense Agency Director, or DoD Field Activity Director", what := "adjust fees to reflect employment changes, relocation, or TFI inaccuracies", quote := "To reflect changes in employment status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/i/E/2/iii", some 29⟩, rules := [{ kind := .power, who := "DoD Components, Defense Agency Director, or DoD Field Activity Director", what := "adjust fees for CDP employees when CDC programs face operational hardships", quote := "For CDP employees when CDC programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii", some 30⟩, rules := [{ kind := .permission, who := "DoD CDPs", what := "use Child Development Program Element APF for specified operating expenses", quote := "Program Element APF may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/ii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/iii", some 40⟩, rules := [{ kind := .duty, who := "DoD CDPs", what := "cover NAF cost of care with child care fees", quote := "child care fees shall cover the" },
        { kind := .prohibition, who := "DoD CDPs", what := "use child care fees for unauthorized expenses", quote := "Child care fees shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/2/iii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/i/A", some 46⟩, rules := [{ kind := .duty, who := "Marine Corps, Navy, and Air Force", what := "apply UFC 4-740-14 for all CDC facility construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/i/B", some 47⟩, rules := [{ kind := .duty, who := "Army", what := "apply Army Standard for Child Development Centers for CDC construction", quote := "Army Standard for Child Development Centers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/i/C", some 48⟩, rules := [{ kind := .duty, who := "DoD", what := "apply UFC 4-740-06 and Service-specific exceptions when SAC in youth facilities", quote := "UFC 4-740-06, “Youth Centers”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/i/D", some 49⟩, rules := [{ kind := .permission, who := "DoD CDPs", what := "use State and local construction standards", exc := ["US lacks legislative jurisdiction and standards exceed UFC 4-740-14"], quote := "standards may be used but are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/3/ii", some 50⟩, rules := [{ kind := .duty, who := "all facilities", what := "comply with structural requirements of NFPA 101 Life Safety Code 2012", quote := "All facilities shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i", some 52⟩, rules := [{ kind := .duty, who := "installation-operated CDPs", what := "be certified through unannounced inspections no fewer than four times yearly", cond := ["care provided 10 or more hours weekly"], quote := "shall be certified to operate through" },
        { kind := .duty, who := "inspection teams", what := "solicit parent and staff feedback as part of inspection process", quote := "feedback shall be solicited as part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A", some 53⟩, rules := [{ kind := .duty, who := "DoD Components", what := "conduct three local inspections and one higher headquarters inspection", quote := "Three local inspections and one higher" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2", some 55⟩, rules := [{ kind := .duty, who := "DoD Component inspection teams", what := "include staff possessing specified education, knowledge, or experience", quote := "inspection teams inspecting CDPs serving children" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/i", some 56⟩, rules := [{ kind := .duty, who := "DoD Component inspection teams", what := "include staff possessing qualifying baccalaureate degree", scope := "CDPs serving children birth through 12", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/ii", some 57⟩, ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/iii", some 58⟩], quote := "A baccalaureate degree in child development, early" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/ii", some 57⟩, rules := [{ kind := .duty, who := "DoD Component inspection teams", what := "include staff possessing knowledge of child/youth development programs", scope := "CDPs serving children birth through 12", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/i", some 56⟩, ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/iii", some 58⟩], quote := "Knowledge of child/youth development programs; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/iii", some 58⟩, rules := [{ kind := .duty, who := "DoD Component inspection teams", what := "include staff possessing qualifying education and experience combination", scope := "CDPs serving children birth through 12", refs := [⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/i", some 56⟩, ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/2/ii", some 57⟩], quote := "A combination of education and experience that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/3", some 59⟩, rules := [{ kind := .duty, who := "DoD Component inspection teams", what := "interview parents as part of DoD Component inspection", quote := "Parents shall be interviewed as part" },
        { kind := .duty, who := "DoD Components", what := "conduct additional inspections in response to complaints", refs := [⟨UsLaw.Cfr.T32.«s79.5», "b", some 3⟩], quote := "Additional inspections shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/4", some 60⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide inspection results to ODASD(MC&FP) through OFP/CY", quote := "Results of DoD Component inspections shall" },
        { kind := .duty, who := "compliant CDPs", what := "receive and display DD Form 2636 in prominent location", quote := "Certificates shall be displayed in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/5", some 61⟩, rules := [{ kind := .duty, who := "CDPs", what := "make inspection results available to parents and CDC results online", quote := "Inspection results shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/6", some 62⟩, rules := [{ kind := .duty, who := "ODASD(MC&FP)", what := "make periodic unannounced inspections to ensure compliance", quote := "Periodic, unannounced inspections shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/i/A/7", some 63⟩, rules := [{ kind := .duty, who := "CDPs", what := "develop corrective action plan with timelines addressing inspection deficiencies", quote := "corrective action plan with appropriate timelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/ii", some 64⟩, rules := [{ kind := .duty, who := "installation commander, Defense Agency Director or DoD Field Activity Director", what := "ensure immediate remedy of life-threatening violation or close facility", quote := "shall ensure the immediate remedy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/ii/A", some 65⟩, rules := [{ kind := .power, who := "major command commander, Defense Agency Director, or DoD Field Activity Director", what := "waive immediate remedy requirement for non-life-threatening violation up to 90 days", quote := "may waive the requirement that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/ii/B", some 66⟩, rules := [{ kind := .duty, who := "installation commander or director", what := "close facility if non-life-threatening violation not remedied in 90 days", quote := "facility or parts involved will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/ii/C", some 67⟩, rules := [{ kind := .power, who := "Military Department Secretary, Defense Agency Director, or DoD Field Activity Director", what := "request waiver from OFP/CY to authorize program to remain open", quote := "may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iii", some 68⟩, rules := [{ kind := .duty, who := "eligible CDP facilities", what := "be accredited by DoD-approved national accrediting body", scope := "excluding FCC", quote := "facilities (excluding FCC) shall be accredited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iii/A", some 69⟩, rules := [{ kind := .duty, who := "DoD CDPs", what := "encourage FCC providers to seek national accreditation", quote := "FCC providers shall be encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iii/B", some 70⟩, rules := [{ kind := .duty, who := "DoD", what := "reflect percentage of accredited CDP facilities in Annual Summary report", refs := [⟨UsLaw.Cfr.T32.«s79.5», "", none⟩], quote := "successfully achieving accreditation shall be reflected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv", some 71⟩, rules := [{ kind := .duty, who := "DoD CDPs", what := "maintain system monitoring FCC homes regularly during all operating hours", quote := "system in place to monitor FCC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/4/iv/F", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/5", some 78⟩, rules := [{ kind := .duty, who := "each CDP", what := "establish Parent Board to discuss concerns and recommend improvements", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1795», "", none⟩], quote := "each CDP shall establish a Parent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/5/i", some 79⟩, rules := [{ kind := .duty, who := "Parent Board", what := "be composed only of specified parents and chaired by such parent", quote := "Board shall be composed only of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/5/ii", some 80⟩, rules := [{ kind := .duty, who := "Parent Board", what := "meet periodically with staff and installation commander or director", quote := "The Board shall meet periodically with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/5/iii", some 81⟩, rules := [{ kind := .duty, who := "Parent Board", what := "coordinate parent participation program with CDP staff", quote := "Board shall coordinate a parent participation" },
        { kind := .right, who := "participating parents", what := "receive child care fees at lower rate", refs := [⟨UsLaw.Usc.T10.«s1795», "", none⟩], quote := "may be eligible for child care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6", some 82⟩, rules := [{ kind := .duty, who := "parents", what := "complete DD Form 2606 or equivalent to enroll in CDP", quote := "parents shall complete DD Form 2606" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6/i", some 83⟩, rules := [{ kind := .duty, who := "parents", what := "provide child health and emergency contact information upon enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6/ii", some 84⟩, rules := [{ kind := .duty, who := "parents", what := "provide documentation that children are fully immunized upon enrollment", quote := "Documentation that children have been fully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6/ii/A", some 85⟩, rules := [{ kind := .duty, who := "non-exempt unimmunized children", what := "show evidence of immunization appointment and initiate series within 30 days", quote := "show evidence of an appointment for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6/ii/B", some 86⟩, rules := [{ kind := .exemption, who := "children in SAC", what := "provide immunization documentation", cond := ["enrolled in public school requiring proof of vaccination"], quote := "are not required to provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/6/iii", some 87⟩, rules := [{ kind := .duty, who := "CDPs", what := "update children's records annually or as needed for health and safety", quote := "records shall be updated annually or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7", some 88⟩, rules := [{ kind := .duty, who := "enrolled children", what := "provide written documentation of ACIP-recommended age-appropriate immunizations", quote := "must provide written documentation of immunizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/i", some 89⟩, rules := [{ kind := .duty, who := "CDPs", what := "update and file all immunization records at least annually", quote := "All records shall be updated at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/ii", some 90⟩, rules := [{ kind := .exemption, who := "children in public school and volunteer sports coaches", what := "provide proof of currency of vaccination", quote := "are excluded from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iii", some 91⟩, rules := [{ kind := .power, who := "DoD Component", what := "grant waiver for immunization exemption for medical or religious reasons", quote := "waiver for an immunization exemption may" },
        { kind := .prohibition, who := "DoD Component", what := "permit philosophical immunization exemptions", quote := "Philosophical exemptions are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iii/A", some 92⟩, rules := [{ kind := .duty, who := "parent", what := "provide statement from healthcare provider documenting medical exemption reason", quote := "statement from the child's health care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iii/B", some 93⟩, rules := [{ kind := .duty, who := "parent", what := "provide written statement objecting to vaccination based on religious beliefs", quote := "parent must provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iii/C", some 94⟩, rules := [{ kind := .duty, who := "CDPs", what := "exclude child attending under immunization waiver during documented contagious outbreak", quote := "will be excluded from the program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iv", some 95⟩, rules := [{ kind := .duty, who := "civilian employees, specified volunteers, and FCC providers", what := "obtain ACIP-recommended immunization against communicable diseases as condition of participation", quote := "shall obtain appropriate immunization against communicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iv/A", some 96⟩, rules := [{ kind := .power, who := "DoD Component", what := "waive immunization requirement for current immunization, titer, or medical/religious exemption", quote := "This requirement is waived if a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iv/B", some 97⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide waiver guidance, approve all waivers, and keep documentation on file", quote := "DoD Component must approve all waivers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/7/iv/C", some 98⟩, rules := [{ kind := .duty, who := "CDPs", what := "exclude staff with immunization waiver during documented contagious disease outbreak", quote := "staff with a waiver will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/8", some 99⟩, rules := [{ kind := .duty, who := "CDPs", what := "minimize risk for child abuse", refs := [⟨UsLaw.Usc.T10.«s1794», "", none⟩], quote := "CDPs shall minimize the risk for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/8/i", some 100⟩, rules := [{ kind := .duty, who := "CDPs", what := "have standard operating procedures and inform individuals of reporting requirements", quote := "CDPs shall have standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/8/ii", some 101⟩, rules := [{ kind := .duty, who := "CDPs", what := "post hotline number in visible areas and publish in handbooks", refs := [⟨UsLaw.Usc.T10.«s1794», "", none⟩], quote := "hotline telephone number shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "c/9", some 102⟩, rules := [{ kind := .duty, who := "all CDPs", what := "establish planned program of developmentally appropriate activities adhering to standards", refs := [⟨UsLaw.Cfr.T32.«s79.6», "j/1", some 196⟩, ⟨UsLaw.Cfr.T32.«s79.6», "j/2", some 197⟩], quote := "All CDPs shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/1", some 104⟩, rules := [{ kind := .duty, who := "CDC directors", what := "hold required baccalaureate degree or equivalent education and experiences", quote := "CDC directors shall have at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/1/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/1/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/2", some 107⟩, rules := [{ kind := .duty, who := "SAC directors", what := "hold required baccalaureate degree or equivalent education and experiences", quote := "Directors shall have at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/2/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/2/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/3", some 110⟩, rules := [{ kind := .duty, who := "each CDP program", what := "employ at least one training and curriculum specialist", quote := "employ at least one training and" },
        { kind := .duty, who := "training and curriculum specialists", what := "meet specified degree, knowledge, and support capability requirements", quote := "Training and curriculum specialists shall have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/3/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/3/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/3/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/3/iv", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/4", some 115⟩, rules := [{ kind := .duty, who := "FCC administrators", what := "hold required baccalaureate degree or equivalent education and experiences", quote := "FCC administrators shall have at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/4/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/4/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/5", some 118⟩, rules := [{ kind := .duty, who := "CDP direct care personnel, support staff, and FCC providers", what := "satisfy age, diploma, English, physical, and immunization requirements", quote := "condition of employment, and FCC providers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/5/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/5/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/5/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "d/5/iv", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e", some 123⟩, rules := [{ kind := .duty, who := "each CDP", what := "have DoD Component-approved training program", quote := "Each CDP must have a DoD" },
        { kind := .effect, who := "satisfactory completion of training", what := "be condition of employment for staff and FCC providers", quote := "is a condition of employment for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1", some 124⟩, rules := [{ kind := .duty, who := "CDP management personnel", what := "receive annual training covering specified administrative, health, and abuse topics", quote := "management personnel, including CDP directors (CDC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/v", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/vi", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/1/vii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2", some 132⟩, rules := [{ kind := .duty, who := "training and curriculum specialists", what := "receive annual training covering specified training, learning, and abuse topics", quote := "Training and curriculum specialists shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/iii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/iv", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/v", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/2/vi", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/i", some 140⟩, rules := [{ kind := .duty, who := "DoD CDPs", what := "link direct care training requirements to DoD Employee Wage Plan", refs := [⟨UsLaw.Usc.T10.«s1783», "", none⟩, ⟨UsLaw.Usc.T10.«s1791», "", none⟩], quote := "Training requirements for direct care personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii", some 141⟩, rules := [{ kind := .duty, who := "newly hired direct care personnel and FCC providers", what := "complete 40 hours orientation within first 90 days", when := "beginning prior to working with children", quote := "complete 40 hours of orientation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/C", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/D", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/E", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/F", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/G", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/H", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/I", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/J", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/K", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/L", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/M", some 154⟩, rules := [{ kind := .duty, who := "FCC providers", what := "complete pediatric CPR and first aid prior to accepting children", quote := "must be completed prior to accepting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/ii/N", some 155⟩, rules := [{ kind := .duty, who := "FCC providers", what := "complete training in business operations", quote := "training in business operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/iii", some 156⟩, rules := [{ kind := .duty, who := "direct care personnel and FCC providers", what := "complete specified additional training within 90 days of beginning work", quote := "complete additional training specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/iv", some 157⟩, rules := [{ kind := .duty, who := "direct care personnel and FCC providers", what := "complete minimum 24 hours annual training by approved program", quote := "minimum of 24 hours per year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/3/v", some 158⟩, rules := [{ kind := .duty, who := "substitute FCC providers", what := "complete basic orientation and background checks prior to providing care", quote := "must complete a basic orientation and" },
        { kind := .permission, who := "FCC provider spouse", what := "serve as backup provider on limited basis", cond := ["designated by DoD Component and completes required substitute training"], quote := "spouse may serve as a backup" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "e/4", some 159⟩, rules := [{ kind := .duty, who := "CDP support staff", what := "participate in annual child care techniques and child abuse training", quote := "support staff shall participate in annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f", some 160⟩, rules := [{ kind := .duty, who := "all volunteers", what := "be screened, trained, and supervised", quote := "All volunteers shall be screened, trained" },
        { kind := .prohibition, who := "volunteers", what := "be alone with children or be counted in staff ratio", quote := "Volunteers may not be alone with" },
        { kind := .duty, who := "regularly scheduled volunteers", what := "be trained in ten specified core volunteer topics", quote := "regularly scheduled volunteers shall be trained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/2", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/3", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/4", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/5", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/6", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/7", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/8", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/9", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "f/10", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "g", some 171⟩, rules := [{ kind := .purpose, who := "on-site group care services", what := "provide occasional, intermittent care to children on hourly basis", quote := "On-site group care services are designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "g/1", some 172⟩, rules := [{ kind := .effect, who := "this part", what := "apply when on-site group care provided in installation CDP facility", quote := "requirements of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "g/2", some 173⟩, rules := [{ kind := .effect, who := "this part", what := "apply when group care provided in non-CDP facility without parents on-site", quote := "requirements of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "g/3", some 174⟩, rules := [{ kind := .exemption, who := "non-CDP facility", what := "meet requirements of this part", cond := ["on-site group care provided by CDP personnel with parents on site"], quote := "not required to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "g/4", some 175⟩, rules := [{ kind := .exemption, who := "alternative facility", what := "comply with this part", cond := ["on-site group care provided by volunteers/parents with parents on site"], quote := "of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1", some 177⟩, rules := [{ kind := .duty, who := "DoD", what := "make efforts to expand community-based care through referrals and consortiums", quote := "Efforts shall be made to expand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1/i", some 178⟩, rules := [{ kind := .purpose, who := "community-based child care options", what := "supplement not replace installation child care programs", quote := "designed to supplement, not replace, child" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1/ii", some 179⟩, rules := [{ kind := .permission, who := "DoD CDPs", what := "deliver care through military-approved community-based CDPs across multiple systems", quote := "Care may be delivered through military-approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1/iii", some 180⟩, rules := [{ kind := .duty, who := "deployed family community-based programs", what := "meet State licensing regulations and be inspected by outside agency annually", cond := ["care needed on short-term basis during deployment"], quote := "must meet the State licensing regulations" },
        { kind := .duty, who := "other community-based care types", what := "meet intent of this part", quote := "All other types of care must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1/iv", some 181⟩, rules := [{ kind := .duty, who := "community-based programs", what := "meet State licensing standards for background checks", quote := "Programs shall meet State licensing standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/1/v", some 182⟩, rules := [{ kind := .effect, who := "community-based child care programs", what := "be encouraged to participate in ERIS evaluation process", refs := [⟨UsLaw.Cfr.T32.«s79.6», "j/3", some 198⟩], quote := "encouraged to participate in an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/i", some 184⟩, rules := [{ kind := .power, who := "DoD Components", what := "subsidize portion of child care costs for active duty and civilians", quote := "Components may subsidize a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/ii", some 185⟩, rules := [{ kind := .effect, who := "active duty child care subsidies", what := "be excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s134», "", none⟩], quote := "excluded from gross income pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/iii", some 186⟩, rules := [{ kind := .effect, who := "civilian employee subsidies", what := "qualify for gross income exclusion under IRC conditions", refs := [⟨UsLaw.Usc.T26.«s21», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s21», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "d", some 17⟩], quote := "may qualify for exclusion from gross" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/iv", some 187⟩, rules := [{ kind := .duty, who := "participating community child care programs and providers", what := "comply with standards and obtain administrator approval prior to subsidy payments", quote := "must comply with the standards outlined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/v", some 188⟩, rules := [{ kind := .duty, who := "DoD Components", what := "budget for child care subsidies without establishing special funds", quote := "responsible for budgeting for child care" },
        { kind := .prohibition, who := "DoD Components", what := "require eligible users to contribute as condition of receiving subsidy", quote := "nor will eligible users of Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/vi", some 189⟩, rules := [{ kind := .power, who := "DoD Components", what := "amend or terminate participation in child care subsidy program anytime", quote := "have the discretion to amend or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/vii", some 190⟩, rules := [{ kind := .duty, who := "OFP/CY", what := "designate TPA to administer civilian child care subsidy program", quote := "OFP/CY will designate a TPA" },
        { kind := .duty, who := "civilian sponsors", what := "register with TPA contracted by Defense Department", quote := "Each civilian sponsor must register with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/vii/A", some 191⟩, rules := [{ kind := .duty, who := "TPA", what := "annually document family, provider, TFI, and child data", refs := [⟨UsLaw.Usc.T26.«s21», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s21», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s134», "", none⟩], quote := "TPA shall annually document family and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/vii/B", some 192⟩, rules := [{ kind := .duty, who := "TPA", what := "provide authorization and make all subsidy payments to child care provider", quote := "subsidy payments shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "h/2/vii/C", some 193⟩, rules := [{ kind := .duty, who := "TPA", what := "comply with individual DoD Component fee assistance guidelines", quote := "TPA shall comply with fee assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "i", some 194⟩, rules := [{ kind := .duty, who := "augmented support personnel", what := "assist staff, parents, and children with challenging behaviors and stress", quote := "personnel shall assist staff, parents, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "j/1", some 196⟩, rules := [{ kind := .duty, who := "installation-based CDCs and SACs", what := "meet Table 1 minimum operational standards to receive Certificate to Operate", quote := "Table 1 outlines the minimum operational" },
        { kind := .duty, who := "SAC in CDC", what := "use SAC standards of operation for SAC portion of program", quote := "SAC standards of operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "j/2", some 197⟩, rules := [{ kind := .duty, who := "installation-based and affiliated FCC providers", what := "meet Table 2 minimum operational standards to receive Certificate to Operate", quote := "Table 2 outlines the minimum operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s79.6», "j/3", some 198⟩, rules := [{ kind := .power, who := "DoD Components", what := "use Table 3 and state licensing to determine subsidy eligibility", quote := "may be used to determine eligibility" },
        { kind := .duty, who := "deployed member subsidy programs", what := "meet state licensing requirements and be inspected annually", quote := "must meet the state licensing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 196, some 197, some 198] }

noncomputable def c_s809a_0 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.0», "", none⟩, rules := [{ kind := .purpose, who := "part 809a", what := "prescribes commanders authority for enforcing order and controlling entry", quote := "This part prescribes the commanders' authority for" }] }],
    worded := [none] }

noncomputable def c_s809a_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.1», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "determines when where and how to implement random checks", quote := "installation commander determines when, where, and how" },
        { kind := .permission, who := "installation commander", what := "conducts random checks to protect security or property", quote := "The commander conducts random checks to protect" }] }],
    worded := [none] }

noncomputable def c_s809a_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Air Force installation commanders", what := "protect personnel and property and maintain order on installations", quote := "Air Force installation commanders are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s809a.2», "b", some 1⟩, rules := [{ kind := .power, who := "each commander", what := "grant or deny access to installations exclude or remove", quote := "Each commander is authorized to grant or" },
        { kind := .prohibition, who := "installation commander", what := "act in arbitrary or capricious manner excluding persons", quote := "must not act in an arbitrary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s809a_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.3», "", none⟩, rules := [{ kind := .effect, who := "directive", what := "legally enforceable against all persons", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "legally enforceable against all persons whether or" },
        { kind := .power, who := "military authorities", what := "apprehend military personnel who improperly reenter", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "reenter an installation after having been properly" },
        { kind := .power, who := "military authorities", what := "detain and escort off or turn over civilian violators", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Civilian violators may be detained and either" }] }],
    worded := [none] }

noncomputable def c_s809a_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.4», "", none⟩, rules := [{ kind := .prohibition, who := "commanders", what := "authorize demonstrations for partisan political purposes", quote := "Commanders are prohibited from authorizing demonstrations for" },
        { kind := .permission, who := "persons", what := "demonstrate for nonpolitical purposes with commander prior approval", cond := ["prior approval of installation commander obtained"], quote := "may only occur with the prior approval" },
        { kind := .prohibition, who := "commanders", what := "approve demonstrations interfering with mission or endangering loyalty", quote := "loyalty, discipline or morale of members of" }] }],
    worded := [none] }

noncomputable def c_s809a_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.5», "", none⟩, rules := [{ kind := .power, who := "installation commanders", what := "deny access to installation through barment order", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "installation commanders may deny access to the" },
        { kind := .duty, who := "security forces", what := "maintain list of personnel barred from installation", quote := "Security forces maintain a list of personnel" }] }],
    worded := [none] }

noncomputable def c_s811_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "visual information materials", what := "part does not apply to AFOSI investigation materials", refs := [⟨UsLaw.Cfr.T32.«s811.1», "", none⟩], quote := "materials made for the Air Force Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "visual information materials", what := "part does not apply to mishap investigation materials", refs := [⟨UsLaw.Cfr.T32.«s811.1», "", none⟩], quote := "materials made during Air Force investigations of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s811_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force for Public Affairs", what := "clear and release materials outside DoD", quote := "Only the Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force for Legislative Liaison", what := "arrange VI material release through SAF/PA for Congress", quote := "arranges the release of VI material through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "c", some 2⟩, rules := [{ kind := .power, who := "International Affairs Division or MAJCOM Foreign Disclosure Office", what := "authorize release of materials to foreign entities", quote := "must authorize release of classified and unclassified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s811_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "send official Air Force requests by letter or message", refs := [⟨UsLaw.Cfr.T32.«s811.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/4", some 4⟩], quote := "Send official Air Force requests for productions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "b", some 5⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "send motion picture inquiries to DVIC", quote := "Send inquiries about motion picture or television" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Air Force customer", what := "send still photographic inquiries to 11 CS/SCUA", quote := "Send Air Force customer inquiries about still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "d", some 7⟩, rules := [{ kind := .procedure, who := "non-Air Force customer", what := "send still photographic inquiries to DVIC", quote := "Send non-Air Force customers' inquiries about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air Force VI activities", what := "sell materials", quote := "Air Force VI activities cannot sell materials." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "b", some 1⟩, rules := [{ kind := .power, who := "HQ AFCIC/ITSM", what := "approve loan of copies of materials for federal use", quote := "HQ AFCIC/ITSM may approve the loan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy completed cleared productions to NARA", quote := "to the National Archives and Records Administration," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy nonproduction motion media to DVIC", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Nonproduction VI motion media to the DVIC." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy still media to SMRC", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "VI still media to the DoD Still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s811_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify that materials are not commercially available", quote := "requesting agency must certify that the materials" },
        { kind := .duty, who := "requesting agency", what := "pay fees when exemption criteria are not met", quote := "requesting agency pays the fees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD and other government agencies", what := "exempt from fees for official activities", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "asking for materials for official activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Members of Congress", what := "exempt from fees for official activities", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "asking for VI materials for official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "VI records center recipients", what := "exempt from fees when furnished under law", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "furnished according to law or Executive Order." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "exempt from fees for Air Force DoD objectives", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "for activities contributing to an Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "Nonprofit organizations", what := "exempt from fees for public health education welfare", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Nonprofit organizations for public health, education," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "Armed Forces casualty members next of kin", what := "exempt from fees for related nonclassified materials", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Armed Forces members with a casualty status," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "general public", what := "exempt from fees when SAF/PA promotes Air Force interest", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "when SAF/PA determines that VI materials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "incidental or occasional requesters", what := "exempt from fees when fees would be inappropriate", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Incidental or occasional requests for VI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "Legitimate news organizations", what := "exempt from fees for informative news productions", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Legitimate news organizations working on news" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s811_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request productions and loans from JVISDA", refs := [⟨UsLaw.Cfr.T32.«s811.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s811.6», "a/2", some 2⟩], quote := "You may request unclassified and classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "b", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "request other VI materials from DVIC/OM-PA", quote := "You may request other VI materials, such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD records centers", what := "collect fees in advance", exc := ["cost undetermined until work completed"], quote := "DoD records centers usually collect fees in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Customers", what := "pay fees with approved negotiable instruments", quote := "Customers pay fees, per AFR 177-108," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "prescribed forms", what := "AF Forms 833 1340 and DD Forms 1995 2054-1 2537", quote := "AF Form 833, Visual Information Request," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.8», "b", some 1⟩, rules := [{ kind := .other, who := "Air Force and DoD publications", what := "available from NTIS or designated websites", quote := "Air Force publications and forms referenced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_0 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.0», "", none⟩, rules := [{ kind := .purpose, who := "part 842", what := "establishes standard policies and procedures for administrative claims", quote := "This part establishes standard policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s842_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 842", what := "explains terms states claims policy and identifies proper claimants", quote := "This subpart explains terms used in this" }] }],
    worded := [none] }

noncomputable def c_s842_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Appointing commander", what := "commander exercising special court-martial jurisdiction over offender", quote := "commander exercising special court-martial jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Board of officers", what := "one to three commissioned officers appointed to investigate", quote := "One to three commissioned officers appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "item owned or possessed by individual or business", quote := "Property is an item that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Willful damage", what := "damage or destruction caused intentionally without justifiable excuse", quote := "Damage or destruction caused intentionally, knowingly," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Wrongful taking", what := "unauthorized taking or withholding with intent to deprive", quote := "Any unauthorized taking or withholding of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal final denial of claim in writing", when := "within 60 days of denial mailing", quote := "claimant may appeal the final denial" },
        { kind := .power, who := "settlement authority", what := "waive 60 day appeal time limit", cond := ["good cause"], quote := "may waive the 60 day time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "b", some 1⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review appeal upon receipt", quote := "original settlement authority reviews the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "send claim file to appellate authority", cond := ["no final agreement reached"], quote := "he or she sends the entire" },
        { kind := .power, who := "higher settlement authority", what := "act upon an appeal", quote := "Any higher settlement authority may act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.100», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of the appellate authority", what := "constitutes final administrative action on the claim", quote := "final administrative action on the claim." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.101», "", none⟩, rules := [{ kind := .effect, who := "Air Force", what := "subrogated to claimant rights upon settlement", quote := "Air Force becomes subrogated to the" },
        { kind := .right, who := "Air Force", what := "contribution and indemnity permitted by law or contract", quote := "rights of contribution and indemnity permitted" },
        { kind := .prohibition, who := "Air Force personnel", what := "seek contribution or indemnity from liable ANG members", quote := "Do not seek contribution or indemnity" }] }],
    worded := [none] }

noncomputable def c_s842_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.102», "", none⟩, rules := [{ kind := .effect, who := "attorney fees", what := "limited to 20 percent of award", amt := "<= 20%", refs := [⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "attorney fees will not exceed 20" },
        { kind := .power, who := "Secretary of the Air Force", what := "determine attorney fees on award exceeding $1,000,000", amt := "> $1000000", quote := "determined by the Secretary of the" },
        { kind := .definition, who := "award", what := "cost to US at purchase of structured settlement", quote := "award is deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s842_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.103», "", none⟩, rules := [{ kind := .purpose, who := "Air Force", what := "explains medical cost recovery claims under FMCRA", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "This subpart explains how the United" }] }],
    worded := [none] }

noncomputable def c_s842_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of MCRP Branch", what := "assign geographic responsibility for regional field offices", quote := "Chief of the Medical Cost Reimbursement" },
        { kind := .duty, who := "regional field office", what := "investigate and assert medical cost claims", quote := "Each field office is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Compromise", what := "mutually binding agreement accepting less than full claim", quote := "Compromise. A mutually binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Injured party", what := "person who received medical care for incident", quote := "Injured party. The person who received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "d", some 3⟩, rules := [{ kind := .definition, who := "Medical care", what := "medical and dental care furnished or reimbursed", quote := "Medical care. Includes medical and dental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Reasonable value of medical care", what := "amount determined by OMB rates for US facilities", refs := [⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩], quote := "Reasonable value of medical care. Either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Reasonable value of medical care", what := "actual cost of necessary care reimbursed by US", refs := [⟨UsLaw.Cfr.T32.«s842.104», "e", some 4⟩], quote := "The actual cost of necessary care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "f", some 7⟩, rules := [{ kind := .definition, who := "Third party", what := "entity indebted to US for injured party's care", quote := "Third party. An individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "g", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "voluntary relinquishment of US right to collect", quote := "Waiver. The voluntary relinquishment by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "h", some 9⟩, rules := [{ kind := .definition, who := "Accrued pay", what := "total pay accrued to unable active duty member", quote := "Accrued pay. The total of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.104», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Future care", what := "medical care reasonably expected in future treatment", quote := "Future care. Medical care reasonably expected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s842_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "settle, compromise, or waive claims of $300,000", amt := "<= $300000", refs := [⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩], quote := "delegated authority to settle, compromise, or" },
        { kind := .power, who := "designated officials", what := "accept full payment on any claim", refs := [⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩], quote := "accept full payment on any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/1", some 6⟩, rules := [{ kind := .power, who := "SJAs with MCR jurisdiction", what := "waive, compromise, or settle claims of $25,000", amt := "<= $25000", quote := "authority to waive, compromise, or settle" },
        { kind := .power, who := "SJAs with MCR jurisdiction", what := "redelegate claims authority in writing to subordinates", quote := "authority may be re-delegated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/2", some 7⟩, rules := [{ kind := .power, who := "numbered Air Force SJAs with MCR jurisdiction", what := "waive, compromise, or settle claims of $40,000", amt := "<= $40000", quote := "authority to waive, compromise, or settle" },
        { kind := .power, who := "numbered Air Force SJAs with MCR jurisdiction", what := "redelegate claims authority in writing to subordinates", quote := "authority may be re-delegated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "b/3", some 8⟩, rules := [{ kind := .power, who := "designated installation SJAs", what := "compromise or waive claims for $15,000", amt := "<= $15000", quote := "delegated authority to compromise or waive" },
        { kind := .power, who := "designated installation SJAs", what := "accept full payment on any claim", quote := "accept full payment on any claim." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "c", some 9⟩, rules := [{ kind := .power, who := "each settlement authority", what := "assert medical care claim in any amount", quote := "authority to assert a claim in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "d", some 10⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "reduce, withdraw, or restore delegated authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "e", some 11⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim within delegated authority", quote := "settle a claim filed for an" },
        { kind := .duty, who := "settlement authority", what := "obtain approval from higher authority for excess claims", quote := "must be approved by the next" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f", some 12⟩, rules := [{ kind := .power, who := "Department of Justice", what := "approve compromises, waivers, or settlements under specified exceptions", refs := [⟨UsLaw.Cfr.T32.«s842.105», "f/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.105», "f/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.105», "f/3", some 15⟩], quote := "Only the Department of Justice (DOJ)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.105», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "", none⟩, rules := [{ kind := .duty, who := "Air Force personnel", what := "assert claim for medical care", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T32.«s842.106», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.106», "b", some 1⟩], quote := "A claim should be asserted when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.106», "b", some 1⟩, rules := [{ kind := .duty, who := "base SJA", what := "assert claim only if meriting assertion", quote := "claim should only be asserted if" },
        { kind := .exemption, who := "base SJA", what := "claims for $150 or less need not be asserted", exc := ["collection exceeds cost", "payment demanded", "subpart L claim"], amt := "<= $150", quote := "Claims for $150 or less need" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim against US department, agency, or instrumentality", quote := "Claims against any department, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim for care furnished veteran by VA", quote := "Claims for care furnished a veteran" },
        { kind := .permission, who := "Air Force", what := "assert claim for care before discharge or reimbursed", quote := "claims may be asserted for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim for merchant seaman care against employer", refs := [⟨UsLaw.Usc.T42.«s249», "", none⟩], quote := "claim against the seaman's employer should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "d", some 3⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "investigate incident reimbursable under government contract", quote := "settlement authorities investigate the circumstances surrounding" },
        { kind := .power, who := "MCR authority", what := "assert claim against non-reimbursable contractor", quote := "MCR authority may assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "e", some 4⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "investigate claims against foreign governments or personnel", quote := "Settlement authorities investigate any claims that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.107», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "assert claim against service member, employee, or dependent", exc := ["insurance applies", "insurance required", "gross negligence"], quote := "Claims are not asserted against members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s842_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "a", some 0⟩, rules := [{ kind := .duty, who := "MCR personnel", what := "assert claim against third party via formal letter", quote := "MCR personnel assert a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩, rules := [{ kind := .duty, who := "MCR authority", what := "promptly notify injured party in writing of recovery", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.108», "b/4", some 5⟩], quote := "MCR authority must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "injured party", what := "cooperate in US actions against third parties", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must cooperate in the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish complete statement regarding incident facts", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must furnish a complete statement regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "injured party", what := "execute release or settlement without prior notice", refs := [⟨UsLaw.Cfr.T32.«s842.108», "b", some 1⟩], quote := "Must not execute a release or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c/1", some 7⟩, rules := [{ kind := .duty, who := "base SJA", what := "mail notice by certified mail if $5,000 or more", amt := ">= $5000", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "By certified mail with return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "base SJA", what := "mail notice by regular or certified mail if under $5,000", amt := "< $5000", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "By regular or certified mail with" },
        { kind := .duty, who := "base SJA", what := "mail second notice of claim by certified mail", refs := [⟨UsLaw.Cfr.T32.«s842.108», "c", some 6⟩], quote := "second notices of claim and copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩, rules := [{ kind := .duty, who := "base SJA", what := "notify injured party promptly in writing of recovery", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.108», "d/5", some 14⟩], quote := "Notify the injured parties promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/1", some 10⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish civilian counsel's name to claims officer", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "furnish the civilian counsel's name to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/2", some 11⟩, rules := [{ kind := .duty, who := "injured party", what := "cooperate in US actions against third parties", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must cooperate in the prosecution of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/3", some 12⟩, rules := [{ kind := .duty, who := "injured party", what := "furnish complete statement regarding incident facts", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must furnish a complete statement regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "injured party", what := "execute release or settlement without prior notice", refs := [⟨UsLaw.Cfr.T32.«s842.108», "d", some 9⟩], quote := "Must not execute a release or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.108», "d/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s842_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Air Force personnel", what := "route DoJ cases through Chief, MCRP", quote := "All cases that require forwarding to" },
        { kind := .duty, who := "MCR authority", what := "ensure personnel review claims within two years", when := "not later than two years after incident", quote := "personnel review all claims for possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.109», "b", some 1⟩, rules := [{ kind := .duty, who := "United States or injured party", what := "file suit within 3 years after action accrues", when := "within 3 years after action accrues", quote := "must file suit within 3 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.11», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable for property willfully damaged or wrongfully taken", quote := "Claims for property willfully damaged or wrongfully" },
        { kind := .permission, who := "Air Force", what := "pay claim under this part if authorized by AFLOA/JACC", cond := ["claim payable under this and another part"], quote := "may be paid under this part if" }] }],
    worded := [none] }

noncomputable def c_s842_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.110», "", none⟩, rules := [{ kind := .duty, who := "United States or injured party", what := "file suit within 3 years after action accrues", when := "within 3 years after action accrues", quote := "must file suit within 3 years" }] }],
    worded := [none] }

noncomputable def c_s842_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.111», "", none⟩, rules := [{ kind := .duty, who := "claims personnel", what := "apply OMB rates in effect at time of care", quote := "Apply the rates in effect at" }] }],
    worded := [none] }

noncomputable def c_s842_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "", none⟩, rules := [{ kind := .permission, who := "settlement authorities", what := "compromise or waive government claims", quote := "Waivers and compromises of government claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authorities", what := "consider specified litigation and recovery factors", when := "compromising or waiving for Government convenience", refs := [⟨UsLaw.Cfr.T32.«s842.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/10", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.112», "a/11", some 11⟩], quote := "settlement authorities should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b", some 12⟩, rules := [{ kind := .procedure, who := "settlement authorities", what := "consider specified claimant hardship factors", when := "compromising or waiving to avoid undue hardship", refs := [⟨UsLaw.Cfr.T32.«s842.112», "b/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/6", some 18⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/7", some 19⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/8", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.112», "b/9", some 21⟩], quote := "settlement authorities should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.112», "c", some 22⟩, rules := [{ kind := .power, who := "settlement authorities", what := "make compromise or waiver", cond := ["injured party or representative submits written request"], quote := "A compromise or waiver can be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s842_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.113», "", none⟩, rules := [{ kind := .power, who := "settlement authority", what := "reconsider previous waiver or compromise action", quote := "settlement authority may reconsider its previous" }] }],
    worded := [none] }

noncomputable def c_s842_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.114», "", none⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "follow subpart procedures to settle NAFI claims", quote := "This subpart describes how to settle" }] }],
    worded := [none] }

noncomputable def c_s842_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Army and Air Force Exchange Service", what := "joint command providing exchange and motion picture services", quote := "Army and Air Force Exchange Service is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Morale, welfare, and recreation (MWR) activities", what := "activities promoting well-being of personnel and dependents", quote := "Morale, welfare, and recreation (MWR) activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonappropriated funds", what := "funds generated by personnel and dependents augmenting appropriations", quote := "Nonappropriated funds are funds generated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.115», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonappropriated funds instrumentality", what := "Federal instrumentality generating and administering nonappropriated funds", quote := "nonappropriated fund instrumentality is a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.116», "", none⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "pay substantiated claims against NAFIs solely from appropriated funds", quote := "must not be paid solely from" },
        { kind := .procedure, who := "settlement authorities", what := "pay claim initially from appropriated funds", when := "doubt exists as to proper funding source", quote := "Pay the claim initially from appropriated" }] }],
    worded := [none] }

noncomputable def c_s842_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adjudicating officials", what := "adjudicate claims satisfactorily resolvable by local NAFI activity", quote := "Do not adjudicate claims complaints or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicating officials", what := "send unresolved concessionaire claims to appropriate contracting officers", quote := "are sent to the appropriate contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "process specified administrative claims involving CAP", refs := [⟨UsLaw.Cfr.T32.«s842.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.118», "a/2", some 2⟩], quote := "This subpart explains how to process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.118», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant and United States", what := "follow substantive law subparts unless stated otherwise", quote := "will follow procedures outlined in other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "a", some 0⟩, rules := [{ kind := .definition, who := "Civil Air Patrol (CAP)", what := "federally chartered nonprofit corporation serving as Air Force auxiliary", quote := "Civil Air Patrol (CAP). A federally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b", some 1⟩, rules := [{ kind := .definition, who := "Air Force noncombat mission", what := "tasked mission not involving actual combat, operations, or training", refs := [⟨UsLaw.Cfr.T32.«s842.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.119», "b/2", some 3⟩], quote := "Air Force noncombat mission is any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c", some 4⟩, rules := [{ kind := .definition, who := "CAP members", what := "private citizens who volunteer time, services, and resources", refs := [⟨UsLaw.Cfr.T32.«s842.119», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.119», "c/2", some 6⟩], quote := "CAP members are private citizens who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Cadets", what := "CAP members aged 13 through 17", quote := "Cadets. Youths, 13 years (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Seniors", what := "adult CAP members 18 years or older", quote := "Seniors. Adults, 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.119», "d", some 7⟩, rules := [{ kind := .definition, who := "Liaison officers", what := "active duty Air Force officers assigned to CAP liaison", quote := "Liaison officers. Active duty Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from simple negligence", quote := "Claims resulting from simple negligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for personal injury or death", quote := "Claims for personal injury or death" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from scope-of-duty acts", quote := "Claims resulting from acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if brought by subrogees", quote := "Claims of subrogees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if arising from private indebtedness", quote := "Claims arising from private indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for reimbursement for bad checks", quote := "Claims for reimbursement for bad checks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for larceny, forgery, deceit without riot", quote := "wrongful taking stemming from larceny, forgery or deceit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable against Air National Guard members", exc := ["performing duty under Title 10 U.S.C."], quote := "Claims against Air National Guard members unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "h/i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for indirect, consequential, or remote damages", quote := "Claims for indirect, consequential or remote damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s842_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.120», "", none⟩, rules := [{ kind := .prohibition, who := "adult CAP members subject to FECA", what := "file claims under this subpart", quote := "are improper claimants. FECA is their" }] }],
    worded := [none] }

noncomputable def c_s842_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable", cond := ["for property damage, personal injury, or death", "proximately caused by CAP member", "arises from qualifying mission", "meets appropriate subpart provisions"], refs := [⟨UsLaw.Cfr.T32.«s842.121», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.121», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.121», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.121», "d", some 3⟩], quote := "A claim is payable if all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.121», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for use or depreciation of private property"], quote := "Is for use or depreciation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for personal services or expenses incurred"], quote := "Is for personal services or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises solely from government ownership of loaned property"], quote := "Arises out of a CAP incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.122», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from unapproved CAP activity"], quote := "Arises from a CAP activity not" },
        { kind := .procedure, who := "claims personnel", what := "send claim to HQ CAP-USAF/JA with copy to AFLOA/JACC", cond := ["claim arises from unapproved CAP activity"], quote := "These claims are sent to HQ" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s842_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.123», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "tells how to make advance payments before claim finalization", quote := "This subpart tells how to make" }] }],
    worded := [none] }

noncomputable def c_s842_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "make advance payment", amt := "<= $100,000", quote := "Secretary of the Air Force has authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "make advance payment", amt := "<= $100,000", quote := "Judge Advocate General has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c", some 2⟩, rules := [{ kind := .power, who := "specified legal officials", what := "make advance payment", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T32.«s842.124», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.124», "c/4", some 6⟩], quote := "individuals have delegated authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.124», "d", some 7⟩, rules := [{ kind := .power, who := "designated authority", what := "redelegate advance payment authority", quote := "This authority may be redelegated either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.125», "", none⟩, rules := [{ kind := .right, who := "proper claimant or authorized agent", what := "request advance payment", quote := "proper claimant or authorized agent may" }] }],
    worded := [none] }

noncomputable def c_s842_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "", none⟩, rules := [{ kind := .permission, who := "delegated authority", what := "make advance payment", cond := ["valid potential claim", "immediate hardship need", "other resources unavailable", "potential claim >= payment", "recipient signs agreement"], refs := [⟨UsLaw.Cfr.T32.«s842.126», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.126», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.126», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.126», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.126», "e", some 4⟩], quote := "Make advance payments only where all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.126», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_127 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "", none⟩, rules := [{ kind := .prohibition, who := "delegated authority", what := "make advance payment", cond := ["claim payable under FTCA, IACA, or MPCECA"], refs := [⟨UsLaw.Cfr.T32.«s842.127», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.127», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.127», "c", some 2⟩], quote := "Do not make an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.127», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s842_128 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.128», "", none⟩, rules := [{ kind := .right, who := "person suffering injury or property loss", what := "submit separate advance payment request", amt := "<= $100,000", quote := "Every person suffering injury or property" }] }],
    worded := [none] }

noncomputable def c_s842_129 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.129», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "repay advance payment", quote := "claimant is liable for repayment. Deduct" },
        { kind := .duty, who := "settlement authority", what := "deduct advance payment from award or judgment", quote := "Deduct the advance payment from any" },
        { kind := .duty, who := "settlement authority", what := "seek reimbursement from claimant", cond := ["claimant does not file claim or lawsuit"], quote := "Reimbursement from the claimant will be" }] }],
    worded := [none] }

noncomputable def c_s842_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.13», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint within 90 days of incident", quote := "complaint must be submitted within 90 days" },
        { kind := .power, who := "appointing commander", what := "accept late claim upon finding good cause", quote := "appointing commander may find good cause for" },
        { kind := .effect, who := "appointing commander's determination", what := "final and not reviewable", quote := "determination of good cause is final and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Air Force", what := "obtain AFLOA/JACC approval to assess damages exceeding $5,000", amt := "> $5000", quote := "excess of $5,000 against an offender's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.14», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "complain to commander of offending member or installation", quote := "Claimant complains (orally or in writing) to" },
        { kind := .duty, who := "claimant", what := "assist commander to reduce oral complaint to writing", when := "within a reasonable time", quote := "individual must assist the commander to reduce" },
        { kind := .duty, who := "claimant", what := "present value and evidence before settlement is made", quote := "must present such value and evidence before" }] }],
    worded := [none] }

noncomputable def c_s842_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.15», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain settlement of MPCECA claims incident to service", quote := "explains how to settle and pay claims" },
        { kind := .effect, who := "claim", what := "paid according to this subpart regardless of others", quote := "paid according to this subpart even when" }] }],
    worded := [none] }

noncomputable def c_s842_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Military installation", what := "facility used for military purpose and DOD-controlled", quote := "facility used to serve a military purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Personal property", what := "tangible property an individual owns", quote := "Tangible property an individual owns, including but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "settlement authority's review of prior settlement action", quote := "original or a higher settlement authority's review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.16», "d", some 3⟩, rules := [{ kind := .definition, who := "Unusual Occurrence", what := "something not expected in normal course of events", quote := "Something not expected to happen in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "a", some 0⟩, rules := [{ kind := .power, who := "TJAG", what := "assign areas and functional responsibility for claims", quote := "authority to assign areas of responsibility and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "b", some 1⟩, rules := [{ kind := .power, who := "settlement authority", what := "exercise reconsideration authority specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s842.17», "a", some 0⟩], quote := "settlement authority has the same authority specified" },
        { kind := .prohibition, who := "settlement authority", what := "deny claim on reconsideration previously denied", exc := ["settlement authority is TJAG"], quote := "settlement authority may not deny a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.17», "c", some 2⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "superior settlement authority may reduce, withdraw, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "filed when agency receives completed form or demand", quote := "claim is filed when a federal military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "filed upon electronic submission via DoD claims website", quote := "also filed when a federal military agency receives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "filed upon electronic submission via AF claims website", quote := "also filed when the Air Force receives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to expiration of limitations period", quote := "claimant may amend a claim at any" },
        { kind := .duty, who := "settlement authority", what := "adjudicate, settle, or forward amended claim", quote := "settlement authority adjudicates and settles or forwards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.18», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file separate claim for each loss-causing incident", quote := "claimant files a separate claim for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "", none⟩, rules := [{ kind := .permission, who := "settlement authority", what := "make partial payment in advance of final settlement", cond := ["claimant experiences personal hardship from property damage"], quote := "settlement authority may make a partial payment" },
        { kind := .permission, who := "claimant", what := "amend claim later for remainder of loss", quote := "claimant may later amend the claim for" },
        { kind := .duty, who := "settlement authority", what := "send claim to proper settlement authority with recommendations", cond := ["payable amount exceeds settlement authority limits"], quote := "send it with recommendations to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay partial provable claim up to authority limits", cond := ["partial claim submitted and readily provable"], quote := "pay it up to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.19», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay partial payment and forward claim through channels", cond := ["total claim payable exceeds settlement authority"], quote := "pay a partial payment within the limits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized agent", what := "person or corporation empowered to act for claimant", quote := "Any person or corporation, including a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civilian personnel", what := "civilian employees of Air Force paid from funds", quote := "Civilian employees of the Air Force who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "signed written demand for payment of sum certain", quote := "Any signed written demand made on or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual entity or government asserting claim", quote := "An individual, partnership, association, corporation, country," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Geographic area of claims responsibility", what := "base SJA jurisdiction for claims", quote := "The base Staff Judge Advocate's (SJA's)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "f", some 5⟩, rules := [{ kind := .definition, who := "AFLOA/JACC", what := "Claims and Tort Litigation Division at Joint Base Andrews", quote := "Claims and Tort Litigation Division, 1500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Owner", what := "holder of legal title or equitable interest", refs := [⟨UsLaw.Cfr.T32.«s842.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.2», "g/2", some 8⟩], quote := "A holder of a legal title or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "h", some 9⟩, rules := [{ kind := .definition, who := "HQ PACAF", what := "Headquarters Pacific Air Forces Hickam AFB HI", quote := "Headquarters, Pacific Air Forces, Hickam AFB," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Personal injury", what := "bodily injury and death", quote := "The term “personal injury” includes both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Property damage", what := "damage to loss of or destruction of property", quote := "Damage to, loss of, or destruction of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Settle", what := "consider and pay or deny claim", quote := "To consider and pay, or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Single Base General Court-Martial Jurisdiction (GCM)", what := "base legal office serving commander exercising GCM authority", quote := "base legal office serving the commander who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Subrogation", what := "act of assuming legal rights of another after payment", quote := "The act of assuming the legal rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.2», "n", some 15⟩, rules := [{ kind := .definition, who := "HQ USAFE", what := "Headquarters United States Air Forces in Europe Ramstein AB", quote := "Headquarters, United States Air Forces in Europe," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s842_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in writing within 2 years", when := "within 2 years after accrual", quote := "claimant must file the claim in writing" },
        { kind := .effect, who := "claim", what := "accrues upon actual or reasonable discovery of loss", quote := "accrues when the claimant discovered or reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "exclude incident date and include filing date", quote := "incident date is excluded and the day" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c", some 2⟩, rules := [{ kind := .effect, who := "late claim", what := "considered filed if wartime armed conflict and good cause", refs := [⟨UsLaw.Cfr.T32.«s842.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.20», "c/2", some 4⟩], quote := "Consider a claim filed after the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim more than 2 years after conflict", when := "> 2 years after war ends", quote := "may not file a claim more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim more than 2 years after cause", when := "> 2 years after good cause ceases", quote := "not file a claim more than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "a", some 0⟩, rules := [{ kind := .permission, who := "proper claimant", what := "file claim", refs := [⟨UsLaw.Cfr.T32.«s842.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized agent or legal representative", what := "file claim on behalf of proper claimant", refs := [⟨UsLaw.Cfr.T32.«s842.22», "", none⟩], quote := "authorized agent or legal representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c", some 2⟩, rules := [{ kind := .permission, who := "survivor of deceased claimant", what := "file claim in specified order of precedence", refs := [⟨UsLaw.Cfr.T32.«s842.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.21», "c/4", some 6⟩], quote := "survivor of a deceased proper claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.21», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes active duty Air Force military personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes civilian employees paid from appropriated funds", quote := "Civilian employees of the Air Force who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes supported DOD school teachers and administrative personnel", quote := "DOD school teachers and school administrative personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes AFRES, ANG personnel, and ANG technicians", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Air Force Reserve (AFRES) and Air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "e", some 4⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes retired or separated Air Force personnel", quote := "Retired or separated Air Force military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "f", some 5⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes AFROTC cadets on active summer duty", quote := "AFROTC cadets while on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.22», "g", some 6⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "includes United States Air Force Academy cadets", quote := "United States Air Force Academy cadets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes subrogees, assignees, and insurance companies", quote := "Subrogees and assignees of proper claimants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "b", some 1⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes conditional vendors and lienholders", quote := "Conditional vendors and lienholders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes specified non-Air Force personnel", quote := "Non-Air Force personnel, including American Red" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes AFROTC cadets not on active summer training", quote := "AFROTC cadets who are not on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes personnel of non-Air Force military service", quote := "Active duty military personnel and civilian employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "f", some 5⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes DOD employees not assigned to Air Force", quote := "DOD employees who are not assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "g", some 6⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes AAFES and nonappropriated fund employees", quote := "Army and Air Force Exchange Service (AAFES)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.23», "h", some 7⟩, rules := [{ kind := .definition, who := "Not proper claimants", what := "includes military personnel of foreign governments", quote := "Military personnel of foreign governments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for reasonable and useful personal property", quote := "Personal property which is reasonable or useful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for incident-to-service property loss", quote := "destruction, confiscation, or forced abandonment which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for losses uncollectible from other sources", quote := "Losses that are not collectible from any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for claimant-owned or borrowed property", quote := "Property that is owned by the claimants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.24», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "payable only for losses without claimants' negligence", quote := "Losses occurring without the claimants' negligence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable for incident-to-service loss of tangible personal property", quote := "Claims may be payable for loss of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable only when property is at authorized location", refs := [⟨UsLaw.Cfr.T32.«s842.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/8", some 10⟩, ⟨UsLaw.Cfr.T32.«s842.25», "a/9", some 11⟩], quote := "Claims are only payable when the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Air Force", what := "pay for loss in US quarters", exc := ["housing assigned or provided in kind"], quote := "specifically prohibits payment for loss of or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "privatized housing", what := "deemed assigned or provided in kind", scope := "fence line or federal land", quote := "privatized housing or quarters within the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/5", some 7⟩, rules := [{ kind := .effect, who := "residence of civilian local inhabitant", what := "not an authorized location outside US", scope := "foreign country", quote := "residence of a civilian employee is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "payable at authorized locations only for enumerated causes", refs := [⟨UsLaw.Cfr.T32.«s842.25», "b/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.25», "b/6", some 18⟩], quote := "may only be paid if caused by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c", some 19⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay POV damage from government negligence under F/K", quote := "Pay for damage to or loss of" },
        { kind := .duty, who := "Air Force", what := "pay POV loss under this subpart", cond := ["incident to specified conditions"], refs := [⟨UsLaw.Cfr.T32.«s842.25», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/3", some 28⟩, ⟨UsLaw.Cfr.T32.«s842.25», "c/4", some 29⟩], quote := "Pay under this subpart for damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/3", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "obtain advance supervisory permission for government POV use", quote := "owner must have specific advance permission of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4/i", some 30⟩, rules := [{ kind := .procedure, who := "claimant or Air Force", what := "refer contractor-caused damage claim to contractor first", quote := "Refer the claim first to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "Air Force", what := "settle claim and assert claim against contractor", cond := ["contractor fails to pay or excessively delays"], quote := "Settle the claim under this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "d", some 32⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay mobile home damage claims during shipment", exc := ["evidence of manufacturer structural or mechanical failure"], quote := "Pay such claims if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "e", some 33⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay loss of borrowed property", exc := ["borrowed to accommodate lender"], quote := "Pay for loss or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "f", some 34⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay marine or aircraft incident claims to crew/passengers", quote := "Pay claims of crewmembers and passengers who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g", some 35⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay combat losses of personal property", refs := [⟨UsLaw.Cfr.T32.«s842.25», "g/1", some 36⟩, ⟨UsLaw.Cfr.T32.«s842.25», "g/2", some 37⟩, ⟨UsLaw.Cfr.T32.«s842.25», "g/3", some 38⟩], quote := "Pay for personal property losses, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h", some 39⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay losses resulting from specified civil activities", refs := [⟨UsLaw.Cfr.T32.«s842.25», "h/1", some 40⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/2", some 41⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/3", some 42⟩, ⟨UsLaw.Cfr.T32.«s842.25», "h/4", some 43⟩], quote := "Pay for losses resulting from a claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "i", some 44⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay losses from foreign government unjust confiscation/surrender", quote := "Pay for losses when: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "j", some 47⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay unsupplied wearable items damaged beyond daily risks", exc := ["claimant negligence caused damage"], quote := "Pay claims for damage to eyeglasses, hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k", some 48⟩, rules := [{ kind := .duty, who := "Air Force", what := "pay theft of money from quarters or person", exc := ["justified coin collection, travel, or missing facilities"], amt := "<= $200 in quarters; <= $100 on person", refs := [⟨UsLaw.Cfr.T32.«s842.25», "k/1", some 49⟩, ⟨UsLaw.Cfr.T32.«s842.25», "k/2", some 50⟩, ⟨UsLaw.Cfr.T32.«s842.25», "k/3", some 51⟩], quote := "Pay claims for loss of money when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.25», "k/3", some 51⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s842_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", quote := "It is not incident to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["caused by negligence or wrongful act"], quote := "caused in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["subrogation or assigned claim"], quote := "It is a subrogation or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["recovered or recoverable from insurer"], exc := ["settlement authority determines good cause"], quote := "recovered or recoverable from an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["intangible property"], quote := "It is intangible property including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["government property"], exc := ["stolen or lost in transit clothing"], quote := "It is government property, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["enemy property"], quote := "It is enemy property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss at non-provided offbase quarters"], scope := "within the United States", quote := "loss within the United States at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["damage to real property"], quote := "It is damage to real property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["appraisal fee"], exc := ["settlement authority requires one to adjudicate"], quote := "It is an appraisal fee, unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["acquired or shipped for non-immediate family"], exc := ["acquired for bona fide gifts"], quote := "acquired or shipped for persons other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "l", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["held for sale or private business"], quote := "held for sale, resale, or used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "m", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["acquired or stored in directive violation"], quote := "in violation of any U.S. Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "n", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["fraudulently claimed"], quote := "It is an item fraudulently claimed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "o", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["labor by owner or family"], quote := "charges for labor performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "p", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["financial loss from changed orders"], quote := "financial loss due to changed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "q", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["enroute repair of manufactured home"], quote := "expenses of enroute repair of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "r", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss of use of personal property"], quote := "loss of use of personal property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "s", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["attorney or agent fee"], quote := "It is an attorney or agent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "t", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["cost of preparing a claim"], exc := ["estimate fees"], quote := "cost of preparing a claim, other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "u", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["inconvenience expense"], quote := "It is an inconvenience expense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "v", some 21⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["loss of POV driven during PCS"], quote := "loss of, or damage to POV" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "w", some 22⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["personal property insurance premium"], quote := "personal property insurance premium." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "x", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["thesis or similar papers"], exc := ["cost of materials"], quote := "thesis or other similar papers, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "y", some 24⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["rental vehicle authorized by orders"], quote := "damage to, or loss of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.26», "z", some 25⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["relocate telephone or mobile home"], quote := "cost to relocate a telephone or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s842_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of settlement or denial", quote := "claimant may request reconsideration of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "a", some 0⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review request and send ungranted claims", quote := "reviews the reconsideration request. The settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.27», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of higher settlement authority", what := "final administrative action on the claim", quote := "decision of the higher settlement authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s842_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.28», "", none⟩, rules := [{ kind := .effect, who := "Air Force", what := "subrogated to rights of claimant", when := "upon settling a claim", quote := "becomes subrogated to the rights of" }] }],
    worded := [none] }

noncomputable def c_s842_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.29», "", none⟩, rules := [{ kind := .other, who := "military services", what := "determine values and limit payments", quote := "jointly established the “Allowance List-Depreciation Guide”" }] }],
    worded := [none] }

noncomputable def c_s842_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Appellate authority", what := "individual authorized to review settlement authority decision", quote := "individual authorized to review the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Settlement authority", what := "individual or commission authorized to settle claim initially", quote := "individual or foreign claims commission authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes policies and procedures for MCA claims", quote := "establishes policies and procedures for all" }] }],
    worded := [none] }

noncomputable def c_s842_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request to reevaluate the final decision", quote := "A request by the claimant or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Final denial", what := "letter advising that Air Force denies claim", quote := "A letter mailed from the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncombat activity", what := "activity particularly military with little civilian parallel", quote := "Activity, other than combat, war or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims", amt := "<= $100000", quote := "Settle claims for $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle claims and report excess", amt := "> $100000", refs := [⟨UsLaw.Cfr.T32.«s842.32», "a/1", some 1⟩], quote := "Settle claims for more than $100,000," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "deny a claim in any amount", quote := "Deny a claim in any amount." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/2", some 5⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "settle or deny claims", amt := "<= $100000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3", some 6⟩, rules := [{ kind := .power, who := "specified officials", what := "settle or deny claims", amt := "<= $25000", quote := "delegated authority to settle claims for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/4", some 10⟩, rules := [{ kind := .power, who := "SJAs of combatant commands", what := "settle payable or deny filed claims", amt := "<= $25000", quote := "settle claims payable or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "a/5", some 11⟩, rules := [{ kind := .power, who := "SJAs of GCMs in PACAF and USAFE", what := "settle payable or deny filed claims", amt := "<= $15000", quote := "settle claims payable, or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "b", some 12⟩, rules := [{ kind := .power, who := "Chief, Claims and Tort Litigation Division", what := "redelegate settlement authority to SJAs", quote := "may redelegate his or her authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "c", some 13⟩, rules := [{ kind := .power, who := "settlement authority", what := "exercise authority upon appeal", exc := ["denying appeal of previously denied claim"], refs := [⟨UsLaw.Cfr.T32.«s842.32», "a", some 0⟩], quote := "Upon appeal, a settlement authority has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "d", some 14⟩, rules := [{ kind := .power, who := "superior settlement authority", what := "reduce, withdraw, or restore delegated authority", quote := "reduce, withdraw, or restore delegated authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "e", some 15⟩, rules := [{ kind := .power, who := "settlement authority", what := "settle claim within delegated settlement authority", quote := "settle a claim in any sum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f", some 16⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "settle or deny specified claims", exc := ["with AFLOA/JACC approval"], refs := [⟨UsLaw.Cfr.T32.«s842.32», "f/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/3", some 19⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/4", some 20⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/5", some 21⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/6", some 22⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/7", some 23⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/8", some 24⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/9", some 25⟩, ⟨UsLaw.Cfr.T32.«s842.32», "f/10", some 26⟩], quote := "Do not settle or deny claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.32», "f/10", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s842_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim with sum certain", quote := "must be filed on a Standard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.33», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action", quote := "claimant may amend a claim at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.34», "", none⟩, rules := [{ kind := .other, who := "Subpart P", what := "sets forth procedures for advance payments", quote := "Subpart P of this part sets" }] }],
    worded := [none] }

noncomputable def c_s842_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim in writing within 2 years", when := "within 2 years after accrual", quote := "must be filed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "exclude incident day and include filing day", quote := "statutory time period excludes the day" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.35», "c", some 2⟩, rules := [{ kind := .permission, who := "Air Force", what := "consider late claim during war or conflict", cond := ["good cause shows war prevented filing"], when := "<= 2 years after war ends", quote := "claim filed after the statute of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "a", some 0⟩, rules := [{ kind := .permission, who := "property owners or authorized agents", what := "file claims for property damage", quote := "Owners of the property or their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "b", some 1⟩, rules := [{ kind := .permission, who := "injured persons or authorized agents", what := "file claims for personal injury", quote := "Injured persons or their duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "c", some 2⟩, rules := [{ kind := .permission, who := "guardians of minor children", what := "file claims for minors personal injuries", quote := "Duly appointed guardians of minor children" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d", some 3⟩, rules := [{ kind := .permission, who := "executors, administrators, or entitled persons", what := "file claims based on death", refs := [⟨UsLaw.Cfr.T32.«s842.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s842.36», "d/2", some 5⟩], quote := "Executors or administrators of a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "e", some 6⟩, rules := [{ kind := .permission, who := "subrogated insurers", what := "file claims for losses paid", quote := "Insurers with subrogation rights may file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.36», "f", some 7⟩, rules := [{ kind := .duty, who := "authorized agents", what := "show legal capacity and present authority evidence", quote := "show their title or legal capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "citizens and inhabitants of the United States", quote := "Citizens and inhabitants of the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "b", some 1⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "US military personnel and civilian employees", exc := ["personal injury or death incident to service"], quote := "U.S. military personnel and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "c", some 2⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "foreign military personnel for US damage or injury", exc := ["injury or death incident to service"], scope := "in the U.S.", quote := "Foreign military personnel when the damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "d", some 3⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "states, state agencies, counties, or municipalities", quote := "States, state agencies, counties, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.37», "e", some 4⟩, rules := [{ kind := .definition, who := "Proper claimant", what := "subrogees of proper claimants to extent paid", refs := [⟨UsLaw.Cfr.T32.«s842.37», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.37», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.37», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s842.37», "d", some 3⟩], quote := "Subrogees of proper claimants to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign governments, agencies, or municipalities", what := "not proper claimants", quote := "Governments of foreign nations, their agencies," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "b", some 1⟩, rules := [{ kind := .effect, who := "agencies and NAFIs of US Government", what := "not proper claimants", quote := "Agencies and nonappropriated fund instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "c", some 2⟩, rules := [{ kind := .effect, who := "subrogees of non-proper entities", what := "not proper claimants", refs := [⟨UsLaw.Cfr.T32.«s842.38», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.38», "b", some 1⟩], quote := "Subrogees of § 842.42(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.38», "d", some 3⟩, rules := [{ kind := .effect, who := "inhabitants of foreign countries", what := "not proper claimants", quote := "Inhabitants of foreign countries." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "payable for employee negligent wrongful acts", quote := "Claims arising from negligent or wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "payable for noncombat activities of US", quote := "Claims arising from noncombat activities of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.39», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "payable for military personnel installation property damage", refs := [⟨UsLaw.Cfr.T32.«s842.39», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s842.39», "b", some 1⟩], quote := "Claims for property damage of U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim at nearest base legal office", scope := "United States or foreign country with unit", quote := "File a claim at the base legal" },
        { kind := .procedure, who := "claimant", what := "file claim with DATT or MAAG authorized personnel", cond := ["incident occurred in foreign country without Air Force unit"], quote := "file the claim with the Defense Attache" },
        { kind := .permission, who := "claimant", what := "contact nearest Air Force SJA", cond := ["unable to obtain adequate assistance in foreign country"], quote := "claimant may contact the nearest Air" },
        { kind := .duty, who := "Air Force SJA", what := "advise AFLOA/JACC through claims channels of action taken", quote := "SJA then advises AFLOA/JACC through" },
        { kind := .duty, who := "Air Force SJA", what := "state why DATT or MAAG unable to assist claimant", quote := "states why the DATT or MAAG was unable" }] }],
    worded := [none] }

noncomputable def c_s842_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable under MCA", cond := ["covered by FTCA, FCA, or listed statutes"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s842.40», "a/2", some 2⟩], quote := "Claims covered by the Federal Tort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncombat activity claim", what := "not covered by FTCA", scope := "in the U.S.", quote := "MCA claims arising from noncombat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incident-to-service vehicle damage claim", what := "paid under MCA instead of MPCECA", cond := ["caused by negligence in scope of employment"], quote := "Claims for incident-to-service damage to vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "b", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from customs or property detention"], quote := "Arises with respect to the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["cognizable under admiralty or maritime law"], exc := ["arising from noncombat activities"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s842.40», "c/4", some 8⟩], quote := "Is cognizable under U.S. admiralty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "d", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of assault or intentional torts"], exc := ["committed by law enforcement officer"], quote := "Arises out of assault, battery, false" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "e", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of libel, slander, deceit"], quote := "Arises out of libel, slander, misrepresentation," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "f", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of interference with contracts"], quote := "Arises out of an interference with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "g", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of combat activities"], quote := "Arises out of the combat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "h", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for service-incident injury or death"], quote := "personal injury or death of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "i", some 14⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["covered by FECA"], quote := "workplace injuries covered by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "j", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["covered by Longshore Workers Compensation Act"], quote := "workplace injuries covered by the Longshore" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "k", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for taking of property"], quote := "Is for a taking of property," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "l", some 17⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for patent or copyright infringement"], quote := "Is for patent or copyright infringement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "m", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["wholly results from claimant negligence"], quote := "Results wholly from the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "n", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for medical expenses furnished by US"], quote := "reimbursement of medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from contractual transactions"], refs := [⟨UsLaw.Cfr.T32.«s842.40», "o/1", some 21⟩, ⟨UsLaw.Cfr.T32.«s842.40», "o/2", some 22⟩], quote := "Arises from contractual transactions, express or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "o/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "p", some 23⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["foreign personnel injury incident to service"], quote := "personal injury or death of military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "q", some 24⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["based on due care or discretionary function"], exc := ["noncombat activities claim"], quote := "based on an act or omission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "r", some 25⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["contrary to public policy or MCA"], quote := "Is not in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "s", some 26⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["administering Trading With the Enemy Act"], quote := "administering the provisions of the Trading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "t", some 27⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["caused by establishment of quarantine"], quote := "damages caused by the imposition or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "u", some 28⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from Treasury fiscal operations"], quote := "fiscal operations of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "v", some 29⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from TVA activities"], quote := "activities of the Tennessee Valley Authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "w", some 30⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from activities of farm credit banks"], quote := "activities of a federal land bank," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "x", some 31⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["contractor employee benefits available"], exc := ["acted on by USAF/JACC"], quote := "personal injury or death of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "y", some 32⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for damage, injury, death from flood"], quote := "damage, injury or death from or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "z", some 33⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["state losses caused by ANG training"], refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "damage to property or other losses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "aa", some 34⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arising out of Disaster Relief Act"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "carrying out the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "bb", some 35⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from activities presenting political question"], quote := "activities that present a political question." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "cc", some 36⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from private transactions"], quote := "Arises from private, as distinguished from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "dd", some 37⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["based solely on compassionate grounds"], quote := "based solely on compassionate grounds." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ee", some 38⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for real property acquisition or disposition"], quote := "regular acquisition, use, possession, or disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ff", some 39⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["presented by enemy national or corporation"], exc := ["claimant determined friendly to US"], quote := "country at war or engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "gg", some 40⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises from loss of postal matter"], quote := "loss, miscarriage, or negligent transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "hh", some 41⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["bailor specifically assumes risk"], quote := "bailor specifically assumes such risk." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ii", some 42⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["foreign country injury to foreign inhabitant"], scope := "in a foreign country", quote := "occurring in a foreign country to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "jj", some 43⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for interest incurred prior to payment"], quote := "interest incurred prior to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "kk", some 44⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["arises out of litigation against US"], quote := "matters which are in litigation against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "ll", some 45⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for attorney fees pursuing US remedies"], quote := "attorney fees or costs in connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "mm", some 46⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["for bail, interest, or presentation expense"], quote := "bail, interest or inconvenience expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.40», "nn", some 47⟩, rules := [{ kind := .effect, who := "claim", what := "not payable", cond := ["failure of recreational premises duty of care"], exc := ["willful failure or consideration paid"], quote := "keep premises owned or under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s842_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "a", some 0⟩, rules := [{ kind := .effect, who := "federal law", what := "federal law prevails where state law differs with federal law", quote := "federal law prevails." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable law", what := "same law as under FTCA applies", cond := ["claim arises in United States, territories, possessions"], quote := "same law as if the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "settlement authorities", what := "use rules in Restatement of Law to evaluate liability", cond := ["claims arise in foreign country", "FTCA requires law of place where act occurred"], quote := "will use the rules set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "foreign rules of the road", what := "foreign rules apply unless superseded or preempted by US military traffic regulations", quote := "applied to the extent those rules" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "claims not arising from noncombat activities", what := "absolute or strict liability does not apply", quote := "Absolute or strict liability will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not pay hedonic damages", quote := "Hedonic damages are not payable." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "applicable law", what := "collateral source doctrine does not apply", quote := "collateral source doctrine does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "applicable law", what := "joint and several liability does not apply", quote := "Joint and several liability does not" },
        { kind := .effect, who := "payment", what := "payment made only on portion attributable to Armed Forces", quote := "Payment will be made only upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "future economic loss", what := "future economic loss discounted to present value after tax and consumption deductions", quote := "Future economic loss will be discounted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/i", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for punitive damages", quote := "Do not approve payment for:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/ii", some 12⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for medical or hospital services funded by US", quote := "Cost of medical or hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "c/iii", some 13⟩, rules := [{ kind := .prohibition, who := "settlement authorities", what := "do not approve payment for burial expenses paid by United States", quote := "Cost of burial expenses paid by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d", some 14⟩, rules := [{ kind := .permission, who := "settlement authorities", what := "make additional award after settlement by insurer or joint tortfeasor", cond := ["US not protected by release", "total amount received is first deducted"], quote := "an award may be made if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.41», "d/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s842_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal final denial of claim within 60 days of mailing", quote := "A claimant may appeal the final" },
        { kind := .permission, who := "settlement authority", what := "waive 60 day time limit for good cause", quote := "may waive the 60 day time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "b", some 1⟩, rules := [{ kind := .duty, who := "original settlement authority", what := "review appeal upon receipt", quote := "original settlement authority reviews the appeal." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "c", some 2⟩, rules := [{ kind := .duty, who := "settlement authority", what := "send claim file to appellate authority if no final agreement reached", quote := "sends the entire claim file to" },
        { kind := .power, who := "higher settlement authority", what := "act upon an appeal", quote := "Any higher settlement authority may act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.42», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of appellate authority", what := "decision is final administrative action on the claim", quote := "final administrative action on the claim." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s776_55, c_s776_56, c_s776_57, c_s776_6, c_s776_66, c_s776_67, c_s776_68, c_s776_69, c_s776_7, c_s776_70, c_s776_71, c_s776_76, c_s776_77, c_s776_78, c_s776_79, c_s776_8, c_s776_80, c_s776_81, c_s776_82, c_s776_83, c_s776_84, c_s776_85, c_s776_86, c_s776_87, c_s776_88, c_s776_89, c_s776_9, c_s776_90, c_s776_91, c_s776_92, c_s776_93, c_s776_94, c_s79_1, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s809a_0, c_s809a_1, c_s809a_2, c_s809a_3, c_s809a_4, c_s809a_5, c_s811_1, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s842_0, c_s842_1, c_s842_10, c_s842_100, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108, c_s842_109, c_s842_11, c_s842_110, c_s842_111, c_s842_112, c_s842_113, c_s842_114, c_s842_115, c_s842_116, c_s842_117, c_s842_118, c_s842_119, c_s842_12, c_s842_120, c_s842_121, c_s842_122, c_s842_123, c_s842_124, c_s842_125, c_s842_126, c_s842_127, c_s842_128, c_s842_129, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_2, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_3, c_s842_30, c_s842_31, c_s842_32, c_s842_33, c_s842_34, c_s842_35, c_s842_36, c_s842_37, c_s842_38, c_s842_39, c_s842_4, c_s842_40, c_s842_41, c_s842_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s776_55, c_s776_56, c_s776_57, c_s776_6, c_s776_66, c_s776_67, c_s776_68, c_s776_69, c_s776_7, c_s776_70, c_s776_71, c_s776_76, c_s776_77, c_s776_78, c_s776_79, c_s776_8, c_s776_80, c_s776_81, c_s776_82, c_s776_83, c_s776_84, c_s776_85, c_s776_86, c_s776_87, c_s776_88, c_s776_89, c_s776_9, c_s776_90, c_s776_91, c_s776_92, c_s776_93, c_s776_94, c_s79_1, c_s79_2, c_s79_3, c_s79_4, c_s79_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79_6, c_s809a_0, c_s809a_1, c_s809a_2, c_s809a_3, c_s809a_4, c_s809a_5, c_s811_1, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s842_0, c_s842_1, c_s842_10, c_s842_100, c_s842_101, c_s842_102, c_s842_103, c_s842_104, c_s842_105, c_s842_106, c_s842_107, c_s842_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s842_109, c_s842_11, c_s842_110, c_s842_111, c_s842_112, c_s842_113, c_s842_114, c_s842_115, c_s842_116, c_s842_117, c_s842_118, c_s842_119, c_s842_12, c_s842_120, c_s842_121, c_s842_122, c_s842_123, c_s842_124, c_s842_125, c_s842_126, c_s842_127, c_s842_128, c_s842_129, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_2, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_3, c_s842_30, c_s842_31, c_s842_32, c_s842_33, c_s842_34, c_s842_35, c_s842_36, c_s842_37, c_s842_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s842_39, c_s842_4, c_s842_40, c_s842_41, c_s842_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N8
