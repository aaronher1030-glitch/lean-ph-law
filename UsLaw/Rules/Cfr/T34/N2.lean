import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T48.S31
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N2
open UsLaw

noncomputable def c_s110_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person asserting right", refs := [⟨UsLaw.Cfr.T34.«s110.34», "a", some 0⟩], quote := "recipient may not engage in acts" },
        { kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person cooperating in proceedings", refs := [⟨UsLaw.Cfr.T34.«s110.34», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.34», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩, rules := [{ kind := .power, who := "ED", what := "enforce by terminating or refusing assistance after ALJ hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Termination of, or refusal to grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "ED", what := "enforce through referral to Department of Justice for proceedings", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "ED", what := "enforce through requirement of or referral to government agency", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ED", what := "limit termination/refusal to recipient and program or activity in violation", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "ED limits any termination or refusal" },
        { kind := .prohibition, who := "ED", what := "not base termination on unassisted program or activity", quote := "ED will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "ED", what := "take no action until advising recipient and determining compliance impossible", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩], quote := "ED has advised the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "take no action until 30 days elapse after congressional report", when := "30 days after Secretary sends report", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "Thirty days have elapsed after the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "defer granting new assistance to recipient if termination initiated", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "Secretary also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from ED", what := "assistance requiring application/approval, excluding formula increases or prior approvals", quote := "New Federal financial assistance from ED" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "ED", what := "not begin deferral before notice of hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s110.35», "a/1", some 1⟩], quote := "ED does not begin a deferral" },
        { kind := .prohibition, who := "ED", what := "not continue deferral over 60 days unless hearing begins", when := "up to 60 days without hearing", quote := "deferral may not continue for more" },
        { kind := .prohibition, who := "ED", what := "not continue deferral over 30 days post-hearing unless adverse finding", when := "up to 30 days after hearing close", quote := "deferral may not continue for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.36», "a", some 0⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "34 CFR 100.9, 100.10, and part 101 apply to ED enforcement", refs := [⟨UsLaw.Cfr.T34.«s100.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "34 CFR 100.9 and 100.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.36», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "obtain judicial review of section 305 actions under section 306", quote := "subject to judicial review as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["a"], quote := "Secretary may disburse the funds withheld" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply with Act and regulations", refs := [⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩], quote := "ability to comply with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alternate recipient", what := "demonstrate ability to achieve goals of authorizing Federal statute", refs := [⟨UsLaw.Cfr.T34.«s110.37», "b", some 1⟩], quote := "ability to achieve the goals of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.38», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by ED to overcome discrimination", cond := ["§"], quote := "recipient shall take any remedial action" },
        { kind := .duty, who := "controlling recipient or subrecipient", what := "take remedial action if controlling or discriminating entity violates", cond := ["§"], quote := "both recipients or recipient and subrecipient" }] }],
    worded := [none] }

noncomputable def c_s110_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file a civil action", when := "after exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T34.«s110.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.39», "a/2", some 2⟩], quote := "may file a civil action following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed with no finding"], quote := "One hundred eighty days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["ED issues finding favoring recipient"], quote := "ED issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ED", what := "advise complainant of lack of finding or favorable finding", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "Advises the complainant of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ED", what := "advise complainant of right to bring injunctive action", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "Advises the complainant of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant action brought only in recipient's district", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "civil action can be brought only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of right to costs if demanded", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "right to be awarded the costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of 30 days notice requirement", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "complainant shall give 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant of required contents of notice", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "notice shall state the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.39», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "ED", what := "inform complainant action barred if pending in federal court", when := "promptly after 180 days or finding", refs := [⟨UsLaw.Cfr.T34.«s110.39», "b", some 3⟩], quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to surplus Federal real property assigned for educational purposes", quote := "This part is applicable to surplus Federal" }] }],
    worded := [none] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate PBA under appendix A", refs := [⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩], quote := "The Secretary calculates a PBA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct transferee or lessee to comply with statutes and orders", refs := [⟨UsLaw.Cfr.T34.«s12.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s12.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.11», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.11», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.11», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.11», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.11», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s12.11», "j", some 9⟩], quote := "The Secretary directs the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "use property solely and continuously for approved program and plan", exc := ["a/1/i", "a/1/ii", "a/1/iii"], quote := "the transferee or lessee shall use all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "transferee or lessee", what := "have 12 months from transfer to place property into use", exc := ["major facilities construction or renovation approved in writing"], quote := "has twelve (12) months from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "transferee or lessee", what := "have 36 months from transfer to place property into use", cond := ["Secretary approves major construction or renovation in writing"], quote := "has thirty-six (36) months from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of property by other entity", refs := [⟨UsLaw.Cfr.T34.«s12.13», "", none⟩], quote := "Secretary may permit use of the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "transferee or lessee", what := "modify approved program and plan of use", exc := ["prior written consent of Secretary"], quote := "may not modify its approved program and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "transferee or lessee", what := "dispose of, encumber, sell, lease, or rent property", exc := ["prior written consent of Secretary"], quote := "may not sell, lease or sublease, rent," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "pay all administrative costs incidental to transfer or lease", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/v", some 12⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vi", some 13⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vii", some 14⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/viii", some 15⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ix", some 16⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/x", some 17⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xi", some 18⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xii", some 19⟩], quote := "shall pay all administrative costs incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/5", some 20⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "protect residual financial interest of United States", quote := "shall protect the residual financial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/6", some 21⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "file property maintenance and use reports with Secretary", quote := "shall file with the Secretary reports on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/7", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other appropriate or necessary terms and conditions", quote := "that the Secretary determines appropriate or necessary." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "b", some 23⟩, rules := [{ kind := .effect, who := "transfer terms and conditions", what := "apply for period not exceeding 30 years", scope := "on-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "apply for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/1", some 25⟩, rules := [{ kind := .effect, who := "transfer terms and conditions", what := "apply for period equivalent to estimated economic life", scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "apply for a period equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "require transferee to post bonds, deposits, or assurances", scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s12.12», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s12.12», "c/2/iii", some 29⟩], quote := "Secretary may also require the transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "d", some 30⟩, rules := [{ kind := .effect, who := "lease terms and conditions", what := "apply to initial agreement and renewal periods", exc := ["specifically excluded in writing by Secretary"], scope := "leases", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "that all terms and conditions apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee or lessee", what := "permit eligible entity to use real property", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/3", some 3⟩], quote := "may permit the use of all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b", some 4⟩, rules := [{ kind := .permission, who := "transferee or lessee", what := "permit ineligible entity to use portion of real property", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/4", some 8⟩], quote := "may permit the use of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require trust, reversion, transfer, abrogation, or use extension", cond := ["property improperly used, sold, leased, or encumbered"], refs := [⟨UsLaw.Cfr.T34.«s12.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩], quote := "the Secretary may require that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require reimbursement, forfeiture, or other directed action", cond := ["title or possession reverts or is voluntarily reconveyed"], refs := [⟨UsLaw.Cfr.T34.«s12.14», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iv", some 15⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩], quote := "Secretary may require the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require monthly cash payments equal to fair market rental", cond := ["property not timely put into use"], refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "Secretary may require the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "require termination of lease", cond := ["lessee or sublessee noncompliant or voluntarily surrenders premises"], quote := "Secretary may require termination of the lease." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "b", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "require unearned PBA become immediately due and payable", cond := ["transferee noncompliant with off-site transfer term"], scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.14», "a", some 0⟩], quote := "Secretary may require that the unearned PBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "abrogate transfer or lease conditions and restrictions", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T34.«s12.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/4", some 4⟩], quote := "Secretary may, in the Secretary's sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "abrogate conditions and restrictions upon required cash payment", refs := [⟨UsLaw.Cfr.T34.«s12.15», "a", some 0⟩], quote := "Secretary abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "incorporates definitions of Administrator and Surplus property from Act", quote := "Definitions in the Act. The following terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "incorporates definitions from 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Definitions in the Education Department General Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Abrogation", what := "procedure Secretary may use to release transferee from conveyance covenants", quote := "Abrogation means the procedure the Secretary may" },
        { kind := .definition, who := "Act", what := "Federal Property and Administrative Services Act of 1949 as amended", quote := "Act means the Federal Property and Administrative" },
        { kind := .definition, who := "Applicant", what := "eligible entity that formally applies using public benefit allowance", refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩], quote := "Applicant means an eligible entity as described" },
        { kind := .definition, who := "Lessee", what := "entity given temporary possession but not title for educational purposes", exc := ["as used in § 12.14(a)(5)"], quote := "Lessee, except as used in § 12.14(a)(5)" },
        { kind := .definition, who := "Nonprofit institution", what := "institution meeting earnings limitation and IRS tax-exempt status under 501(c)(3)", refs := [⟨UsLaw.Cfr.T34.«s12.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit institution means any institution, organization, or" },
        { kind := .definition, who := "Off-site property", what := "surplus buildings and improvements capable of removal without underlying land", quote := "Off-site property means surplus buildings and improvements" },
        { kind := .definition, who := "On-site property", what := "surplus Federal real property other than off-site property", quote := "On-site property means surplus Federal real property" },
        { kind := .definition, who := "Period of restriction", what := "period during which property must be used in accordance with restrictions", quote := "Period of restriction means that period during" },
        { kind := .definition, who := "Program and plan of use", what := "educational activities to be conducted using surplus Federal real property", quote := "Program and plan of use means the" },
        { kind := .definition, who := "Public benefit allowance", what := "credit applied against fair market value for proposed educational use", quote := "Public benefit allowance (“PBA”) means the credit" },
        { kind := .definition, who := "Related personal property", what := "personal property integral to operation or determined related by Administrator", quote := "Related personal property means any personal property" },
        { kind := .definition, who := "Surplus Federal real property", what := "property assigned or suitable for assignment to Secretary for disposal", quote := "Surplus Federal real property means the property" },
        { kind := .definition, who := "Transfer", what := "sell and convey title to surplus Federal real property", quote := "Transfer means to sell and convey title" },
        { kind := .definition, who := "Transferee", what := "entity that purchased and acquired title to property under section 203(k)", quote := "Transferee means that entity which has purchased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "34 CFR parts 100, 104, and 106 apply", quote := "34 CFR parts 100, 104, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "41 CFR part 101-47 applies", quote := "41 CFR part 101-47." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this program", what := "34 CFR part 85 applies", quote := "34 CFR part 85." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.4», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify potential applicants of surplus Federal real property availability", quote := "Secretary notifies potential applicants of the availability" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "apply for surplus Federal real property", quote := "A State." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "b", some 1⟩, rules := [{ kind := .right, who := "political subdivision or instrumentality of a State", what := "apply for surplus Federal real property", quote := "A political subdivision or instrumentality of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "c", some 2⟩, rules := [{ kind := .right, who := "tax-supported institution", what := "apply for surplus Federal real property", quote := "A tax-supported institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "d", some 3⟩, rules := [{ kind := .right, who := "nonprofit institution", what := "apply for surplus Federal real property", quote := "A nonprofit institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "e", some 4⟩, rules := [{ kind := .right, who := "combination of eligible entities", what := "apply for surplus Federal real property", refs := [⟨UsLaw.Cfr.T34.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.5», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.5», "d", some 3⟩], quote := "Any combination of these entities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include program and plan of use in application", quote := "Contain a program and plan of use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification that program complies with zoning and building codes", quote := "Contain a certification from the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate proposed program and plan of use is authorized", quote := "Demonstrate that the proposed program and plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate ability and authorization for custody, care, and maintenance", quote := "Demonstrate that the applicant is able, willing," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate ability, willingness, authorization to pay transfer expenses", quote := "Demonstrate that the applicant is able, willing," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate necessary funds or ability to obtain funds immediately", quote := "Demonstrate that the applicant has the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate immediate need and ability to use all applied property", quote := "Demonstrate that the applicant has an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate property needed for educational purposes throughout restriction period", quote := "Demonstrate that the surplus Federal real property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate property is suitable or adaptable to proposed use", quote := "Demonstrate that the surplus Federal real property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide requested notice information including environmental effects", quote := "Provide information requested by the Secretary in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property to applicant providing greatest public benefit", cond := ["more than one applicant for property"], refs := [⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩], quote := "the Secretary transfers or leases the property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property to one equally rated applicant", cond := ["two or more applicants rated equally"], refs := [⟨UsLaw.Cfr.T34.«s12.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.7», "b/3", some 4⟩], quote := "the Secretary transfers or leases the property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion property to fit needs of multiple applicants", cond := ["property capable of serving multiple applicants"], quote := "the Secretary may apportion it to fit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "generally transfer surplus real property to selected qualifying applicant", quote := "The Secretary generally transfers surplus Federal real" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "lease surplus real property to selected qualifying applicant", cond := ["lease promotes most effective use or best interest"], quote := "the Secretary may lease surplus Federal real" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property using prescribed instruments", quote := "The Secretary transfers or leases surplus Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.8», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer or lease instrument", what := "contain applicable part terms and appropriate Secretary or Administrator terms", quote := "contains the applicable terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property as is without warranty", quote := "transfers or leases surplus Federal real property" }] }],
    worded := [none] }

noncomputable def c_s1200_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate Rehabilitation Act section 504 amendments prohibiting handicap discrimination", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1200_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to agency programs or activities", exc := ["conducted outside US not involving individuals with handicaps"], scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Cfr.T34.«s1200.101», "", none⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "", none⟩], quote := "This part (§§ 1200.101-1200.170) applies to all" }] }],
    worded := [none] }

noncomputable def c_s1200_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", scope := "/us/cfr/t34/s1200", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with impairments", scope := "/us/cfr/t34/s1200", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", scope := "/us/cfr/t34/s1200", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or other real or personal property", scope := "/us/cfr/t34/s1200", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", scope := "/us/cfr/t34/s1200", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", scope := "/us/cfr/t34/s1200", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment limiting major life activity, or record/regarded", scope := "/us/cfr/t34/s1200", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting specified eligibility requirements for activities", scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s1200.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", scope := "/us/cfr/t34/s1200", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", scope := "/us/cfr/t34/s1200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", scope := "/us/cfr/t34/s1200", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, learning, working", scope := "/us/cfr/t34/s1200", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", scope := "/us/cfr/t34/s1200", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment or impaired from attitudes", scope := "/us/cfr/t34/s1200", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "The agency shall, by November 28," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit self-evaluation comments", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "for at least three years", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "for at least three years", refs := [⟨UsLaw.Cfr.T34.«s1200.110», "a", some 0⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1200_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individuals", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity that is not equal", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others'"], refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps participation on planning boards", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual with handicaps in enjoyment of opportunities", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in non-separate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified individuals to discrimination", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria impairing program objectives for individuals with handicaps", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site impairing program objectives for handicapped individuals", refs := [⟨UsLaw.Cfr.T34.«s1200.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified individuals to handicap discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in a discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "c", some 18⟩, rules := [{ kind := .right, who := "agency", what := "exclude nonhandicapped persons or classes under statutory program limitations", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1200_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with handicaps to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1200_149 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 1200.150"], refs := [⟨UsLaw.Cfr.T34.«s1200.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s1200_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity to be readily accessible and usable", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove fundamental alteration or undue financial and administrative burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services without alteration or burdens", cond := ["compliance results in alteration or burdens"], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "make structural changes in existing facilities", cond := ["other methods are effective in achieving compliance"], quote := "The agency is not required to make" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", quote := "the agency shall give priority to those" },
        { kind := .duty, who := "the agency", what := "give priority to methods providing physical access in historic preservation", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials to depict inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s1200.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by January 24, 1994, or November 26, 1996 for structural changes", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", cond := ["structural changes will be undertaken"], when := "by May 26, 1994", quote := "the agency shall develop, by May 26," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "The agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting program accessibility", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 11⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance and yearly steps if over one year", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 11⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of transition plan", scope := "transition plan", refs := [⟨UsLaw.Cfr.T34.«s1200.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1200_151 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1200_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "The agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "the agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "The agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities directing to information", quote := "The agency shall provide signage at a" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T34.«s1200.160», "", none⟩], quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services to maximum extent possible", cond := ["compliance results in alteration or burdens"], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s1200.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all discrimination allegations based on handicap in agency programs", exc := ["complaint involves employment"], refs := [⟨UsLaw.Cfr.T34.«s1200.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "The Executive Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to National Council on Disability address", quote := "Complaints may be sent to the National" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend 180-day filing period for good cause", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "d", some 3⟩], quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint to appropriate Government entity", cond := ["agency receives complaint outside its jurisdiction"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of ABA complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt of complete complaint", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of investigation letter", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend 90-day appeal period for good cause", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩], quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days of request", exc := ["additional information is needed"], quote := "The head of the agency shall notify" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receipt of needed information", cond := ["additional information is needed from complainant"], quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T34.«s1200.170», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s1200.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s1200.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s15.1», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "comply with Uniform Relocation Assistance Act under 49 CFR 24", quote := "Regulations and procedures for complying with the" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adopt challenging content and aligned achievement standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "A State must adopt challenging academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "apply same standards to all public schools and students", exc := ["paragraph (d) applies to achievement standards"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "Be the same academic content standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include same expected knowledge, skills, and levels of achievement", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "include the same knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include at least math, reading/language arts, and science", quote := "Include at least mathematics, reading/language arts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify what all students must know and do", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Specify what all students are expected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "contain coherent and rigorous content", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Contain coherent and rigorous content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "encourage teaching of advanced skills", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/1", some 5⟩], quote := "Encourage the teaching of advanced skills" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "make academic content standards grade specific", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩], quote := "Be grade specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "cover multiple grades if expectations provided for grades 3-8", refs := [⟨UsLaw.Cfr.T34.«s200.1», "b/2", some 9⟩], quote := "Cover more than one grade if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "define high school expectations irrespective of courses or years", quote := "At the high school level, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "align achievement standards with higher education and career standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1", some 14⟩], quote := "Be aligned with the State's challenging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include at least three achievement levels described", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/2", some 19⟩], quote := "Not less than three achievement levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include descriptions of competencies for each level", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩], quote := "Descriptions of the competencies associated with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include cut scores and descriptions of rationale and procedures", refs := [⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.1», "c/1/ii/A", some 17⟩], quote := "Assessment scores (“cut scores”) that differentiate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "c/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "develop achievement standards for every grade and subject assessed", quote := "A State must develop academic achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩, rules := [{ kind := .power, who := "State", what := "define alternate academic achievement standards for qualifying students", cond := ["through documented and validated process", "meets criteria"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "d/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/3", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/4", some 27⟩, ⟨UsLaw.Cfr.T34.«s200.1», "d/5", some 28⟩], quote := "a State may, through a documented" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "e", some 29⟩, rules := [{ kind := .prohibition, who := "State", what := "define or implement alternate standards failing paragraph (d)", refs := [⟨UsLaw.Cfr.T34.«s200.1», "d", some 23⟩], quote := "A State may not define or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f", some 30⟩, rules := [{ kind := .duty, who := "State", what := "adopt English language proficiency standards fulfilling specified criteria", refs := [⟨UsLaw.Cfr.T34.«s200.1», "f/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.1», "f/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s200.1», "f/3", some 33⟩], quote := "A State must adopt English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "g", some 34⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy in plan for subjects without standards", cond := ["LEA serves students in subjects lacking standards"], quote := "the State must describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.1», "h", some 35⟩, rules := [{ kind := .duty, who := "State", what := "apply other subject standards to subpart A participants", cond := ["State developed standards in other subjects"], quote := "the State must apply those standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s200_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "private school", what := "need not participate in State's academic assessment system", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Nothing in § 200.1 or § 200.2 requires" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "determine how services to eligible private school students are assessed", cond := ["LEA provides services to eligible private students"], quote := "must, through timely consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "use State's academic assessments or other appropriate assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.10», "b/1", some 2⟩], quote := "may be the State's academic assessments" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "reserve greater of school improvement amounts", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii", some 3⟩], quote := "an SEA must reserve the greater" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "school improvement reservation", what := "seven percent of section 1002(a) allocations", quote := "Seven percent from the sum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "school improvement reservation", what := "sum of FY 2016 reserved and received amounts", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/B", some 5⟩], quote := "The sum of the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not reduce LEA subpart 2 allocations below prior year", when := "fiscal year 2018 and subsequent years", refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩], quote := "a State may not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "State", what := "reserve less than full school improvement amount", cond := ["section 1002(a) funds are insufficient"], refs := [⟨UsLaw.Cfr.T34.«s200.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.100», "a/2", some 6⟩], quote := "a State is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1", some 9⟩, rules := [{ kind := .permission, who := "SEA", what := "reserve limited funds for State administration", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "An SEA may reserve for State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "State administration cap", what := "one percent of section 1002(a), (c), and (d) allocations", quote := "One percent from each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "State administration cap", what := "$400,000, or $50,000 for Outlying Areas", amt := "$400,000; $50,000", quote := "$400,000 ($50,000 for the Outlying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "reserve proportionate amounts from section 1002(a) allocations", cond := ["reserving $400,000 under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "must reserve proportionate amounts from each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not exceed proportionate share from section 1002(c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1/ii", some 11⟩], quote := "the SEA may not reserve from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not reserve over one percent of $14B distribution", cond := ["national allocations exceed $14,000,000,000"], amt := "$14,000,000,000", quote := "an SEA may not reserve more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "b/4", some 16⟩, rules := [{ kind := .permission, who := "SEA", what := "use administration funds for Title I-A, C, D administration", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b/1", some 9⟩], quote := "An SEA may use the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, rules := [{ kind := .permission, who := "SEA", what := "reserve up to three percent for direct student services", quote := "reserve not more than three percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d/1", some 19⟩, rules := [{ kind := .permission, who := "SEA", what := "proportionately reduce LEA section 1002(a) allocations to hold-harmless", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.73», "", none⟩], quote := "Proportionately reduce each LEA's total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.100», "d/2", some 20⟩, rules := [{ kind := .permission, who := "SEA", what := "proportionately reduce LEA subpart 2 allocations below hold-harmless", refs := [⟨UsLaw.Cfr.T34.«s200.100», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.100», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩], quote := "Proportionately reduce each LEA's total" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "child with a disability under IDEA section 602(3)", quote := "Child with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Children", what := "persons through age 21 entitled to free public education", quote := "Persons up through age 21 who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Children", what := "preschool children below agency free public education age", quote := "Preschool children below the age and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.103», "c", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "Federal fiscal year or SEA 12-month recordkeeping period", quote := "Fiscal year means the Federal fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide innovative assessment demonstration authority", quote := "The Secretary may provide a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SEA or consortium", what := "implement demonstration authority during authorized period", refs := [⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.108», "", none⟩], quote := "An SEA or consortium of SEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Affiliate member of a consortium", what := "SEA formally associated with consortium but not full member", quote := "Affiliate member of a consortium means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Demonstration authority period", what := "time period authorized to implement authority, maximum five years", refs := [⟨UsLaw.Cfr.T34.«s200.108», "", none⟩], quote := "Demonstration authority period refers to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Innovative assessment system", what := "assessment system meeting summative determination and design requirements", refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩], quote := "Innovative assessment system means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/3/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/4", some 17⟩, rules := [{ kind := .definition, who := "Participating LEA", what := "LEA with at least one participating school", quote := "Participating LEA means a local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "b/5", some 18⟩, rules := [{ kind := .definition, who := "Participating school", what := "public school administering innovative assessment system", quote := "Participating school means a public school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting § 200.105 requirements and § 200.106 criteria", refs := [⟨UsLaw.Cfr.T34.«s200.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "use peer review process to inform award decision", refs := [⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "The Secretary uses a peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of total score and criteria weights", cond := ["points or weights are assigned"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the Secretary will inform applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate criteria and factors equally", cond := ["no points or weights are assigned"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the Secretary will evaluate each criterion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "award authority to at most seven SEAs", when := "during initial demonstration period", refs := [⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩], quote := "No more than seven SEAs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/1/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "award authority to consortia of at most four SEAs", when := "during initial demonstration period", refs := [⟨UsLaw.Cfr.T34.«s200.104», "d/1", some 30⟩], quote := "Consortia that include no more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.104», "d/2", some 33⟩, rules := [{ kind := .exemption, who := "affiliate member SEA", what := "excluded from consortium application and consortia size limit", refs := [⟨UsLaw.Cfr.T34.«s200.104», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.104», "d/1/ii", some 32⟩], quote := "is not included in the application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "submit application satisfying requirements to Secretary", quote := "must submit to the Secretary, at such time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "include evidence of collaboration with required entities", refs := [⟨UsLaw.Cfr.T34.«s200.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "Evidence that the SEA or consortium has developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SEA or consortium of SEAs", what := "include external partners among consulted experts", quote := "which may include external partners; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult representatives of subgroups described in section 1111(c)(2)", quote := "Those representing the interests of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult teachers, principals, and other school leaders", quote := "Teachers, principals, and other school leaders;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult LEAs", quote := "LEAs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult representatives of Indian tribes located in State", quote := "Representatives of Indian tribes located in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult students and parents", quote := "Students and parents, including parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "consult civil rights organizations", quote := "Civil rights organizations." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "SEA or consortium of SEAs", what := "innovative assessment need not be same statewide assessment administered", cond := ["administered initially to all participating schools", "statewide assessments administered to non-participating schools"], refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.108», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Need not be the same assessment administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "SEA or consortium of SEAs", what := "innovative assessment need not be administered in all grades", cond := ["statewide assessments administered in any required grade and subject"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩], quote := "Need not be administered annually in each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "demonstrate assessment aligns with challenging State academic content standards", quote := "Align with the challenging State academic content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "SEA or consortium of SEAs", what := "measure proficiency and growth using items above or below grade level", cond := ["State measures proficiency based on enrolled grade standards"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/3", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/8", some 33⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩], quote := "May measure a student's academic proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/3", some 16⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "express results consistent with standards and identify insufficient progress", quote := "Express student results or competencies consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate valid, reliable, comparable results and plan annual comparability", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/A", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/B", some 20⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/C", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/D", some 22⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/E", some 23⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Generate results, including annual summative determinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/A", some 19⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by administering full assessments to all participating students", cond := ["statewide assessment administered once per grade span"], quote := "Administering full assessments from both the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/B", some 20⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by administering full assessments to representative sample", cond := ["statewide assessment administered once per grade span in same year"], quote := "Administering full assessments from both the innovative and statewide assessment systems to a demographically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/C", some 21⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by including statewide assessment items in innovative assessment", quote := "Including, as a significant portion of the innovative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/D", some 22⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability by including innovative assessment items in statewide assessment", quote := "Including, as a significant portion of the statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/i/E", some 23⟩, rules := [{ kind := .permission, who := "SEA", what := "determine comparability using an approved equally rigorous alternative method", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩], quote := "An alternative method for demonstrating comparability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate results comparable among participating schools and LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩], quote := "Generate results, including annual summative determinations as defined in paragraph (b)(7) of this section, that are valid, reliable, and comparable, for all students and for each subgroup of students described in § 200.2(b)(11)(i)(A)-(I) and sections 1111(b)(2)(B)(xi) and 1111(h)(1)(C)(ii) of the Act, among" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/i", some 26⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide for participation of all students in assessment", quote := "Provide for the participation of all students," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "incorporate universal design for learning to extent practicable", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "Be accessible to all students by incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide appropriate accommodations consistent with regulations", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "Provide appropriate accommodations consistent with § 200.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/6", some 29⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "annually measure progress on indicator for at least 95 percent", amt := "95 percent", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩], quote := "annually measure in each participating school progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "generate annual summative determination of achievement for each participating student", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/7/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7/ii", some 32⟩], quote := "Generate an annual summative determination of achievement," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe student's mastery of challenging State academic standards", quote := "The student's mastery of the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/7/ii", some 32⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe alternate mastery for student with most significant cognitive disabilities", quote := "In the case of a student with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/8", some 33⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide disaggregated results and report to parents", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Provide disaggregated results by each subgroup of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "provide unbiased, rational, consistent determination of progress toward goals", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/9/i", some 35⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9/ii", some 36⟩], quote := "Provide an unbiased, rational, and consistent determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9/i", some 35⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "aggregate data to identify schools for support and improvement", quote := "Accountability under sections 1003 and 1111(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "b/9/ii", some 36⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "aggregate data for State and LEA report cards", quote := "Reporting on State and LEA report cards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "c", some 37⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "include information addressing each selection criterion under § 200.106", refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "Information that addresses each of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1", some 39⟩, rules := [{ kind := .duty, who := "SEA", what := "assure continued use of statewide academic assessments in specified schools", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/1/i", some 40⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/1/ii", some 41⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Continue use of the statewide academic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1/i", some 40⟩, rules := [{ kind := .duty, who := "SEA", what := "assure use of statewide assessments in all non-participating schools", quote := "In all non-participating schools; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/1/ii", some 41⟩, rules := [{ kind := .duty, who := "SEA", what := "assure use of statewide assessments in participating schools where applicable", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "In all participating schools for which such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/2", some 42⟩, rules := [{ kind := .duty, who := "SEA", what := "assure all students held to same challenging State academic standards", exc := ["assessed with alternate assessments under § 200.6"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "", none⟩], quote := "Ensure that all students and each subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3", some 43⟩, rules := [{ kind := .duty, who := "SEA", what := "report annually to Secretary implementation updates and required data", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/i", some 44⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/ii", some 47⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iii", some 48⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩], quote := "Report the following annually to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/A", some 45⟩, rules := [{ kind := .duty, who := "SEA", what := "report progress against timeline and evaluation outcomes", refs := [⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "The SEA's progress against its timeline under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/B", some 46⟩, rules := [{ kind := .duty, who := "SEA", what := "report progress in scaling up system to additional LEAs", cond := ["innovative assessment system is not yet implemented statewide"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/i/A", some 45⟩, ⟨UsLaw.Cfr.T34.«s200.105», "e/2", some 57⟩, ⟨UsLaw.Cfr.T34.«s200.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.106», "a/3/i", some 8⟩], quote := "If the innovative assessment system is not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/ii", some 47⟩, rules := [{ kind := .duty, who := "SEA", what := "report student performance on innovative assessment disaggregated by subgroup | without: revealing personally identifiable information", quote := "The performance of students in participating schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iii", some 48⟩, rules := [{ kind := .duty, who := "SEA", what := "report school demographic info and scale-up progress across diverse LEAs", cond := ["innovative assessment system is not yet implemented statewide"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "a/3/iii", some 10⟩], quote := "If the innovative assessment system is not yet implemented statewide, school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩, rules := [{ kind := .duty, who := "SEA", what := "report stakeholder feedback from participating schools and LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "Feedback from teachers, principals and other school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4", some 50⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure participating LEA informs parents about assessment annually", when := "beginning of each school year", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/4/i", some 51⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/4/ii", some 52⟩, ⟨UsLaw.Cfr.T34.«s200.105», "d/4/iii", some 53⟩], quote := "Ensure that each participating LEA informs parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/i", some 51⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in understandable and uniform format", quote := "In an understandable and uniform format;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/ii", some 52⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in understandable language or orally", quote := "To the extent practicable, written in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/4/iii", some 53⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide parent information in accessible alternative format", cond := ["requested by parent who is individual with disability"], quote := "Upon request by a parent who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "d/5", some 54⟩, rules := [{ kind := .duty, who := "SEA", what := "coordinate with and provide information to Institute of Education Sciences", quote := "Coordinate with and provide information to, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e/1", some 56⟩, rules := [{ kind := .duty, who := "SEA or consortium of SEAs", what := "describe each initially participating LEA and participating school", cond := ["system initially administered in subset of LEAs or schools"], quote := "A description of each LEA, and each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "e/2", some 57⟩, rules := [{ kind := .duty, who := "participating LEA", what := "provide annual assurance of compliance with requirements of this section", cond := ["system initially administered in subset of LEAs or schools"], quote := "An assurance from each participating LEA, for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/i", some 60⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe roles, responsibilities, and financial obligations of member SEAs", cond := ["application submitted by consortium of SEAs"], quote := "The roles and responsibilities of each member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/ii", some 61⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe management and sharing of consortium intellectual property", cond := ["application submitted by consortium of SEAs"], quote := "How the member SEAs will manage and," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/1/iii", some 62⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "describe procedures for SEAs joining or leaving consortium", cond := ["application submitted by consortium of SEAs"], refs := [⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "How the member SEAs will consider requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.105», "f/2", some 63⟩, rules := [{ kind := .duty, who := "consortium of SEAs", what := "submit revised application to Secretary for affiliate member full accession", refs := [⟨UsLaw.Cfr.T34.«s200.105», "f/1/i", some 60⟩, ⟨UsLaw.Cfr.T34.«s200.104», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.104», "d", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the consortium must submit a revised application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application seeking innovative assessment demonstration authority", refs := [⟨UsLaw.Cfr.T34.«s200.104», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.106», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.106», "d", some 34⟩, ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩], quote := "The Secretary reviews an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider distinct assessment purpose and statewide assessment delivery advances", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider how system promotes instruction, mastery, and improved student outcomes", scope := "a", quote := "The extent to which the innovative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scoring strategies plan ensuring inter-rater reliability and comparability", scope := "a", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4/ii", some 24⟩], quote := "Develop and use standardized and calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider plan to train evaluators to use strategies", scope := "a", quote := "Train evaluators to use such strategies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statewide scaling strategies and rationale", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The strategies the SEA, including each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria strength for determining initial and additional participating LEAs", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The strength of the SEA's or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider diversity plan and require annual demographically similar implementation benchmarks", cond := ["system initially administered in subset of schools or LEAs"], scope := "a", quote := "The SEA's plan, including each SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider track record implementing aligned innovative assessments in participating LEAs", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii", some 14⟩], quote := "The success and track record of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider supports, accommodations, and related staff professional development", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "Effective supports and appropriate accommodations consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider effective staff supports and professional development for innovative assessments", scope := "b/1", quote := "Effective and high-quality supports for school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/1/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider scoring strategies with documented validity, reliability, and comparability evidence", scope := "b/1", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/7", some 30⟩], quote := "Standardized and calibrated tools, rubrics, methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider analysis of how capacity influenced prior innovative assessment success", scope := "b/2", quote := "The SEA's analysis of how capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider SEA strategies to mitigate risks and support successful implementation", scope := "b/2", quote := "The strategies the SEA is using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider depth of support demonstrated by required stakeholder signatures", scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.106», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iv", some 25⟩], quote := "The extent and depth of State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "b/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider activities occurring in each demonstration authority period year", scope := "c", quote := "The activities to occur in each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider parties responsible for each activity", scope := "c", quote := "The parties responsible for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider differing member paces and interdependent activity implementation", scope := "c", refs := [⟨UsLaw.Cfr.T34.«s200.104», "b/2", some 5⟩], quote := "If applicable, how a consortium's member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider budget sufficiency to meet expected phase expansion costs", scope := "c", quote := "How the budget will be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider degree budget funds are contingent upon future appropriations", scope := "c", quote := "The degree to which funding in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider educator training developed and provided to familiarize and build capacity", scope := "d", quote := "The extent to which the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies developed to familiarize students and parents with system", scope := "d", quote := "The strategies the SEA or consortium" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies ensuring student support and accommodations for challenging standards", scope := "d", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "The strategies the SEA will use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "d/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies and safeguards to validly and reliably score local items", cond := ["system includes locally developed or locally scored items"], scope := "d", quote := "If the system includes assessment items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evaluation strength, independent conductor, and validity and comparability determinations", scope := "e", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s200.105», "b/9", some 34⟩], quote := "The strength of the proposed evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2/i", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider continuous improvement process for using data to improve assessment quality", scope := "e", quote := "Using data, feedback, evaluation results, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.106», "e/2/ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider process for annually evaluating and monitoring implementation in participating LEAs", scope := "e", quote := "Evaluating and monitoring implementation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s200_107 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "submit evidence for peer review", when := "after scaling innovative assessment system statewide", refs := [⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "the SEA must submit evidence for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SEA", what := "use innovative assessment system for academic assessments and State accountability", cond := ["Secretary determines system is of high quality"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "An SEA may only use the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "deemed high quality", cond := ["conditions under paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "Secretary determines that the innovative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["meets requirements under section 1111(b)(2) and § 200.105(b) and (c)"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.105», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.105», "c", some 37⟩], quote := "Meets all of the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["provides coherent timely student achievement information based on standards"], scope := "b", quote := "Provides coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["includes objective measurements of academic achievement, knowledge, skills"], scope := "b", quote := "Includes objective measurements of academic achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "innovative assessment", what := "meets high-quality condition", cond := ["valid, reliable, and consistent with recognized standards"], scope := "b", quote := "Is valid, reliable, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["SEA provides satisfactory evidence of examined relationships and accountability effects"], scope := "b", quote := "The SEA provides satisfactory evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/3", some 10⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["SEA solicited and considered stakeholder satisfaction feedback"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.105», "d/3/iv", some 49⟩, ⟨UsLaw.Cfr.T34.«s200.105», "a/2", some 2⟩], quote := "The SEA has solicited information, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4/i", some 12⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["used to measure all students and subgroups with accommodations"], scope := "b", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩], quote := "The achievement of all students and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "b/4/ii", some 13⟩, rules := [{ kind := .effect, who := "innovative assessment system", what := "meets high-quality condition", cond := ["measured 95 percent of all students and subgroups for accountability"], scope := "b", quote := "For purposes of the State accountability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "c", some 14⟩, rules := [{ kind := .effect, who := "baseline year for evaluation", what := "is first year participating LEA administered system under demonstration authority", refs := [⟨UsLaw.Cfr.T34.«s200.107», "b/2", some 9⟩], quote := "baseline year for any evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.107», "d", some 15⟩, rules := [{ kind := .permission, who := "consortium of SEAs", what := "submit evidence for consortium as a whole", cond := ["evidence demonstrates each member SEA meets each paragraph (b) requirement"], refs := [⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "evidence may be submitted for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_108 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend SEA's demonstration authority period for up to two years", cond := ["SEA submits evidence, transition plan, and capacity demonstration"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.108», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.108», "a/1/iii", some 4⟩], quote := "The Secretary may extend an SEA's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend demonstration authority period for consortium as whole or member SEA", refs := [⟨UsLaw.Cfr.T34.«s200.108», "a/1", some 1⟩], quote := "Secretary may extend the demonstration authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw SEA innovative assessment demonstration authority", when := "during approved demonstration authority or extension period", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩], quote := "Secretary may withdraw the innovative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/2/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw demonstration authority for consortium as whole", cond := ["requested and no member provides paragraph (b)(1)(i) or (ii) information"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.108», "b/1/ii", some 9⟩], quote := "Secretary may withdraw innovative assessment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "b/2/ii", some 17⟩, rules := [{ kind := .permission, who := "remaining SEAs in consortium", what := "continue implementing authority under amended application", cond := ["authority withdrawn for member SEAs", "remaining SEAs meet requirements"], refs := [⟨UsLaw.Cfr.T34.«s200.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.106», "", none⟩], quote := "the consortium may continue to implement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩, rules := [{ kind := .right, who := "SEA", what := "request waiver delaying authority withdrawal to receive statewide transition approval", cond := ["SEA not yet approved to implement statewide"], when := "at end of extension period", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.107», "b", some 3⟩], quote := "an SEA that is not yet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "grant SEA one-year waiver to continue demonstration authority", cond := ["SEA submits required evidence of meeting rules and transition plan"], refs := [⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c/2/ii", some 22⟩], quote := "Secretary may grant an SEA a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "c/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "grant one-year waiver for consortium as whole or member SEAs", refs := [⟨UsLaw.Cfr.T34.«s200.108», "c/1", some 19⟩], quote := "Secretary may grant a one-year waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d/1", some 25⟩, rules := [{ kind := .duty, who := "SEA", what := "return to using statewide assessment meeting statutory requirements", when := "Secretary withdraws authority or SEA voluntarily terminates system", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c", some 18⟩], quote := "Return to using, in all LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.108», "d/2", some 26⟩, rules := [{ kind := .duty, who := "SEA", what := "provide timely notice of withdrawal and transition plan to LEAs and schools", when := "Secretary withdraws authority or SEA voluntarily terminates system", refs := [⟨UsLaw.Cfr.T34.«s200.108», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.108», "c", some 18⟩], quote := "Provide timely notice to all participating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "participate in biennial State academic assessments of reading and math", cond := ["State receives funds under this subpart", "Department pays costs of administering assessments"], quote := "must participate in biennial State academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "participate in State-NAEP assessments if selected", cond := ["LEA receives funds under this subpart", "LEA is selected"], refs := [⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩], quote := "must participate, if selected, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State and LEA", what := "report recent grade 4 and 8 NAEP results on report card", refs := [⟨UsLaw.Cfr.T34.«s200.11», "a", some 0⟩], quote := "must report on its annual State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State and LEA", what := "include aggregate and subgroup achievement level percentages on report card", refs := [⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩], quote := "The percentage of students at each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State and LEA", what := "include participation rates for children with disabilities and English learners", refs := [⟨UsLaw.Cfr.T34.«s200.11», "c", some 2⟩], quote := "The participation rates for children with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement yearly assessment system in math, reading, science", quote := "Each State, in consultation with its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State", what := "measure student achievement in other adopted subjects", quote := "The State may also measure the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include subpart participants in assessments in other subjects", cond := ["State developed assessments in other subjects"], quote := "the State must include students participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use same assessments to measure all students", exc := ["exception under listed sections applies"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Except as provided in §§ 200.3" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "administer assessments to all students including mobile populations", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/D", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩], quote := "Be administered to all students consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "design assessments valid and accessible for all students", quote := "Be designed to be valid and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "develop assessments using universal design for learning", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/B", some 17⟩], quote := "Be developed, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/A", some 16⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "framework providing presentation, response, engagement flexibility", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "“universal design for learning” means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "align assessments with challenging State academic standards", quote := "Be aligned with challenging academic content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide coherent and timely information about standard attainment", quote := "Provide coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/A/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "align assessments with academic content standards", quote := "Be aligned with the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/A/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "address depth and breadth of content standards", quote := "Address the depth and breadth of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "measure performance based on aligned academic achievement standards", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/2", some 28⟩], quote := "Measure student performance based on challenging" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "measure performance on alternate standards for cognitive disabilities", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/ii/B/1", some 27⟩], quote := "With respect to alternate assessments for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/4/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are valid, reliable, and fair", quote := "Be valid, reliable, and fair" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/4/ii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are consistent with professional testing standards", quote := "Be consistent with relevant, nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "ensure assessments are supported by technical quality evidence", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/A", some 34⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/B", some 35⟩], quote := "The assessments are of adequate technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/5/ii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "make technical quality evidence available to public", quote := "is made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/6", some 37⟩, rules := [{ kind := .duty, who := "State", what := "administer assessments in accordance with frequency in § 200.5(a)", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "Be administered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩, rules := [{ kind := .duty, who := "State", what := "involve multiple up-to-date achievement measures assessing higher-order thinking", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/7/ii", some 40⟩], quote := "Involve multiple up-to-date measures of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7/i", some 39⟩, rules := [{ kind := .permission, who := "State", what := "include valid and reliable growth measures", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩], quote := "Include valid and reliable measures of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/7/ii", some 40⟩, rules := [{ kind := .permission, who := "State", what := "partially deliver assessments as portfolios, projects, or tasks", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/7", some 38⟩], quote := "Be partially delivered in the form" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8", some 41⟩, rules := [{ kind := .duty, who := "State", what := "objectively measure achievement without assessing beliefs or attitudes", exc := ["constructed-response, essays, analysis, or opinion questions"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/8/i", some 42⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/8/ii", some 43⟩], quote := "Objectively measure academic achievement, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/8/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/9", some 44⟩, rules := [{ kind := .duty, who := "State", what := "provide for participation of all assessed students", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "", none⟩], quote := "Provide for participation in the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10/i", some 46⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments through a single summative assessment", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩], quote := "A single summative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/10/ii", some 47⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments through multiple statewide interim assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/10", some 45⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/4", some 29⟩], quote := "Multiple statewide interim assessments during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩, rules := [{ kind := .duty, who := "State", what := "enable assessment results to be disaggregated by subgroups", exc := ["sample insufficient or reveals personally identifiable information"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/B", some 51⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/C", some 52⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/D", some 53⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/E", some 54⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/F", some 55⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/G", some 56⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/H", some 57⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/I", some 58⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/11/ii", some 59⟩], quote := "enable results to be disaggregated within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/H", some 57⟩, rules := [{ kind := .definition, who := "foster care", what := "24-hour substitute care for children placed away", quote := "“Foster care” means 24-hour substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/11/ii", some 59⟩, rules := [{ kind := .exemption, who := "State, LEA, or school", what := "disaggregation requirement does not apply", cond := ["insufficient students or reveals PII"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/11/i", some 49⟩], quote := "Disaggregation is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/12", some 60⟩, rules := [{ kind := .duty, who := "State", what := "produce individual student reports consistent with § 200.8(a)", refs := [⟨UsLaw.Cfr.T34.«s200.8», "a", some 0⟩], quote := "Produce individual student reports consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "b/13", some 61⟩, rules := [{ kind := .duty, who := "State", what := "enable itemized score analyses reported to LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.8», "b", some 7⟩], quote := "Enable itemized score analyses to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1", some 63⟩, rules := [{ kind := .power, who := "State", what := "administer assessments as computer-adaptive assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "c/1/i", some 64⟩, ⟨UsLaw.Cfr.T34.«s200.2», "c/1/ii", some 65⟩], quote := "a State may administer the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1/i", some 64⟩, rules := [{ kind := .duty, who := "State", what := "measure academic proficiency and growth for enrolled grade", exc := ["provided in § 200.6(c)(7)(iii)"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/7/iii", some 58⟩], quote := "Must, except as provided in § 200.6(c)(7)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/1/ii", some 65⟩, rules := [{ kind := .permission, who := "State", what := "measure proficiency and growth using off-grade-level items", refs := [⟨UsLaw.Cfr.T34.«s200.2», "c/1", some 63⟩], quote := "May measure a student's academic proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "c/2", some 66⟩, rules := [{ kind := .duty, who := "State", what := "report grade-level proficiency on all required reports", cond := ["State administers computer-adaptive assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/3/i/B", some 21⟩, ⟨UsLaw.Cfr.T34.«s200.8», "", none⟩], quote := "the determination under paragraph (b)(3)(i)(B) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩, rules := [{ kind := .duty, who := "State", what := "submit assessment evidence for peer review", refs := [⟨UsLaw.Cfr.T34.«s200.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j", some 124⟩], quote := "A State must submit evidence for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/1", some 69⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in understandable, uniform format", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be in an understandable and uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/2", some 70⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in understandable language or orally", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be, to the extent practicable, written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.2», "e/3", some 71⟩, rules := [{ kind := .duty, who := "State", what := "provide parent information in accessible alternative format", cond := ["requested by parent with ADA disability"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Be, upon request by a parent" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s200_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "schoolwide program", what := "improve academic achievement throughout school for challenging State standards", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "The purpose of a schoolwide program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "improved achievement", what := "result from improving entire educational program of the school", quote := "The improved achievement is to result" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["LEA determines school serves eligible attendance area or participates"], refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "A school may operate a schoolwide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii/A", some 7⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["school serves attendance area with at least 40 percent low-income children"], exc := ["waiver granted under paragraph (b)(1)(iii)"], amt := "40%", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "The school serves a school attendance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii/B", some 8⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program", cond := ["at least 40 percent enrolled children are low-income"], exc := ["waiver granted under paragraph (b)(1)(iii)"], amt := "40%", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩], quote := "Not less than 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "school", what := "operate schoolwide program without poverty percentage if State grants waiver", cond := ["school receives waiver from the State"], refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1/ii", some 6⟩], quote := "may operate a schoolwide program if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "b/2", some 10⟩, rules := [{ kind := .permission, who := "LEA", what := "use different poverty measure to determine percentage of low-income children", refs := [⟨UsLaw.Cfr.T34.«s200.25», "b/1", some 4⟩], quote := "may use a measure of poverty" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "school", what := "need not identify particular children as eligible to participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "school", what := "need not identify individual services as supplementary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "d", some 14⟩, rules := [{ kind := .duty, who := "school", what := "use funds only to supplement non-Federal funds", refs := [⟨UsLaw.Cfr.T34.«s200.25», "e", some 15⟩, ⟨UsLaw.Cfr.T34.«s200.29», "", none⟩], quote := "must use funds available under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "e", some 15⟩, rules := [{ kind := .permission, who := "eligible school", what := "consolidate and use funds or services to operate schoolwide program", refs := [⟨UsLaw.Cfr.T34.«s200.29», "", none⟩], quote := "may, consistent with § 200.29, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.25», "f", some 16⟩, rules := [{ kind := .permission, who := "school operating schoolwide program", what := "use subpart funds to establish or enhance prekindergarten programs", quote := "may use funds made available under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "conduct comprehensive needs assessment helping understand needed teaching improvements", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "conduct a comprehensive needs assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "conduct comprehensive needs assessment identifying specific needs of at-risk students", refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩], quote := "Identify the specific academic needs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "assess needs relative to schoolwide program components", quote := "Assesses the needs of the school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/2", some 6⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "develop comprehensive needs assessment with program plan implementers", quote := "The comprehensive needs assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "a/3", some 7⟩, rules := [{ kind := .duty, who := "school", what := "document how needs assessment was conducted, results, and conclusions", quote := "The school must document how it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "b", some 8⟩, rules := [{ kind := .duty, who := "school", what := "develop comprehensive plan describing how to improve academic achievement", refs := [⟨UsLaw.Cfr.T34.«s200.26», "a/1", some 1⟩], quote := "must develop a comprehensive plan, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/1", some 10⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "regularly monitor schoolwide program implementation and results", quote := "Regularly monitor the implementation of, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/2", some 11⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "determine whether schoolwide program effectively increased student achievement", quote := "Determine whether the schoolwide program has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.26», "c/3", some 12⟩, rules := [{ kind := .duty, who := "school operating schoolwide program", what := "revise plan as necessary based on regular monitoring results", quote := "Revise the plan, as necessary, based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "school", what := "consolidate and use eligible Secretary-administered Federal funds", quote := "may consolidate and use in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority to consolidate funds", what := "applies to services provided to school with those funds", refs := [⟨UsLaw.Cfr.T34.«s200.29», "a/1", some 1⟩], quote := "authority to consolidate funds from other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "school consolidating Secretary funds", what := "not required to meet program statutory or regulatory requirements at school level", exc := ["paragraph (b)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩], quote := "Is not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "school consolidating Secretary funds", what := "meet intent and purposes of that program", exc := ["paragraph (b)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩], quote := "Must meet the intent and purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "school consolidating Federal funds", what := "meet specified statutory/regulatory requirements like health, safety, civil rights", refs := [⟨UsLaw.Cfr.T34.«s200.25», "d", some 14⟩], quote := "must meet the requirements of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "school", what := "use part C funds first for unique educational needs of migrants", refs := [⟨UsLaw.Cfr.T34.«s200.83», "", none⟩], quote := "Use these funds, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "school", what := "document that unique educational needs of migratory students are met", refs := [⟨UsLaw.Cfr.T34.«s200.29», "c/1/i", some 19⟩], quote := "Document that these needs have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2", some 21⟩, rules := [{ kind := .permission, who := "school", what := "consolidate Title VI Indian education funds", cond := ["parent committee approves", "consistent with 6111", "application shows benefits"], quote := "The school may consolidate funds received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/i", some 26⟩, rules := [{ kind := .permission, who := "school", what := "consolidate IDEA part B funds", quote := "The school may consolidate funds received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/ii", some 27⟩, rules := [{ kind := .effect, who := "consolidated IDEA part B funds", what := "may not exceed formula amount per participating disabled child", quote := "amount of funds consolidated may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/iii", some 28⟩, rules := [{ kind := .permission, who := "school", what := "consolidate Impact Aid funds received under section 7003(d) of ESEA", quote := "may also consolidate funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "school consolidating IDEA or Impact Aid funds", what := "comply with all other requirements of part B of IDEA", quote := "must comply with all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d/1", some 31⟩, rules := [{ kind := .exemption, who := "school consolidating Federal funds", what := "not required to maintain separate fiscal accounting records by program", quote := "Is not required to maintain separate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "d/2", some 32⟩, rules := [{ kind := .duty, who := "school consolidating Federal funds", what := "maintain records demonstrating schoolwide program addresses intent and purposes", quote := "Must maintain records that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.29», "e", some 33⟩, rules := [{ kind := .duty, who := "State", what := "modify or eliminate State fiscal and accounting barriers to consolidation", quote := "Each State must modify or eliminate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "permit LEA to administer approved nationally recognized high school assessment", cond := ["assessment meets all requirements of section"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "may permit an LEA to administer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "administer same selected assessment to all high school students", exc := ["students with most significant cognitive disabilities"], refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "must administer the same locally selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish and use technical criteria to evaluate assessment", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v", some 13⟩], quote := "Establish and use technical criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/1/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny participation or benefits", cond := ["State allows LEA assessment under (a)"], when := "before approving assessment for LEA use", refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "Ensure that the use of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "opportunity to participate in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny assessment participation benefits afforded others", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f", some 73⟩], quote := "benefits from participation in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit peer review evidence to Secretary demonstrating requirements met", cond := ["State allows LEA assessment under (a)"], when := "before approving assessment for LEA use", refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Submit evidence to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "approve LEA request to use assessment meeting section requirements", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Approve an LEA's request to use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "disapprove LEA request if assessment fails requirements", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Disapprove an LEA's request if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "b/3/iii", some 25⟩, rules := [{ kind := .power, who := "State", what := "revoke approval of LEA assessment request for good cause", cond := ["State allows LEA assessment under (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.3», "a", some 0⟩], quote := "Revoke approval for good cause." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of high school students of intent and effects", when := "before requesting State approval", refs := [⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/B", some 30⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/C", some 31⟩], quote := "Notify all parents of high school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "LEA", what := "provide meaningful consultation opportunity to affected public charter schools", when := "before requesting State approval", quote := "Provide an opportunity for meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "LEA", what := "update LEA plan including consultation description", when := "as part of requesting approval", quote := "Update its LEA plan under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "LEA", what := "provide assurance assessment complies with charter law and consultation", cond := ["LEA is a charter school"], when := "as part of requesting approval", quote := "provide an assurance that the use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/3", some 36⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of approval and assessment replacement", when := "upon approval", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "must notify all parents of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4/i", some 38⟩, rules := [{ kind := .duty, who := "LEA", what := "notify State of intention to continue administering assessment", when := "each subsequent year LEA elects administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/4/ii", some 39⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents of assessment administered", when := "beginning of school year", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩], quote := "Parents of which assessment the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "c/5", some 40⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure notices to parents under paragraph (c) meet requirements", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Cfr.T34.«s200.3», "c", some 26⟩], quote := "must be consistent with § 200.2(e)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.3», "d", some 41⟩, rules := [{ kind := .definition, who := "nationally recognized high school academic assessment", what := "assessment administered in multiple States recognized by higher education", quote := "nationally recognized high school academic assessment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "meet requirements by adopting statewide standards and assessments for subpart A", cond := ["satisfactory evidence provided that State lacks authority"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Adopting academic standards and academic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "meet requirements by ensuring subpart A LEAs adopt compliant standards", cond := ["satisfactory evidence provided that State lacks authority"], refs := [⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.4», "a/2/ii", some 4⟩], quote := "Adopting and implementing policies that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish technical criteria evaluating LEA standards and assessments", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/1/ii", some 8⟩], quote := "Establish technical criteria for evaluating whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "review and approve each LEA's standards and assessments", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii", some 11⟩], quote := "Review and approve each LEA's academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.4», "b/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "be able to aggregate local assessment data for accountability", cond := ["State qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s200.4», "a", some 0⟩], quote := "Be able to aggregate, with confidence," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "State", what := "administer reading/language arts and math assessments annually", scope := "grades 3 through 8", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "In each of grades 3 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "State", what := "administer reading/language arts and math assessments at least once", scope := "grades 9 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "At least once in grades 9" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 3 through 5", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 3 through 5;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 6 through 9", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 6 through 9; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "State", what := "administer science assessments not less than once", scope := "grades 10 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Grades 10 through 12." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "administer English language proficiency assessment annually to all English learners", scope := "kindergarten through grade 12", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "must administer the English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "a/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "administer assessments in any other subject at its discretion", quote := "State may administer the assessments at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b", some 11⟩, rules := [{ kind := .exemption, who := "State", what := "exempt eighth-grade student from eighth-grade mathematics assessment", cond := ["State administers high school end-of-course math assessment", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩], quote := "may exempt an eighth-grade student from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.5», "b/4", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure paraprofessional meets qualification requirements", refs := [⟨UsLaw.Cfr.T34.«s200.58», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.58», "e", some 19⟩], quote := "An LEA must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "individual providing instructional support consistent with § 200.59", quote := "Means an individual who provides instructional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "paraprofessional", what := "excludes individuals performing solely non-instructional duties", quote := "Does not include individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3", some 5⟩, rules := [{ kind := .definition, who := "program supported with funds under subpart A", what := "targeted assistance, schoolwide, or equitable private service instructional support", refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩], quote := "a paraprofessional working in “a program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "b", some 9⟩, rules := [{ kind := .duty, who := "paraprofessional covered under paragraph (a)", what := "earn secondary school diploma or recognized equivalent", refs := [⟨UsLaw.Cfr.T34.«s200.58», "a", some 0⟩], quote := "must have earned a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, rules := [{ kind := .duty, who := "paraprofessional hired after January 8, 2002", what := "have 2 years higher education, degree, or pass assessment", when := "hired after January 8, 2002", refs := [⟨UsLaw.Cfr.T34.«s200.58», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i", some 14⟩], quote := "hired after January 8, 2002" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩, rules := [{ kind := .duty, who := "paraprofessional hired on or before January 8, 2002", what := "meet requirements in paragraph (c) no later than January 8, 2006", when := "no later than January 8, 2006", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩], quote := "meet the requirements in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/1/i", some 21⟩, rules := [{ kind := .exemption, who := "proficient bilingual translator paraprofessional", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "Is proficient in English and a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/1/ii", some 22⟩, rules := [{ kind := .exemption, who := "paraprofessional translator", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "Acts as a translator to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.58», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "paraprofessional conducting solely parental involvement", what := "exempt from requirements in paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T34.«s200.58», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.58», "d", some 18⟩], quote := "instructional-support duties that consist solely of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include students with disabilities in all required assessments", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/1", some 74⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/4", some 112⟩], quote := "must include students with disabilities in all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "all children with disabilities defined under IDEA", refs := [⟨UsLaw.Usc.T20.«s1401», "3", some 10⟩], quote := "All children with disabilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with most significant cognitive disabilities identified from IDEA children", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩], quote := "Students with the most significant cognitive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under Rehabilitation Act section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under ADA Title II", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "Title II of the ADA, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assess student with disability using grade-level aligned assessment", exc := ["student assessed under alternate assessment standards"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/B", some 11⟩], quote := "must be assessed with an assessment aligned" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "State", what := "assess student with significant cognitive disability using general assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "a/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "State", what := "assess student using alternate assessment aligned with alternate standards", cond := ["State adopted alternate academic achievement standards"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by student's IEP team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by student's placement team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "For each student under paragraph (a)(1)(iii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations determined by LEA designated individual or team", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩], quote := "designated by the LEA to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "develop appropriate accommodations for students with disabilities", quote := "Develop appropriate accommodations for students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disseminate accommodation information and resources to LEAs, schools, parents", quote := "Disseminate information and resources to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "promote use of accommodations for academic instruction and assessments", refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "Promote the use of such accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "ensure staff receive necessary assessment administration and accommodation training", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/5", some 115⟩], quote := "Ensure that general and special education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "ensure that the use of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny assessment benefits afforded non-disabled students", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "Any of the benefits from participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "measure achievement with alternate assessment aligned with content standards", cond := ["State adopted alternate standards for significant cognitive disabilities"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/1", some 53⟩], quote := "Is aligned with the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "measure achievement with alternate assessment yielding alternate standard results", cond := ["State adopted alternate standards for significant cognitive disabilities"], quote := "Yields results relative to the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/1/iii", some 30⟩, rules := [{ kind := .power, who := "State", what := "provide valid measures of student growth across alternate levels", cond := ["State adopted alternate standards for significant cognitive disabilities"], quote := "At the State's discretion, provides valid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "State", what := "assess over 1.0 percent of assessed students using alternate assessment", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/1", some 27⟩], quote := "may not exceed 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "prohibit LEA from assessing over 1.0 percent using alternate assessment", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩], quote := "Not prohibit an LEA from assessing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "require LEA to justify assessing over 1.0 percent alternate students", amt := "1.0 percent", quote := "Require that an LEA submit information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "provide appropriate oversight of LEA required to submit justification information", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩], quote := "Provide appropriate oversight, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/3/iv", some 36⟩, rules := [{ kind := .duty, who := "State", what := "make LEA justification information publicly available without PII", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/3/ii", some 34⟩], quote := "Make the information submitted by an LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary waive the 1.0 percent cap for one year", cond := ["State anticipates exceeding the cap"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s7861», "", none⟩], quote := "may request that the Secretary waive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/i", some 38⟩, rules := [{ kind := .procedure, who := "State", what := "submit waiver request 90 days before testing window begins", when := "at least 90 days prior to testing", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩], quote := "Be submitted at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/A", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "provide subgroup alternate assessment participation counts and percentages in waiver", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2", some 200⟩], quote := "Provide State-level data, from the current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/B", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "show assessment of 95 percent of all and disabled students", amt := "95 percent", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2/C", some 203⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "The State has measured the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii/A", some 43⟩, rules := [{ kind := .procedure, who := "State", what := "assure LEAs exceeding 1.0 percent followed State guidelines except (d)(6)", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d/6", some 68⟩], quote := "Followed each of the State's guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii/B", some 44⟩, rules := [{ kind := .procedure, who := "State", what := "assure exceeding LEAs will address subgroup alternate assessment disproportionality", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s6311», "c/2", some 200⟩], quote := "Will address any disproportionality in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/A", some 46⟩, rules := [{ kind := .procedure, who := "State", what := "include plan and timeline to improve guidelines and meet cap", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d/1", some 60⟩], quote := "The State will improve the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/B", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "include plan to support and oversee LEAs exceeding 1.0 percent", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩], quote := "The State will take additional steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv/C", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "include plan to address subgroup disproportionality identified in waiver data", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii/A", some 40⟩], quote := "The State will address any disproportionality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/4/v", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate substantial progress on prior plan when requesting waiver extension", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/4/i", some 38⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/ii", some 39⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iii", some 42⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c/4/iv", some 45⟩], quote := "demonstrate substantial progress towards achieving each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking general assessments to Secretary", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "A State must report separately to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking general assessments with accommodations", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "General assessments with accommodations; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/5/iii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "report separately number and percentage taking alternate assessments to Secretary", refs := [⟨UsLaw.Usc.T20.«s6311», "h/5", some 454⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Alternate assessments aligned with alternate academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/6", some 54⟩, rules := [{ kind := .prohibition, who := "State", what := "develop or implement unauthorized alternate or modified academic achievement standards", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1/E", some 62⟩], quote := "may not develop, or implement for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/i", some 56⟩, rules := [{ kind := .duty, who := "State", what := "assess grade-level academic content standards on computer-adaptive alternate assessment", quote := "Assess a student's academic achievement based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/ii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "satisfy alternate assessment requirements on computer-adaptive alternate assessment", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c", some 26⟩], quote := "Meet the requirements for alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "c/7/iii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "meet general assessment requirements on computer-adaptive alternate assessment except proficiency", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Meet the requirements in § 200.2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/i", some 61⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines preventing specific disability or EL status from dictating identification", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Usc.T20.«s1412», "a/16/C", some 121⟩], quote := "The identification of a student as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/ii", some 62⟩, rules := [{ kind := .duty, who := "State", what := "establish guidelines preventing identification solely on low achievement or accommodations", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "A student with the most significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/1/iii", some 63⟩, rules := [{ kind := .duty, who := "State", what := "define significant cognitive disability requiring extensive instruction and substantial supports", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "identified as having the most significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/2", some 64⟩, rules := [{ kind := .duty, who := "State", what := "explain to IEP teams differences and diploma effects of alternate standards", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Provide to IEP teams a clear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/3", some 65⟩, rules := [{ kind := .duty, who := "State", what := "ensure parents are informed of alternate assessment and diploma effects", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Cfr.T34.«s200.6», "d", some 59⟩], quote := "Ensure that parents of students selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/4", some 66⟩, rules := [{ kind := .prohibition, who := "State", what := "preclude alternate assessment student from attempting regular high school diploma", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Not preclude a student with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/5", some 67⟩, rules := [{ kind := .duty, who := "State", what := "promote significant cognitive disability student involvement in general curriculum", cond := ["State adopts alternate standards and administers alternate assessment"], quote := "Promote, consistent with requirements under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/6", some 68⟩, rules := [{ kind := .duty, who := "State", what := "incorporate universal design for learning in alternate assessments", cond := ["State adopts alternate standards and administers alternate assessment"], refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/2/ii", some 15⟩], quote := "Incorporate the principles of universal design" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7/i", some 70⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodations ensuring excluded cognitive disability students participate in instruction", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "Participates in academic instruction and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "d/7/ii", some 71⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodations ensuring excluded cognitive disability students assessed on challenging standards", refs := [⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩], quote := "Is assessed based on challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "e", some 72⟩, rules := [{ kind := .definition, who := "assistive technology device", what := "item, equipment, or product used to improve functional capabilities", refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩], quote := "assistive technology device” means any item" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/A", some 76⟩, rules := [{ kind := .duty, who := "State", what := "develop appropriate accommodations for English learners", quote := "Develop appropriate accommodations for English learners" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/B", some 77⟩, rules := [{ kind := .duty, who := "State", what := "disseminate EL accommodation information and resources to LEAs, schools, parents", quote := "Disseminate information and resources to, at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/i/C", some 78⟩, rules := [{ kind := .duty, who := "State", what := "promote accommodation use ensuring EL participation in instruction and assessments", quote := "Promote the use of such accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/1/ii", some 79⟩, rules := [{ kind := .duty, who := "State", what := "assess English learners in language and form yielding accurate information", refs := [⟨UsLaw.Usc.T20.«s6823», "b/2", some 3⟩], quote := "assessments in the language and form" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i/A", some 82⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny EL opportunity to participate", refs := [⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "The opportunity to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/i/B", some 83⟩, rules := [{ kind := .duty, who := "State", what := "ensure accommodations do not deny EL assessment benefits afforded non-ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "f/1/i", some 75⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b", some 12⟩], quote := "Any of the benefits from participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/A", some 85⟩, rules := [{ kind := .duty, who := "State", what := "define significantly present non-English languages and identify them in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩], quote := "Provide its definition for “languages other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/B", some 86⟩, rules := [{ kind := .duty, who := "State", what := "identify existing non-English assessments with grades and content in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "Identify any existing assessments in languages" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/C", some 87⟩, rules := [{ kind := .duty, who := "State", what := "indicate needed yearly non-English assessments in State plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/A", some 85⟩], quote := "Indicate the languages identified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/1", some 89⟩, rules := [{ kind := .duty, who := "State", what := "include plan and timeline for developing non-English assessments in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩], quote := "The State's plan and timeline for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/2", some 90⟩, rules := [{ kind := .duty, who := "State", what := "describe stakeholder consultation process for non-English assessments in plan", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "A description of the process the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/2/ii/D/3", some 91⟩, rules := [{ kind := .duty, who := "State", what := "explain reasons non-English assessment development was uncompleted, if applicable", refs := [⟨UsLaw.Usc.T20.«s6311», "a", some 0⟩], quote := "an explanation of the reasons the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/3", some 92⟩, rules := [{ kind := .permission, who := "State", what := "request assistance from Secretary identifying linguistically accessible assessments", quote := "may request assistance from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/i", some 94⟩, rules := [{ kind := .duty, who := "State", what := "include most populous non-English language in significant presence definition", quote := "encompasses at least the most populous" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/ii", some 95⟩, rules := [{ kind := .duty, who := "State", what := "consider distinct EL populations when defining significant non-English languages", quote := "Consider languages other than English that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "f/4/iii", some 96⟩, rules := [{ kind := .duty, who := "State", what := "consider local concentration and grade-level distribution for non-English languages", quote := "Consider languages other than English that are spoken by a significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩, rules := [{ kind := .duty, who := "State", what := "assess EL in reading/language arts in English after 3 years", cond := ["attended US schools for 3 or more consecutive years"], exc := ["student in Native American program"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "j", some 124⟩], quote := "must assess, using assessments written in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/2", some 99⟩, rules := [{ kind := .permission, who := "LEA", what := "assess EL in reading/language arts non-English for 2 additional years", cond := ["student lacks English proficiency for valid English test"], amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩], quote := "may continue, for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "g/3", some 100⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt English learners from participating in State assessment system", refs := [⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩, ⟨UsLaw.Cfr.T34.«s200.6», "g/2", some 99⟩], quote := "do not permit a State or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1/i", some 103⟩, rules := [{ kind := .duty, who := "State", what := "develop uniform statewide English language proficiency assessment", quote := "Develop a uniform, valid, and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/1/ii", some 104⟩, rules := [{ kind := .duty, who := "State", what := "require LEAs annually assess English proficiency of K-12 English learners", scope := "kindergarten through grade 12", quote := "Require each LEA to use such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/i", some 106⟩, rules := [{ kind := .duty, who := "State", what := "align English proficiency assessment with State ELP standards", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Usc.T20.«s6311», "b/1/F", some 70⟩], quote := "Be aligned with the State's English" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/ii", some 107⟩, rules := [{ kind := .duty, who := "State", what := "develop and use ELP assessment consistent with regulatory requirements", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/4", some 29⟩, ⟨UsLaw.Cfr.T34.«s200.2», "b/5", some 32⟩], quote := "Be developed and used consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/2/iii", some 108⟩, rules := [{ kind := .duty, who := "State", what := "provide timely ELP assessment information to parents", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩, ⟨UsLaw.Usc.T20.«s6312», "e/3", some 76⟩], quote := "Provide coherent and timely information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3/i", some 110⟩, rules := [{ kind := .duty, who := "State", what := "ensure computer-adaptive ELP assessment assesses language acquisition and growth", quote := "Assesses a student's language proficiency, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/3/ii", some 111⟩, rules := [{ kind := .duty, who := "State", what := "ensure computer-adaptive ELP assessment meets paragraph (h) requirements", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "Meets the requirements for English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/4/i", some 113⟩, rules := [{ kind := .duty, who := "State", what := "provide accommodations for ELP assessment to ELs with disabilities", refs := [⟨UsLaw.Usc.T20.«s6311», "b/1/F", some 70⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.6», "a/1/iii", some 4⟩], quote := "must provide appropriate accommodations that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/4/ii", some 114⟩, rules := [{ kind := .duty, who := "State", what := "assess EL with disability on remaining possible ELP domains", cond := ["disability precludes assessment in domains without accommodations"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/2/G", some 149⟩, ⟨UsLaw.Cfr.T34.«s200.6», "b/1", some 13⟩], quote := "must assess the student's English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "h/5", some 115⟩, rules := [{ kind := .duty, who := "State", what := "provide alternate ELP assessment for students with significant cognitive disabilities", cond := ["student cannot participate in general assessment with accommodations"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h/1", some 102⟩, ⟨UsLaw.Cfr.T34.«s200.6», "k/2", some 132⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Usc.T20.«s6311», "b/3/A/i/I", some 189⟩], quote := "must provide for an alternate English" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "i/1/ii", some 119⟩, rules := [{ kind := .duty, who := "State", what := "count non-assessed year as first of three native-language assessment years", cond := ["State does not assess recently arrived EL in reading"], refs := [⟨UsLaw.Usc.T20.«s6311», "b/3/A/i/I", some 189⟩, ⟨UsLaw.Cfr.T34.«s200.6», "g/1", some 98⟩], quote := "must count the year in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "i/1/iii", some 120⟩, rules := [{ kind := .duty, who := "State", what := "report unassessed recently arrived EL count on report cards", refs := [⟨UsLaw.Usc.T20.«s6311», "h", some 393⟩], quote := "must report on State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "i/1/iv", some 121⟩, rules := [{ kind := .duty, who := "State", what := "assess English proficiency and math/science for recently arrived ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.5», "a", some 0⟩], quote := "must assess the English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 125⟩, rules := [{ kind := .exemption, who := "State", what := "assessment in English for reading, math, or science", cond := ["student enrolled in Native American language school or program"], exc := ["student in grades 9 through 12"], refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1/i", some 126⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/1/ii", some 127⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/1/iii", some 128⟩, ⟨UsLaw.Cfr.T34.«s200.6», "j/2", some 129⟩], quote := "is not required to assess, using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/i", some 126⟩, rules := [{ kind := .procedure, who := "State", what := "provide Native American language assessment to all program students", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 125⟩, ⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "The State provides such an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/ii", some 127⟩, rules := [{ kind := .procedure, who := "State", what := "submit Native American assessment for peer review and receive approval", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 125⟩, ⟨UsLaw.Cfr.T34.«s200.2», "d", some 67⟩], quote := "submits evidence regarding any such assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/1/iii", some 128⟩, rules := [{ kind := .procedure, who := "State", what := "continue annual ELP assessment and services for Native American ELs", refs := [⟨UsLaw.Cfr.T34.«s200.6», "j/1", some 125⟩, ⟨UsLaw.Usc.T20.«s7801», "20/C/ii", some 50⟩, ⟨UsLaw.Cfr.T34.«s200.6», "h", some 101⟩], quote := "continues to assess the English language" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "j/2", some 129⟩, rules := [{ kind := .duty, who := "State", what := "assess Native American program students in reading/language arts in English", when := "at least once in grades 9-12", scope := "grades 9 through 12", refs := [⟨UsLaw.Cfr.T34.«s200.5», "a/1/i/B", some 4⟩], quote := "must assess under § 200.5(a)(1)(i)(B), using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/1", some 131⟩, rules := [{ kind := .definition, who := "Native American", what := "Indian under ESEA section 6151, Alaska Native, Native Hawaiian, Pacific Islander", refs := [⟨UsLaw.Usc.T20.«s7491», "", none⟩], quote := "“Native American” means “Indian” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/2", some 132⟩, rules := [{ kind := .definition, who := "recently arrived English learner", what := "English learner enrolled in US schools for under twelve months", amt := "12 months", quote := "recently arrived English learner” is an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.6», "k/3", some 133⟩, rules := [{ kind := .definition, who := "schools in the United States", what := "schools in the 50 States and District of Columbia", scope := "50 States and District of Columbia", quote := "schools in the United States” includes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 119, some 120, some 121, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s200_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "notify parents of right to request teacher professional qualifications", when := "at beginning of each school year", refs := [⟨UsLaw.Cfr.T34.«s200.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iv", some 5⟩], quote := "At the beginning of each school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "participating school", what := "provide parent student achievement and growth information on State assessments", quote := "Information on the level of achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "participating school", what := "provide timely notice if child taught 4+ weeks by uncertified teacher", quote := "Timely notice that the parent's child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "b/1", some 10⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "notify parents of right to request student assessment participation policy", when := "at beginning of each school year", quote := "notify the parents of each student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "b/2", some 11⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "make public information on required State and districtwide assessments", quote := "must make widely available through public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c", some 12⟩, rules := [{ kind := .duty, who := "LEA providing language instruction program", what := "inform parents of English learner of statutory information within 30 days", exc := ["paragraph (c)(1)(ii) applies"], when := "not later than 30 days after school year starts", refs := [⟨UsLaw.Cfr.T34.«s200.61», "c/1/ii", some 15⟩], quote := "inform parents of an English learner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "notify parents within two weeks of placing child in program", when := "during first two weeks of placement", quote := "notify the child's parents during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "implement outreach informing parents how to be involved in education", refs := [⟨UsLaw.Cfr.T34.«s200.61», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.61», "d", some 24⟩], quote := "implement an effective means of outreach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "LEA receiving funds under this subpart", what := "implement outreach helping parents assist children attain English proficiency", refs := [⟨UsLaw.Cfr.T34.«s200.61», "c/2/i", some 17⟩], quote := "Be active participants in assisting their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "c/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.61», "d", some 24⟩, rules := [{ kind := .duty, who := "LEA and school", what := "ensure notices and parent information comply with § 200.2(e)", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "The notice and information provided to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 24] }

noncomputable def c_s200_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "provide equitable special educational and instructional services to private students", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.64», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.65», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.66», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "provide, individually or in combination, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equitable participation of teachers and families of private students", refs := [⟨UsLaw.Cfr.T34.«s200.65», "", none⟩], quote := "Ensure that teachers and families of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "eligible private school children", what := "children residing in participating attendance areas attending private school", refs := [⟨UsLaw.Cfr.T34.«s200.62», "b/1/ii", some 6⟩], quote := "Reside in participating public school attendance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible private school children", what := "private school children meeting criteria in section 1115(c) of ESEA", refs := [⟨UsLaw.Cfr.T34.«s200.62», "b/1/i", some 5⟩], quote := "Meet the criteria in section 1115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "b/2", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "select children to participate consistent with § 200.64", refs := [⟨UsLaw.Cfr.T34.«s200.64», "", none⟩], quote := "the LEA must select children to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.62», "c", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and benefits that are secular, neutral and nonideological", quote := "must be secular, neutral and nonideological" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "consult with private school officials during program design and development", refs := [⟨UsLaw.Cfr.T34.«s200.65», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.68», "", none⟩], quote := "LEA must consult with appropriate officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on identifying needs of eligible private school children", quote := "LEA must consult on the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on services offered to eligible private school children", quote := "What services the LEA will offer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on decisions about delivery of services", quote := "How and when the LEA will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on how, where, and by whom services are provided", quote := "How, where, and by whom the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on academic assessment and use of results for Title I", refs := [⟨UsLaw.Cfr.T34.«s200.10», "", none⟩], quote := "How the LEA will assess academically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on size, scope, proportion, and determination of funds", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "The size and scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on method or data sources to determine low-income children", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "The method or sources of data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on whether services provided directly or through contractor", quote := "Whether the LEA will provide services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on providing equitable services by pooling allocated funds", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "By creating a pool or pools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on providing equitable services per participating school attendance area", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "In a participating school attendance area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/10", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on when services will be provided", quote := "When, including the approximate time of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/11", some 14⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on consolidating subpart A funds with other eligible funds", quote := "Whether the LEA will consolidate and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "b/12", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "consult on equitable services provided to teachers and families", quote := "The equitable services the LEA will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "LEA", what := "include meetings with appropriate private school officials in consultation", quote := "Include meetings of the LEA and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "LEA", what := "consult before making decisions affecting private school children's participation", quote := "Occur before the LEA makes any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "c/2", some 20⟩, rules := [{ kind := .duty, who := "LEA", what := "meet with private school officials throughout implementation and assessment", quote := "LEA must meet with officials of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "LEA", what := "discuss service delivery mechanisms during consultation", quote := "A discussion of service delivery mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "LEA", what := "thoroughly consider private school officials' views on third-party contracting", quote := "A thorough consideration and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "d/2", some 25⟩, rules := [{ kind := .duty, who := "LEA", what := "provide written reasons for choosing not to use contractor", cond := ["LEA disagrees with private school officials"], quote := "LEA must provide in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "maintain and provide SEA signed written affirmation of consultation", quote := "LEA must maintain in its records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "LEA", what := "include option in affirmation to indicate consultation or program inequity", quote := "written affirmation must provide the option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "e/2", some 30⟩, rules := [{ kind := .duty, who := "LEA", what := "submit documentation to SEA that required consultation occurred", cond := ["private school officials do not affirm"], quote := "LEA must submit to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1", some 32⟩, rules := [{ kind := .right, who := "private school official", what := "complain to SEA regarding LEA consultation, consideration, or equity", quote := "right to complain to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/2", some 36⟩, rules := [{ kind := .duty, who := "private school official", what := "provide basis of noncompliance to SEA when filing complaint", quote := "official must provide the basis of" },
        { kind := .duty, who := "LEA", what := "forward appropriate documentation to SEA when complaint filed", quote := "LEA must forward the appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3", some 37⟩, rules := [{ kind := .duty, who := "SEA", what := "provide equitable services directly or through contracts", cond := ["officials requested direct services and demonstrated noncompliance"], refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "SEA must provide equitable services directly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.63», "f/3/ii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s200_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "expend equal proportion of funds for eligible private school children", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩], quote := "Funds expended by an LEA under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "determine proportional share based on subpart 2 total allocation", quote := "LEA must determine the proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/A", some 5⟩, rules := [{ kind := .permission, who := "LEA", what := "use same poverty data used for public school children", quote := "Use the same poverty data the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/B/1", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "use comparable poverty data from private school family survey", quote := "Use comparable poverty data from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/B/2", some 8⟩, rules := [{ kind := .permission, who := "LEA", what := "extrapolate survey data based on representative sample", cond := ["complete actual data are unavailable"], quote := "Extrapolate data from the survey based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/C", some 9⟩, rules := [{ kind := .permission, who := "LEA", what := "use comparable poverty data from a different source", quote := "Use comparable poverty data from a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/D", some 10⟩, rules := [{ kind := .permission, who := "LEA", what := "apply public school area low-income percentage to private school children", quote := "Apply the low-income percentage of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/i/E", some 11⟩, rules := [{ kind := .permission, who := "LEA", what := "use equated measure correlated with public school measure", quote := "Use an equated measure of low" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "LEA", what := "count low-income private school children every year or two years", quote := "LEA may count private school children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/3/iii", some 13⟩, rules := [{ kind := .power, who := "LEA", what := "determine method to calculate number of low-income private school children", when := "after timely and meaningful consultation", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩], quote := "LEA shall have the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/4", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "provide timely notice to private school officials of fund allocations", quote := "SEA must provide notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "a/5", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "obligate equitable services funds in fiscal year received", quote := "LEA must obligate funds generated to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/1", some 17⟩, rules := [{ kind := .duty, who := "LEA", what := "provide equitable services compared to public school participating children", quote := "services that an LEA provides to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2", some 18⟩, rules := [{ kind := .effect, who := "services", what := "deemed equitable if needs addressed, expenditures equal, opportunity equitable", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "Services are equitable if the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/2/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/i", some 25⟩, rules := [{ kind := .permission, who := "LEA", what := "provide services directly or through another LEA or third party", quote := "LEA may provide services to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii/A", some 27⟩, rules := [{ kind := .duty, who := "third-party provider", what := "be independent of the private school", cond := ["LEA contracts with third-party provider"], quote := "provider must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/3/ii/B", some 28⟩, rules := [{ kind := .duty, who := "LEA", what := "maintain control and supervision of contract with third-party provider", cond := ["LEA contracts with third-party provider"], quote := "contract must be under the control" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.64», "b/4", some 29⟩, rules := [{ kind := .duty, who := "LEA", what := "make final decisions on services provided to private school children", when := "after timely and meaningful consultation", refs := [⟨UsLaw.Cfr.T34.«s200.63», "", none⟩], quote := "LEA must make the final decisions" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s200_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure teachers and families participate equitably in services", refs := [⟨UsLaw.Cfr.T34.«s200.77», "d", some 15⟩], quote := "LEA shall ensure that teachers and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and activities in conjunction with public school services", when := "after consultation", quote := "In conjunction with the LEA's services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "provide services and activities for teachers and families independently", when := "after consultation", quote := "Independently." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "supplement and not supplant non-Title I services", quote := "LEA must use funds under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "use subpart A funds to meet special educational needs", quote := "LEA must use funds under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for private school needs", quote := "LEA may not use funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.66», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for general needs of private schoolchildren", quote := "The LEA may not use funds" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "keep title and control of property, equipment, and supplies", quote := "LEA must keep title to and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "b", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "place equipment and supplies in private school for program duration", quote := "LEA may place equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equipment and supplies used only for Title I purposes", quote := "Are used only for Title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure equipment and supplies removable without remodeling facility", quote := "Can be removed from the private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "remove equipment and supplies when no longer needed", quote := "LEA no longer needs the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "remove equipment and supplies to avoid unauthorized use", quote := "Removal is necessary to avoid unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.67», "e", some 8⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use subpart A funds for repairs, remodeling, or construction", quote := "LEA may not use funds under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_68 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.68», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "designate ombudsman to monitor and enforce equitable participation requirements", refs := [⟨UsLaw.Cfr.T34.«s200.62», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.67», "", none⟩], quote := "SEA must designate an ombudsman to" }] }],
    worded := [none] }

noncomputable def c_s200_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants through SEAs to eligible LEAs on Census list", quote := "Secretary allocates basic grants, concentration grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "count children ages 5 to 17 under specified categories", refs := [⟨UsLaw.Cfr.T34.«s200.70», "a", some 0⟩], quote := "Secretary counts children ages 5 to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "c", some 6⟩, rules := [{ kind := .prohibition, who := "SEA", what := "change Secretary's allocation to LEA with population at least 20,000", exc := ["provided in §§ 200.72, 200.75, 200.100"], refs := [⟨UsLaw.Cfr.T34.«s200.72», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.75», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.100», "", none⟩], quote := "SEA may not change the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.70», "d", some 7⟩, rules := [{ kind := .power, who := "SEA", what := "distribute grants to small LEAs using approved alternative method", refs := [⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "SEA may use an alternative method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a", some 0⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for basic grant", cond := ["formula children >= 10", "formula children > 2% of population ages 5-17"], quote := "LEA is eligible for a basic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b", some 3⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for concentration grant", cond := ["basic grant eligible", "formula children > 6500 or > 15%"], refs := [⟨UsLaw.Cfr.T34.«s200.71», "a", some 0⟩], quote := "LEA is eligible for a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c", some 8⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for targeted grant", cond := ["formula children >= 10", "formula children >= 5% of population ages 5-17"], quote := "LEA is eligible for a targeted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d", some 11⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for education finance incentive grant", cond := ["formula children >= 10", "formula children >= 5% of population ages 5-17"], quote := "LEA is eligible for an education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.71», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "determine formula children and ages 5-17 for new LEA", quote := "SEA must determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "determine eligibility for new LEAs and redetermine Census LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩], quote := "SEA must determine basic grant, concentration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.72», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust Secretary's allocations to determine allocations for new LEAs", refs := [⟨UsLaw.Cfr.T34.«s200.72», "a", some 0⟩], quote := "SEA must adjust the LEA allocations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SEA", what := "reduce eligible LEA allocation below hold-harmless amounts", exc := ["authorized under paragraph (c) or § 200.100(d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.73», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.100», "d/2", some 20⟩], quote := "SEA may not reduce the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hold-harmless protection", what := "limits maximum reduction compared to preceding year LEA allocation", quote := "hold-harmless protection limits the maximum reduction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "apply hold-harmless requirement separately for each grant formula", exc := ["provided in § 200.100(d)"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.100», "d", some 18⟩], quote := "SEA must apply the hold-harmless requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hold-harmless percentage", what := "95% if >=30%, 90% if 15%-30%, 85% if <15%", quote := "hold-harmless percentage varies based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "b", some 5⟩, rules := [{ kind := .effect, who := "formula children count", what := "unweighted number used for targeted and EFIG hold-harmless percentage", quote := "number of formula children used to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "c", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "ratably reduce LEA allocations to available amount", cond := ["available state funds are insufficient"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "a/4", some 4⟩], quote := "SEA must ratably reduce the allocations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "d/1", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "meet grant eligibility requirements for hold-harmless to apply", refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "LEA must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "d/2", some 9⟩, rules := [{ kind := .right, who := "LEA", what := "paid hold-harmless amount for four consecutive years", cond := ["LEA fails concentration grant eligibility"], refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "paid its hold-harmless amount for four" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.73», "e", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate prior year hold-harmless base reflecting new enrollment", quote := "SEA must calculate a hold-harmless base" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s200_74 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "a", some 0⟩, rules := [{ kind := .permission, who := "SEA", what := "apply to Secretary to use alternative method for small LEAs", quote := "SEA may apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "identify proposed alternative data in application", quote := "Identify the alternative data it proposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "assure direct appeal procedure to Secretary for small LEAs", quote := "Assure that it has established a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "c", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "base alternative method on best population data and uniform poverty measure", quote := "SEA must base its alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/1", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "redetermine small LEA eligibility under § 200.71", refs := [⟨UsLaw.Cfr.T34.«s200.71», "", none⟩], quote := "Re-determine eligibility of its small LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate small LEA allocations under statutory provisions", quote := "Calculate allocations for small LEAs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "d/3", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure each small LEA receives entitled hold-harmless amount", refs := [⟨UsLaw.Cfr.T34.«s200.73», "", none⟩], quote := "Ensure that each LEA receives the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "e", some 9⟩, rules := [{ kind := .effect, who := "redistribution funds amount", what := "separate amount determined by Secretary after SEA § 200.72(c) adjustments", refs := [⟨UsLaw.Cfr.T34.«s200.72», "c", some 2⟩], quote := "amount of funds available for redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.74», "f", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "ratably reduce small LEA allocations to available amount", cond := ["available redistribution funds insufficient for hold-harmless"], quote := "SEA must ratably reduce all eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SEA", what := "allocate concentration grants in small State under §§ 200.72 through 200.74", cond := ["state formula children < 0.25% on 2002-01-08"], refs := [⟨UsLaw.Cfr.T34.«s200.72», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "Allocate concentration grants among eligible LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2", some 2⟩, rules := [{ kind := .power, who := "SEA", what := "allocate concentration grants based on formula children to above-average LEAs", cond := ["state formula children < 0.25% on 2002-01-08"], refs := [⟨UsLaw.Cfr.T34.«s200.73», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.75», "a/2/ii", some 4⟩], quote := "Without regard to the allocations determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.75», "b", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "use alternative method poverty data to identify eligible LEAs", cond := ["small State uses § 200.74 alternative method"], refs := [⟨UsLaw.Cfr.T34.«s200.74», "", none⟩], quote := "SEA must use the poverty data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_77 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve reasonable and necessary funds for homeless children services", quote := "Provide services comparable to those provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "LEA", what := "determine homeless reservation based on needs assessment", quote := "Determined based on a needs assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "LEA", what := "use reserved funds for liaison funding and transportation", quote := "Used to provide homeless children and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/1/ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/2", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve reasonable and necessary funds for neglected children in institutions", quote := "Children in local institutions for neglected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for delinquent children in institutions", cond := ["appropriate"], quote := "Children in local institutions for delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for community-day school neglected and delinquent children", cond := ["appropriate"], quote := "Neglected and delinquent children in community-day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "a/4", some 12⟩, rules := [{ kind := .duty, who := "LEA", what := "determine reservations based on total subpart 2 allocation", refs := [⟨UsLaw.Cfr.T34.«s200.77», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.77», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.77», "a/3", some 9⟩], quote := "LEA must determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "b", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds for financial incentives for teachers in priority schools", cond := ["appropriate under ESEA section 1113(c)(4)"], quote := "Provide, where appropriate under section 1113(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "c", some 14⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to meet parental involvement requirements", quote := "Meet the requirements for parental involvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "d", some 15⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to provide and administer equitable services", refs := [⟨UsLaw.Cfr.T34.«s200.64», "a", some 0⟩], quote := "Provide and administer equitable services in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "e", some 16⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to administer public school programs under this subpart", quote := "Administer programs for public school children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.77», "f", some 17⟩, rules := [{ kind := .duty, who := "LEA", what := "reserve funds to conduct other authorized activities", quote := "Conduct other authorized activities, such as" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_78 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "allocate funds to eligible attendance areas and schools", refs := [⟨UsLaw.Cfr.T34.«s200.77», "", none⟩], quote := "an LEA must allocate funds under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "use same poverty measure as for elementary schools", exc := ["a/2/ii"], quote := "The same measure of poverty it uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "estimate low-income secondary students using elementary feeder percentage", cond := ["a/2/ii/A", "a/2/ii/B"], exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/B", some 6⟩], quote := "An accurate estimate of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "a/3", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "determine low-income percentage overall or by grade span", cond := ["LEA ranks by grade span groupings"], quote := "LEA may determine the percentage of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "b/1", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "allocate at least 125 percent per-pupil amount", exc := ["b/2", "d"], amt := ">= 125% per-pupil amount", refs := [⟨UsLaw.Cfr.T34.«s200.78», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s200.78», "d", some 12⟩, ⟨UsLaw.Cfr.T34.«s200.77», "", none⟩], quote := "an LEA must allocate to each participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "LEA", what := "allocate at least 125 percent per-pupil amount", cond := ["serving only areas or schools with >= 35% low-income"], refs := [⟨UsLaw.Cfr.T34.«s200.78», "b/1", some 9⟩], quote := "LEA is not required to allocate a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "c", some 11⟩, rules := [{ kind := .permission, who := "LEA", what := "allocate different per-pupil amounts to areas or schools", cond := ["higher poverty areas or schools receive higher amounts"], quote := "LEA is not required to allocate the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "d", some 12⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce allocation to attendance area or school", cond := ["spending supplemental funds for qualifying programs"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "LEA may reduce the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.78», "e", some 13⟩, rules := [{ kind := .duty, who := "LEA", what := "distribute to county schools minimum share of grant", cond := ["LEA contains two or more counties entirely"], quote := "LEA must distribute to schools within each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_79 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "exclude supplemental State and local funds", refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "grantee or subgrantee under this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "program meeting Title I intent", what := "school low-income percentage is at least 40 percent", exc := ["b/2/i"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iv", some 6⟩], quote := "Is implemented in a school in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "program meeting Title I intent", what := "program serves only students failing or at risk", exc := ["b/1/i"], refs := [⟨UsLaw.Cfr.T34.«s200.79», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s200.79», "b/2/iii", some 10⟩], quote := "Serves only students who are failing, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.79», "c", some 11⟩, rules := [{ kind := .effect, who := "supplemental State and local funds", what := "subject to paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T34.«s200.79», "b", some 1⟩], quote := "conditions in paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce reports including information on academic assessments", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "Include information regarding achievement on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce reports that help understand and address student needs", quote := "Help parents, teachers, and principals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "provide reports as soon as practicable after assessment", when := "as soon as practicable", quote := "As soon as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "provide reports in understandable uniform format", refs := [⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "In an understandable and uniform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State's academic assessment system", what := "produce and report itemized score analyses to LEAs and schools", refs := [⟨UsLaw.Cfr.T34.«s200.2», "b/13", some 61⟩], quote := "must produce and report to LEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.8», "b/2", some 9⟩, rules := [{ kind := .effect, who := "requirement to report itemized score analyses", what := "does not require release of test items", refs := [⟨UsLaw.Cfr.T34.«s200.8», "b/1", some 8⟩], quote := "does not require the release" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s200_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural work or employment", what := "production or initial processing of raw agricultural products", quote := "Agricultural work or employment means the production" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Consolidated Student Record", what := "consolidated MDEs for migratory child available through MSIX", refs := [⟨UsLaw.Cfr.T34.«s200.81», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "Consolidated Student Record means the MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "c", some 2⟩, rules := [{ kind := .definition, who := "Fishing work or employment", what := "catching, raising, harvesting, or initial processing of fish", quote := "Fishing work or employment means the catching" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩, rules := [{ kind := .definition, who := "Migrant Student Information Exchange (MSIX)", what := "nationwide system for exchanging migratory children records", quote := "Migrant Student Information Exchange (MSIX) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "f", some 5⟩, rules := [{ kind := .definition, who := "Migratory agricultural worker", what := "individual qualifying based on moves and agricultural employment", refs := [⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "g", some 6⟩, rules := [{ kind := .definition, who := "Migratory child", what := "child or youth qualifying based on move", refs := [⟨UsLaw.Cfr.T34.«s200.81», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.81», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory child means a child or youth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "h", some 7⟩, rules := [{ kind := .definition, who := "Migratory fisher", what := "individual qualifying based on moves and fishing employment", refs := [⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩], quote := "Migratory fisher means an individual who made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "i", some 8⟩, rules := [{ kind := .definition, who := "Minimum Data Elements (MDEs)", what := "educational and health information required for MSIX submission", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "Minimum Data Elements (MDEs) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "j", some 13⟩, rules := [{ kind := .definition, who := "Move or Moved", what := "change from one residence to another for economic necessity", quote := "Move or Moved means a change from one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "k", some 14⟩, rules := [{ kind := .definition, who := "MSIX Memorandum of Understanding (MOU)", what := "agreement between Department and SEA governing MSIX interconnection", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩], quote := "MSIX Memorandum of Understanding (MOU) means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "l", some 15⟩, rules := [{ kind := .definition, who := "MSIX Interconnection Security Agreement", what := "agreement specifying technical and security requirements for MSIX", refs := [⟨UsLaw.Cfr.T34.«s200.81», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.81», "k", some 14⟩], quote := "MSIX Interconnection Security Agreement means the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "m", some 16⟩, rules := [{ kind := .definition, who := "Personal subsistence", what := "consuming substantial portion of produced crops, livestock, or fish", quote := "Personal subsistence means that the worker and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "n", some 17⟩, rules := [{ kind := .definition, who := "Qualifying work", what := "temporary or seasonal employment in agricultural or fishing work", refs := [⟨UsLaw.Cfr.T34.«s200.81», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.81», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.81», "o", some 18⟩, ⟨UsLaw.Cfr.T34.«s200.81», "p", some 19⟩], quote := "Qualifying work means temporary employment or seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "o", some 18⟩, rules := [{ kind := .definition, who := "Seasonal employment", what := "employment occurring only during certain period due to nature", quote := "Seasonal employment means employment that occurs only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.81», "p", some 19⟩, rules := [{ kind := .definition, who := "Temporary employment", what := "employment lasting limited time, no longer than 12 months", quote := "Temporary employment means employment that lasts for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "", none⟩, rules := [{ kind := .permission, who := "SEA", what := "use MEP funds for unique program administrative activities", refs := [⟨UsLaw.Cfr.T34.«s200.82», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.82», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.82», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.82», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s200.82», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.82», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.82», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.82», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.100», "b/4", some 16⟩], quote := "SEA may use the funds available from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.82», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_83 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "develop and update written comprehensive State service plan", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.83», "a/5", some 11⟩], quote := "An SEA that receives a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "b", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "develop comprehensive State plan in consultation with parents", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩], quote := "SEA must develop its comprehensive State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.83», "c", some 13⟩, rules := [{ kind := .duty, who := "SEA receiving MEP funds", what := "ensure local operating agencies comply with State plan", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a", some 0⟩], quote := "Each SEA receiving MEP funds must ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_84 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.84», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "evaluate MEP effectiveness against State performance targets", refs := [⟨UsLaw.Cfr.T34.«s200.83», "a/1", some 1⟩], quote := "Each SEA must determine the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.84», "b", some 1⟩, rules := [{ kind := .duty, who := "SEAs and local operating agencies", what := "use evaluation results to improve services to migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.84», "a", some 0⟩], quote := "SEAs and local operating agencies receiving MEP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_85 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "submit MDEs to MSIX and exchange migratory information", refs := [⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "must collect, maintain, and submit to MSIX" },
        { kind := .effect, who := "failure to comply", what := "constitutes failure under section 454 of GEPA", refs := [⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "constitutes a failure under section 454" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "submit electronically to MSIX applicable MDEs", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i", some 10⟩], quote := "must submit electronically to MSIX the MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "advise parent and facilitate private school records request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "advising the parent of the migratory child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "follow up directly with parent or child", cond := ["records provided directly to parent or child"], quote := "SEA must follow up directly with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "follow up to ensure requested records forwarded", cond := ["records provided to SEA or local agency"], quote := "SEA must follow up with the parent" },
        { kind := .duty, who := "SEA", what := "request home school records from parent or child", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "requesting these records, either directly or through" },
        { kind := .duty, who := "SEA", what := "submit start-up MDEs to MSIX", when := "within 90 calendar days of effective date", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩], quote := "must collect and submit to MSIX each" },
        { kind := .duty, who := "SEA", what := "comply with timelines for subsequent data submissions", quote := "must comply with the following timelines for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "submit MDEs within 10 working days of COE", when := "within 10 working days of approving COE", refs := [⟨UsLaw.Cfr.T34.«s200.89», "c", some 27⟩, ⟨UsLaw.Cfr.T34.«s200.85», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i/B/1", some 13⟩], quote := "must collect and submit to MSIX the" },
        { kind := .exemption, who := "SEA", what := "need not submit pre-existing MDEs", exc := ["secondary school records under paragraph (b)(3)(i)(B)"], refs := [⟨UsLaw.Cfr.T34.«s200.85», "b/3/i/B/1", some 13⟩], quote := "not required to collect and submit MDEs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i/B/1", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "submit previous secondary school MDEs to MSIX", when := "within 10 working days of approving COE", quote := "Collect and submit to MSIX within 10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i/B/2", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "notify MSIX of out-of-state secondary school records", when := "within 30 calendar days of obtaining records", quote := "Notify MSIX within 30 calendar days if" },
        { kind := .duty, who := "SEA", what := "submit end-of-term MDE updates to MSIX", when := "within 30 calendar days of term end", refs := [⟨UsLaw.Cfr.T34.«s200.85», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s200.85», "b/3/i", some 10⟩], quote := "Within 30 calendar days of the end" },
        { kind := .duty, who := "SEA", what := "submit MDE updates through school year end", when := "MEP eligibility expires before school year end", quote := "must submit all MDE updates and newly" },
        { kind := .duty, who := "SEA", what := "submit MDE updates upon change of residence", when := "within 4 working days of MSIX notice", quote := "Within four working days of receiving notification" },
        { kind := .duty, who := "SEA or local operating agency", what := "submit newly obtained MDE upon change of residence", when := "within 4 working days of obtaining MDE", quote := "submit the MDE to MSIX within four" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "c/1", some 22⟩, rules := [{ kind := .duty, who := "SEA", what := "use and require agencies use Consolidated Student Record", refs := [⟨UsLaw.Cfr.T34.«s200.85», "c", some 21⟩], quote := "Use, and require each of its local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "c/2", some 23⟩, rules := [{ kind := .duty, who := "SEA", what := "encourage non-operating LEAs to use Record", refs := [⟨UsLaw.Cfr.T34.«s200.85», "c/1", some 22⟩], quote := "Encourage LEAs that are not local operating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "c/3", some 24⟩, rules := [{ kind := .duty, who := "SEA", what := "establish procedures and provide training for Record use", refs := [⟨UsLaw.Cfr.T34.«s200.85», "f/2", some 43⟩], quote := "Establish procedures, develop and disseminate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "d/1", some 26⟩, rules := [{ kind := .duty, who := "SEA", what := "use methods ensuring accurate and complete MSIX data", quote := "Use, and require each of its local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "d/2", some 27⟩, rules := [{ kind := .duty, who := "SEA", what := "respond promptly to Department data quality requests", refs := [⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/C", some 99⟩], quote := "Respond promptly, and ensure that each of" },
        { kind := .duty, who := "SEA", what := "establish written procedures for MSIX data correction", quote := "must establish and implement written procedures that" },
        { kind := .duty, who := "SEA", what := "acknowledge and investigate data correction request", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "e/1/i/C", some 33⟩, ⟨UsLaw.Cfr.T34.«s200.85», "e/1/i/D", some 34⟩], quote := "Within 30 calendar days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "e/1/i/C", some 33⟩, rules := [{ kind := .duty, who := "SEA", what := "decide whether to revise data as requested", refs := [⟨UsLaw.Cfr.T34.«s200.85», "d/2", some 27⟩], quote := "Decide whether to revise the data as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "e/1/i/D", some 34⟩, rules := [{ kind := .duty, who := "SEA", what := "send requester notice of decision on data correction", refs := [⟨UsLaw.Cfr.T34.«s200.85», "d/2", some 27⟩], quote := "Send the requester a written or electronic" },
        { kind := .duty, who := "SEA", what := "submit revised data to MSIX", cond := ["SEA determines data should be corrected"], when := "within 4 working days of decision", quote := "must submit the revised data to MSIX" },
        { kind := .exemption, who := "SEA", what := "need not notify MSIX of non-revision", cond := ["SEA decides not to revise data"], quote := "not required to notify MSIX if it" },
        { kind := .duty, who := "SEA", what := "forward data correction request to submitting SEA", when := "within 4 working days of request", quote := "within four working days of receipt of" },
        { kind := .duty, who := "SEA", what := "respond to forwarded data correction request", quote := "must respond as if it received the" },
        { kind := .duty, who := "SEA or local operating agency", what := "respond in writing to data correction inquiry", when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T34.«s200.85», "d/2", some 27⟩], quote := "must respond in writing within ten working" },
        { kind := .duty, who := "SEA", what := "respond in writing to Department Privacy Act request", when := "within 10 working days of request", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩], quote := "respond in writing within ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "f/1", some 42⟩, rules := [{ kind := .duty, who := "SEA", what := "execute MSIX MOU and Interconnection Security Agreement", quote := "Enter into and carry out its responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "f/2", some 43⟩, rules := [{ kind := .duty, who := "SEA", what := "establish procedures safeguarding Consolidated Student Records", refs := [⟨UsLaw.Cfr.T34.«s200.85», "f/1", some 42⟩], quote := "Establish and implement written procedures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "f/3", some 44⟩, rules := [{ kind := .duty, who := "SEA", what := "require authorized users complete User Application Form", quote := "Require all authorized users to complete the" },
        { kind := .permission, who := "SEA", what := "develop own documentation for approving MSIX access", quote := "An SEA may also develop its own" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.85», "f/4", some 45⟩, rules := [{ kind := .duty, who := "SEA", what := "retain user access documentation for 3 years", when := "3 years after user access terminated", quote := "Retain the documentation required for approving user" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 10, some 13, some 14, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 33, some 34, some 42, some 43, some 44, some 45] }

noncomputable def c_s200_86 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.86», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use Title I Part C funds in schoolwide program", refs := [⟨UsLaw.Cfr.T34.«s200.29», "c/1", some 18⟩], quote := "Funds available under part C of Title" }] }],
    worded := [none] }

noncomputable def c_s200_87 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.87», "", none⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "conduct programs consistent with ESEA section 8501", refs := [⟨UsLaw.Usc.T20.«s7881», "", none⟩], quote := "An SEA and its operating agencies must" }] }],
    worded := [none] }

noncomputable def c_s200_88 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "exclude supplemental funds from comparability determinations", refs := [⟨UsLaw.Usc.T20.«s6321», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s6321», "c", some 11⟩], quote := "may exclude supplemental State and local funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "make advance written determination before funds excluded", refs := [⟨UsLaw.Cfr.T34.«s200.88», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "SEA must make an advance written determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/1", some 3⟩, rules := [{ kind := .other, who := "program", what := "meet unique educational needs of migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩, ⟨UsLaw.Usc.T20.«s6399», "3", some 5⟩], quote := "specifically designed to meet the unique educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/2", some 4⟩, rules := [{ kind := .other, who := "program", what := "base on similar performance targets and evaluated accordingly", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "based on performance targets related to educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "keep and provide access to verification records", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "keeps, and provides access to, records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.88», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor program performance", refs := [⟨UsLaw.Cfr.T34.«s200.88», "c", some 2⟩], quote := "monitors program performance to ensure that these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_89 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct retrospective re-interviewing and report results", cond := ["under corrective action from Secretary"], refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/2/vii", some 26⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/7", some 38⟩], quote := "must, as required by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct statewide re-interviewing process", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii", some 6⟩], quote := "Conduct a statewide re-interviewing process consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "report procedures, findings, defect rate, corrective actions", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/C", some 9⟩], quote := "report to the Secretary on the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "select random statewide sample of migratory children", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii", some 6⟩], quote := "Selection of a sample of identified migratory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "use trained independent re-interviewers", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii", some 6⟩], quote := "Use of independent re-interviewers (i.e., interviewers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "calculate defect rate from sampled re-interviewed children", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii", some 6⟩], quote := "Calculation of a defect rate based on" },
        { kind := .duty, who := "SEA", what := "report re-interviewing sample, procedures, findings, acknowledgement", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/D", some 14⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/E", some 15⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/F", some 16⟩], quote := "At a minimum, the report must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/D", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize types of defective eligibility determinations", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/C", some 9⟩], quote := "A summary of the types of defective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/E", some 15⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize reasons for defective eligibility determinations", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/C", some 9⟩], quote := "A summary of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/F", some 16⟩, rules := [{ kind := .duty, who := "SEA", what := "summarize corrective actions SEA will take", refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/1/ii/C", some 9⟩], quote := "A summary of the corrective actions the" },
        { kind := .duty, who := "SEA", what := "annually validate child eligibility determinations through re-interviews", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "must annually validate child eligibility determinations from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "SEA", what := "use qualified re-interviewers who did not determine eligibility", exc := ["independent re-interviewers required"], refs := [⟨UsLaw.Cfr.T34.«s200.89», "b/2/i", some 18⟩], quote := "use one or more re-interviewers who" },
        { kind := .duty, who := "SEA", what := "use independent re-interviewers at least every 3 years", when := "until September 1, 2020", quote := "At least once every three years until" },
        { kind := .duty, who := "SEA", what := "use independent re-interviewers following major eligibility change", when := "starting September 1, 2020", quote := "Beginning September 1, 2020, an SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "SEA", what := "select random sample of migratory children", quote := "Select a random sample of identified migratory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "SEA", what := "conduct face-to-face re-interviews with parents or guardians", exc := ["circumstances make face-to-face impractical"], quote := "States must use a face-to-face approach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "SEA", what := "determine and document in writing eligibility validity", quote := "Determine and document in writing whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/v", some 24⟩, rules := [{ kind := .duty, who := "SEA", what := "stop serving ineligible children and remove from database", quote := "Stop serving any children found not to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/vi", some 25⟩, rules := [{ kind := .duty, who := "SEA", what := "certify and report re-interviewing results annually", quote := "Certify and report to the Department the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "b/2/vii", some 26⟩, rules := [{ kind := .duty, who := "SEA", what := "implement corrective actions or improvements", quote := "Implement corrective actions or improvements to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "c/1", some 28⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "use Secretary's Certificate of Eligibility form", quote := "must use the Certificate of Eligibility (COE)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "c/2", some 29⟩, rules := [{ kind := .duty, who := "SEA and operating agencies", what := "maintain additional documentation confirming eligibility", refs := [⟨UsLaw.Cfr.T34.«s200.89», "c/1", some 28⟩, ⟨UsLaw.Usc.T20.«s6399», "", none⟩, ⟨UsLaw.Cfr.T34.«s200.81», "", none⟩], quote := "maintain any additional documentation the SEA requires" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "c/3", some 30⟩, rules := [{ kind := .other, who := "SEA", what := "responsible for accuracy of eligibility determinations", quote := "SEA is responsible for the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩, rules := [{ kind := .duty, who := "SEA", what := "establish and implement statewide quality control system", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d/1", some 32⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/2", some 33⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/3", some 34⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/4", some 35⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/5", some 36⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/6", some 37⟩, ⟨UsLaw.Cfr.T34.«s200.89», "d/7", some 38⟩], quote := "An SEA must establish and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/1", some 32⟩, rules := [{ kind := .duty, who := "SEA", what := "train recruiters and eligibility staff", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "Training to ensure that recruiters and all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/2", some 33⟩, rules := [{ kind := .duty, who := "SEA", what := "supervise and annually evaluate recruiters", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "Supervision and annual review and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/3", some 34⟩, rules := [{ kind := .duty, who := "SEA", what := "resolve eligibility questions and communicate to local agencies", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "A formal process for resolving eligibility questions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/4", some 35⟩, rules := [{ kind := .duty, who := "SEA or local operating agency", what := "examine each COE to verify sufficiency and eligibility", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "An examination by qualified individuals at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/5", some 36⟩, rules := [{ kind := .duty, who := "SEA", what := "validate eligibility determinations including prospective re-interviewing", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s200.89», "b/1/iii/F", some 16⟩], quote := "A process for the SEA to validate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/6", some 37⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain documentation of quality-control implementation and improvements", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "Documentation that supports the SEA's implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.89», "d/7", some 38⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain process for corrective action on deficient COEs", refs := [⟨UsLaw.Cfr.T34.«s200.89», "d", some 31⟩], quote := "A process for implementing corrective action if" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.9», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "defer start or suspend administration of required assessments", cond := ["State assessment grant appropriation is under $369,100,000"], amt := "$369,100,000", refs := [⟨UsLaw.Cfr.T34.«s200.2», "", none⟩], quote := "may defer the start or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "cease development of assessments referred to in paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s200.9», "a", some 0⟩], quote := "may not cease the development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_90 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "a", some 0⟩, rules := [{ kind := .definition, who := "Children and youth", what := "children as defined in § 200.103(a)", refs := [⟨UsLaw.Cfr.T34.«s200.103», "a", some 0⟩], quote := "Children and youth means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution for delinquent children and youth", what := "residential facility primarily for delinquent children staying 30+ days", refs := [⟨UsLaw.Cfr.T34.«s200.90», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s200.90», "b/ii", some 3⟩], quote := "Institution for delinquent children and youth means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Institution for neglected children and youth", what := "residential facility for neglected or abandoned children staying 30+ days", refs := [⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩, ⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩], quote := "Institution for neglected children and youth means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩, rules := [{ kind := .definition, who := "Regular program of instruction", what := "non-Federal classroom instruction program in basic school subjects", quote := "Regular program of instruction means an educational" },
        { kind := .exemption, who := "manufacturing or maintenance activities", what := "not considered classroom instruction", refs := [⟨UsLaw.Cfr.T34.«s200.90», "i", some 4⟩], quote := "Neither the manufacture of goods within the" },
        { kind := .definition, who := "Locally operated correctional facility", what := "facility confining convicted persons, or non-State facility serving delinquents", quote := "Locally operated correctional facility means a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_91 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s200.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "count eligible children and youth under 21", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩], quote := "an SEA must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "child or youth", what := "attend at least 20 hours per week", cond := ["in institution or community day program"], quote := "20 hours per week if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "child or youth", what := "attend at least 15 hours per week", cond := ["in adult correctional institution"], quote := "15 hours per week if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "specify consistent enrollment determination date for all programs", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩], quote := "Consistent for all institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "specify enrollment determination date representing prior calendar year school day", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a/1", some 1⟩], quote := "Represent a school day in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩, rules := [{ kind := .effect, who := "SEA", what := "calculate enrollment as specified in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T34.«s200.91», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s200.91», "b/2", some 9⟩], quote := "The SEA must adjust the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s200.91», "c", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "submit adjusted enrollment data annually", when := "no later than January 31", refs := [⟨UsLaw.Cfr.T34.«s200.91», "b", some 7⟩], quote := "The SEA must annually submit" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "High School Equivalency Program", what := "assist eligible persons to obtain equivalent diploma and gain employment or postsecondary placement", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "The High School Equivalency Program (HEP)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "College Assistance Migrant Program", what := "assist eligible persons enrolled or admitted full-time first academic year at IHE", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "The College Assistance Migrant Program (CAMP)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use HEP or CAMP funds for approved participant projects", refs := [⟨UsLaw.Cfr.T34.«s206.3», "", none⟩], quote := "A grantee may use funds under HEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide recruitment services for eligible persons", refs := [⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.3», "b", some 3⟩], quote := "Recruitment services to reach persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide educational instruction services for high school equivalency certificate", quote := "Educational services that provide instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/iii/A", some 6⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide personal, vocational, and academic counseling", quote := "Personal, vocational, and academic counseling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/iii/B", some 7⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide placement services for higher education, military, or careers", quote := "Placement services designed to place students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/iii/C", some 8⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide health services", quote := "Health services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/iv", some 9⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide financial aid information and assistance", quote := "Information concerning and assistance in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/v", some 10⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide stipends for high school equivalency program participants", quote := "Stipends for high school equivalency program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/vi", some 11⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide housing for enrolled residential participants", quote := "Housing for those enrolled in residential" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/vii", some 12⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide exposure to cultural events and academic programs", quote := "Exposure to cultural events, academic programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/viii", some 13⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide other essential supportive services", quote := "Other essential supportive services, (such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/1/ix", some 14⟩, rules := [{ kind := .permission, who := "HEP project", what := "provide other activities to improve persistence and retention in postsecondary education", quote := "Other activities to improve persistence and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/i", some 16⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide outreach and recruitment services for eligible persons", refs := [⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.3», "c", some 8⟩], quote := "Outreach and recruitment services to reach" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii/A", some 18⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide personal, academic, career economic education, or personal finance counseling", quote := "Personal, academic, career economic education, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii/B", some 19⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide tutoring and academic-skillbuilding instruction and assistance", quote := "Tutoring and academic-skillbuilding instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii/C", some 20⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide assistance with special admissions", quote := "Assistance with special admissions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii/D", some 21⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide health services", quote := "Health services; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/ii/E", some 22⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide other services necessary to assist completing program requirements", quote := "Other services as necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/iii/F", some 29⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide financial aid assistance including tuition and fees", quote := "Tuition and fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/iii/G", some 30⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide financial aid assistance including room and board", quote := "Room and board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "b/2/iii/H", some 31⟩, rules := [{ kind := .permission, who := "CAMP project", what := "provide other assistance necessary to complete first year of college", quote := "Other assistance necessary to assist students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "c/1", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure health and financial support services are necessary for participation", quote := "Be necessary to ensure their participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.10», "c/2", some 38⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not provide amounts detracting from basic educational services", quote := "Not detract, because of the amount" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 29, some 30, some 31, some 37, some 38] }

noncomputable def c_s206_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CAMP projects", what := "provide follow-up services for participants completing first year of college", refs := [⟨UsLaw.Cfr.T34.«s206.10», "b/2", some 15⟩], quote := "CAMP projects must provide follow-up services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "monitor and report academic progress of participants", quote := "Monitoring and reporting the academic progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "refer students to counseling, academic assistance, or financial aid providers", quote := "Referring these students to on- or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "CAMP projects", what := "encourage and monitor two-year institution students transferring to four-year institutions", quote := "For students attending two-year institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.11», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "use more than 10 percent of award funds for follow-up services", amt := "<= 10 percent", quote := "Grantees may not use more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.2», "a", some 0⟩, rules := [{ kind := .right, who := "IHE or private nonprofit organization", what := "apply for grant to operate HEP or CAMP project", quote := "An IHE or a private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.2», "b", some 1⟩, rules := [{ kind := .duty, who := "private nonprofit organization applying for HEP or CAMP grant", what := "plan project with IHE and propose operating with IHE facilities", exc := ["applicant is an IHE"], quote := "that agency must plan the project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures and requirements in 34 CFR part 75 subpart C", quote := "Follow the procedures and meet the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application covering five years", exc := ["extraordinary circumstances warrant shorter period"], quote := "Covers a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual budget of not less than $180,000", amt := ">= $180,000", quote := "Includes an annual budget of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances that staff has demonstrated knowledge and sensitivity", quote := "Assurances that the staff has a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include management plan provisions for training, travel, coordination, and evaluation", refs := [⟨UsLaw.Cfr.T34.«s206.20», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T34.«s206.20», "c/2/vi", some 12⟩], quote := "Provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to develop plan recruiting eligible participants most in need", quote := "The grantee will develop and implement a plan for identifying, informing, and recruiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.20», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance to plan using IHE and community resources", quote := "The grantee will develop and implement a plan for identifying and using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "satisfies general participation eligibility for HEP or CAMP", cond := ["person or immediate family spent minimum 75 days migrant/seasonal farmworking"], when := "during past 24 months", amt := "75 days", quote := "A person, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "satisfies general participation eligibility for HEP or CAMP", cond := ["participated or eligible in Title I-MEP or ETA migrant programs"], quote := "The person must have participated (with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for HEP project", cond := ["has earned secondary school diploma or equivalent"], scope := "b", quote := "Not have earned a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for HEP project", cond := ["currently enrolled in elementary or secondary school"], scope := "b", quote := "Not be currently enrolled in an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person", what := "eligible for HEP project", cond := ["16 or over, or beyond compulsory attendance age"], amt := "16 years", scope := "b", quote := "Be 16 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "person", what := "eligible for HEP project", cond := ["grantee determines person needs project services and aid to attain diploma/placement"], scope := "b", quote := "Be determined by the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["enrolled or admitted as full-time student at participating IHE"], scope := "c", quote := "Be enrolled or be admitted for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["not beyond first academic year of study at IHE"], scope := "c", quote := "Not be beyond the first academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "person", what := "eligible for CAMP project", cond := ["grantee determines person needs project services and aid to complete study"], scope := "c", quote := "Be determined by the grantee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.30», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates application under procedures in 34 CFR part 75", quote := "Secretary evaluates an application under the" }] }],
    worded := [none] }

noncomputable def c_s206_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers whether HEP applicant served number of participants in application", quote := "Whether the applicant served the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met objectives for GED credentials", quote := "Participants who received a general educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met postsecondary, career, or military objectives", quote := "GED credential recipients who were reported" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent HEP applicant met administrative requirements", quote := "The extent to which the applicant met the administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers whether CAMP applicant served number of participants in application", quote := "Whether the applicant served the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met first-year college completion objectives", quote := "Successfully completed the first year of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met continuing postsecondary enrollment objectives", quote := "Continued to be enrolled in postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.31», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers extent CAMP applicant met administrative requirements", quote := "The extent to which the applicant met the administrative requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "", none⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "specified regulations apply to HEP and CAMP", refs := [⟨UsLaw.Cfr.T34.«s206.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s206.4», "b", some 12⟩, ⟨UsLaw.Cfr.T34.«s206.4», "c", some 13⟩], quote := "The following regulations apply to HEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 75 applies", quote := "34 CFR part 75 (Direct Grant Programs)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 77 applies", quote := "34 CFR part 77 (Definitions That" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 79 applies", quote := "34 CFR part 79 (Intergovernmental Review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 82 applies", quote := "34 CFR part 82 (New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 84 applies", quote := "34 CFR part 84 (Governmentwide Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 86 applies", quote := "34 CFR part 86 (Drug-Free Schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 97 applies", quote := "34 CFR part 97 (Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/10", some 10⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 98 applies", quote := "34 CFR part 98 (Student Rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "a/11", some 11⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "34 CFR part 99 applies", quote := "34 CFR part 99 (Family Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "b", some 12⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "part 206 regulations apply", quote := "The regulations in this part 206" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.4», "c", some 13⟩, rules := [{ kind := .effect, who := "HEP and CAMP", what := "2 CFR parts 200, 3474, 180, and 3485 apply", quote := "The Uniform Administrative Requirements, Cost Principles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.40», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use HEP or CAMP funds for construction activities", exc := ["minor construction-related activities"], quote := "Funds provided under HEP or CAMP" }] }],
    worded := [none] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 34 CFR 77.1(c)", refs := [⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "defined in 34 CFR 77.1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "b", some 1⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 2 CFR part 200, as adopted in 3474", quote := "defined in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Higher Education Act of 1965, as amended", quote := "Act means the Higher Education Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to production of crops, dairy, poultry, or livestock", quote := "Any activity directly related to the production" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to cultivation or harvesting of trees", quote := "Any activity directly related to the cultivation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Agricultural activity", what := "activity directly related to fish farms", quote := "Any activity directly related to fish farms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Farmwork", what := "agricultural activity for wages or subsistence on farm, ranch, or similar", quote := "Farmwork means any agricultural activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Full-time", what := "student carrying full-time academic workload under 34 CFR part 690", quote := "Full-time, with respect to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/i", some 11⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse", quote := "A spouse" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/ii", some 12⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "parent, step-parent, adoptive parent, foster parent, or anyone with guardianship", quote := "A parent, step-parent, adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "person claiming individual as dependent on Federal tax return past two years", quote := "Claims the individual as a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/5/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "relative residing in same household supporting individual financially", quote := "Resides in the same household as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6", some 16⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution meeting location, authorization, status, admission, program, and accreditation rules", refs := [⟨UsLaw.Cfr.T34.«s206.5», "c/6/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iii", some 19⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv", some 20⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v", some 24⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/A", some 28⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/B", some 29⟩, ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/C", some 30⟩], quote := "Institution of higher education means an educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/6/vi/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/7", some 31⟩, rules := [{ kind := .definition, who := "Migrant farmworker", what := "seasonal farmworker whose employment travel precluded returning to domicile same day", refs := [⟨UsLaw.Cfr.T34.«s206.5», "c/8", some 32⟩], quote := "Migrant farmworker means a seasonal farmworker" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "c/8", some 32⟩, rules := [{ kind := .definition, who := "Seasonal farmworker", what := "person whose primary employment was temporary/seasonal farmwork 75+ days in 24 months", quote := "Seasonal farmworker means a person whose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s206.5», "d", some 33⟩, rules := [{ kind := .definition, who := "program eligibility terms", what := "defined in 34 CFR 200.81 and 20 CFR 633.104", refs := [⟨UsLaw.Cfr.T34.«s200.81», "", none⟩, ⟨UsLaw.Cfr.T34.«s206.3», "a/2", some 2⟩], quote := "the definitions in 34 CFR 200.81" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "receive award of fees and other expenses under the Act", refs := [⟨UsLaw.Cfr.T34.«s21.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.1», "a/2", some 2⟩], quote := "provides for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be prevailing party in adversary adjudication before Department", quote := "prevailing parties in adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet all other eligibility conditions in this part", quote := "Meet all other conditions of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b", some 3⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award of fees and other expenses", exc := ["b/1/i", "b/1/ii", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.1», "b/2", some 7⟩], quote := "entitled to receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "no award if Department's position was substantially justified", quote := "Department's position was substantially justified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "no award if special circumstances make an award unjust", quote := "Special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "award only as described in § 21.11 if under judicial review", refs := [⟨UsLaw.Cfr.T34.«s21.11», "", none⟩], quote := "applicant may receive an award only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base substantial justification determination on administrative record as a whole", refs := [⟨UsLaw.Cfr.T34.«s21.1», "b/1/i", some 5⟩], quote := "based on the administrative record, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "covers adversary adjudications under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "covers adversary adjudications under section 554" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Compliance proceedings under title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "b", some 1⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance and enforcement proceedings under Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Compliance and enforcement proceedings under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "c", some 2⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Compliance proceedings under title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "d", some 3⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Compliance proceedings under section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "e", some 4⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes withholding proceedings under section 1001 of Pub. L. 100-297", refs := [⟨UsLaw.Usc.T20.«s2833», "", none⟩], quote := "Withholding proceedings under section 1001 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/1", some 6⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under section 5(g) of Pub. L. 81-874", quote := "Section 5(g) of Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under sections 6(c) or 11(a) of Pub. L. 81-815", quote := "Sections 6(c) or 11(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/3", some 8⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under section 6 of Pub. L. 95-563", quote := "Section 6 of Pub. L. 95-563" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/4", some 9⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under Part E of General Education Provisions Act", refs := [⟨UsLaw.Usc.T20.«s1234», "", none⟩], quote := "Part E of the General Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "g", some 10⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes other adversary adjudications falling within coverage of the Act", quote := "Other adversary adjudications that fall within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.11», "", none⟩, rules := [{ kind := .effect, who := "court", what := "may award fees and expenses only under 28 U.S.C. 2412", cond := ["court reviews underlying adversary adjudication decision"], refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "award of fees and other expenses" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.2», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to adversary adjudications pending or commenced on or after August 5, 1985", when := "on or after August 5, 1985", quote := "applies to any adversary adjudication covered" }] }],
    worded := [none] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to apply for award", cond := ["prevailed in adjudication", "net worth not exceeding $2,000,000"], amt := "$2,000,000", quote := "individual who has a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "owner of unincorporated business", what := "net worth must be not more than $7 million", amt := "$7,000,000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner of unincorporated business", what := "must have not more than 500 employees", amt := "500 employees", quote := "Not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c/1", some 5⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible to apply if described in 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "As described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "must have not more than 500 employees", amt := "500 employees", quote := "Having not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d/1", some 8⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible to apply if defined in 12 U.S.C. 1141(a)", refs := [⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩], quote := "As defined in section 15(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d/2", some 9⟩, rules := [{ kind := .effect, who := "cooperative association", what := "must have not more than 500 employees", amt := "500 employees", quote := "Having not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e/1", some 11⟩, rules := [{ kind := .effect, who := "other entity", what := "net worth must be not more than $7 million", amt := "$7,000,000", quote := "net worth of not more than $7" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e/2", some 12⟩, rules := [{ kind := .effect, who := "other entity", what := "must have not more than 500 employees", amt := "500 employees", quote := "Not more than 500 employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine net worth and employee count as of adjudication initiation date", quote := "determine an applicant's net worth and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include net worth and employees of applicant and all affiliates", refs := [⟨UsLaw.Cfr.T34.«s21.21», "c", some 2⟩], quote := "include the net worth and number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity directly or indirectly owning or controlling majority voting interest", quote := "owns or controls a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/2", some 4⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity of which applicant directly or indirectly owns majority voting interest", quote := "of which the applicant directly or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity having financial relationship constituting affiliation in officer's determination", refs := [⟨UsLaw.Cfr.T34.«s21.21», "b", some 1⟩], quote := "constitutes an affiliation for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "d", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "count part-time employees of applicant and affiliates on proportional basis", quote := "count part-time employees on a proportional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.22», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible for award", cond := ["party primarily on behalf of ineligible persons or entities"], quote := "applicant is not eligible for an" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Access to Justice Act", quote := "Act means the Equal Access to" },
        { kind := .definition, who := "Adjudicative officer", what := "official who presided at the underlying adversary adjudication", quote := "Adjudicative officer means the Administrative Law" },
        { kind := .definition, who := "Adversary adjudication", what := "proceeding meeting paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T34.«s21.3», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.3», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.3», "3", some 2⟩], quote := "Adversary adjudication means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "conducted by Department for order from hearing on record under APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Conducted by the Department for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "listed in § 21.10", refs := [⟨UsLaw.Cfr.T34.«s21.10», "", none⟩], quote := "Listed in § 21.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "Department position represented by participating counsel or representative", quote := "position of the Department was represented" },
        { kind := .definition, who := "Application subject to the jurisdiction of the CRRA", what := "fee application based on proceeding under 34 CFR 100, 101, 104, 106, 110", quote := "Application subject to the jurisdiction of" },
        { kind := .definition, who := "CRRA", what := "Civil Rights Reviewing Authority established by the Secretary", quote := "CRRA means the Civil Rights Reviewing" },
        { kind := .definition, who := "Department", what := "U.S. Department of Education", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Department's counsel", what := "counsel for Department of Education or another Federal agency", quote := "Department's counsel means counsel for the" },
        { kind := .definition, who := "Employee", what := "person performing services for applicant for remuneration under its direction and control", refs := [⟨UsLaw.Cfr.T34.«s21.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.3», "3/ii", some 4⟩], quote := "Employee means: (1) A person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Employee", what := "performed for remuneration", quote := "For remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "performed under applicant's direction and control, including part-time or seasonal", quote := "Under the applicant's direction and control" },
        { kind := .definition, who := "Fees and other expenses", what := "reasonable fees and expenses on prevailing issues described in §§ 21.33 and 21.50", refs := [⟨UsLaw.Cfr.T34.«s21.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.50», "", none⟩], quote := "Fees and other expenses means an" },
        { kind := .definition, who := "Party", what := "person or party under 5 U.S.C. 551(3) meeting § 21.20, excluding Federal agencies", exc := ["agency of the Federal Government"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T34.«s21.20», "", none⟩], quote := "Party means a “person” or a" },
        { kind := .definition, who := "Position of the Department", what := "position taken in adjudication and action or inaction upon which adjudication based", quote := "Position of the Department means, in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or official acting under delegation of authority", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "file award application within 30 days after final disposition", when := "no later than 30 days after final disposition", quote := "applicant may file its application when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay application proceedings pending final disposition of underlying issue", cond := ["review or reconsideration of decision where applicant prevailed"], quote := "adjudicative officer shall stay the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "final disposition", what := "date initial decision or recommended disposition becomes administratively final", quote := "initial decision or other recommended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "final disposition", what := "date of order disposing of petitions for reconsideration", quote := "order disposing of any petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/3", some 5⟩, rules := [{ kind := .effect, who := "final disposition", what := "last date petition for reconsideration could have been filed", cond := ["no petition for reconsideration is filed"], quote := "last date on which that type" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/4", some 6⟩, rules := [{ kind := .effect, who := "final disposition", what := "date of final order or other non-reconsiderable final resolution", quote := "date of a final order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing applicant is prevailing party in adjudication", quote := "Information adequate to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that adversary adjudication is covered under § 21.10", refs := [⟨UsLaw.Cfr.T34.«s21.10», "", none⟩], quote := "statement that the adversary adjudication is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include allegation that Department position lacked substantial justification, describing specific position", quote := "allegation that the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth information and affiliate exhibit", exc := ["applicant is qualified tax-exempt organization or agricultural cooperative"], refs := [⟨UsLaw.Cfr.T34.«s21.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.21», "", none⟩], quote := "information adequate to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state total amount of fees and expenses sought", quote := "total amount of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized statement of each expense", quote := "Each expense" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized statement of each fee, actual time, and rate", quote := "Each fee, including the actual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "attorney", what := "provide written verification of rate at which fee was computed", quote := "rate at which the fee submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "attorney", what := "provide written verification of actual time expended for fee", quote := "actual time expended for the fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written verification that application information is true and complete", quote := "written verification under oath, affirmation, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "b", some 14⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to submit additional information", quote := "adjudicative officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "a", some 0⟩, rules := [{ kind := .effect, who := "public record", what := "ordinarily includes information showing applicant net worth", quote := "public record ordinarily includes the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit confidential financial information in sealed envelope directly to officer", cond := ["applicant objects to disclosure and asserts legal grounds"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.32», "b/2", some 3⟩], quote := "applicant may submit directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "place withheld information in sealed envelope labeled \"Confidential Financial Information\"", quote := "sealed envelope labeled “Confidential Financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit motion to withhold information from public disclosure", quote := "motion to withhold the information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information requested to be withheld in motion", quote := "Describe the information the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why information falls within FOIA mandatory disclosure exemption", quote := "falls within one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why public disclosure would adversely affect applicant", quote := "public disclosure of the information would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why disclosure is not required in public interest", quote := "disclosure is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of paragraph (c) material on Department's counsel", refs := [⟨UsLaw.Cfr.T34.«s21.32», "c", some 4⟩], quote := "serve on Department's counsel a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to serve paragraph (c) material on other parties", quote := "not required to give a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "e/1", some 14⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "place information in public record if finding it should not be withheld", cond := ["officer finds information should not be withheld"], quote := "information is placed in the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "treat requests to inspect or copy withheld information under 34 CFR 5", cond := ["officer finds information should be withheld"], quote := "treated in accordance with the Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing party", what := "apply for fees and expenses incurred in adjudication", refs := [⟨UsLaw.Cfr.T34.«s21.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.33», "a/2", some 2⟩], quote := "prevailing party may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing party", what := "fees and expenses incurred in adversary adjudication", quote := "An adversary adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prevailing party", what := "fees and expenses incurred in significant discrete substantive portion", quote := "significant and discrete substantive portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must apply only for fees and expenses related to covered issues", cond := ["proceeding includes covered issues and excluded issues"], quote := "apply only for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes fees based on customary rates of attorneys, agents, and experts", quote := "award of fees based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes reasonable expenses of attorney, agent, or expert charged separately", quote := "reasonable expenses of the attorney, agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes cost of study, analysis, report, test, or project for case", quote := "cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "d", some 8⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "calculate fees and expenses in accordance with § 21.50(a) through (c)", refs := [⟨UsLaw.Cfr.T34.«s21.33», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.50», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s21.50», "c", some 11⟩], quote := "shall be in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and related documents with adjudicative officer", exc := ["§ 21.32 applies", "application subject to CRRA jurisdiction"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "", none⟩], quote := "File with the adjudicative officer its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application and related documents on all parties", exc := ["§ 21.32 applies", "application subject to CRRA jurisdiction"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "", none⟩], quote := "Serve on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and related documents with CRRA", cond := ["application subject to jurisdiction of CRRA"], quote := "File with the CRRA its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application and related documents on all parties", cond := ["application subject to jurisdiction of CRRA"], quote := "Serve on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CRRA", what := "direct adjudicative officer to issue initial decision within 30 days", when := "within 30 days of completing application proceedings", refs := [⟨UsLaw.Cfr.T34.«s21.40», "b/1", some 4⟩], quote := "CRRA shall direct the adjudicative" },
        { kind := .duty, who := "adjudicative officer", what := "conduct proceedings under procedures of §§ 21.41-21.44", refs := [⟨UsLaw.Cfr.T34.«s21.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "officer shall conduct proceedings under the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "file answer to application", when := "within 30 days after receiving application", quote := "Department's counsel may file an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "request extension of time for filing answer", quote := "request an extension of time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "grant extension request", cond := ["Department's counsel shows good cause"], quote := "adjudicative officer shall grant the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "explain objections to requested award in answer", quote := "Explain any objections to the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "identify facts supporting Department's position in answer", quote := "Identify the facts relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department's counsel", what := "include supporting affidavits", cond := ["answer based on facts not in record"], quote := "Supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department's counsel", what := "include request for further proceedings under § 21.44", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "request for further proceedings under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "statement of intent to negotiate", what := "extends time for filing answer for 30 days", when := "30 days", quote := "extends the time for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "grant further extensions", cond := ["Department's counsel and applicant jointly request extensions"], quote := "grant further extensions if the Department's" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after receiving answer", quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting affidavits with reply", cond := ["reply based on facts not in record"], quote := "Supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for further proceedings under § 21.44", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "request for further proceedings under §" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application", when := "within 30 days after application filed", quote := "application within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on answer", when := "within 30 days after answer filed", quote := "answer within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on both application and answer within specified periods", refs := [⟨UsLaw.Cfr.T34.«s21.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.43», "a/2", some 2⟩], quote := "Both, if the comments are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "commenting party", what := "must not participate further in proceedings on application", exc := ["officer determines further participation necessary"], quote := "commenting party may not participate further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine award on basis of written record", quote := "make the determination of an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/1", some 2⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings on own initiative or on request", quote := "order further proceedings on his or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/2", some 3⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings only if necessary for full and fair resolution", quote := "order further proceedings only if he" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/3", some 4⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine scope of ordered further proceedings", quote := "determine the scope of those proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not order discovery or evidentiary hearing on substantial justification", quote := "not order discovery or an evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify information sought or disputed issues in further proceeding request", quote := "Specify the information sought or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain why additional proceedings are necessary in request", quote := "Explain why the additional proceedings are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee and expense reasonableness", refs := [⟨UsLaw.Cfr.T34.«s21.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/5", some 7⟩], quote := "officer shall consider one or more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider customary fee for similar services if in private practice", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider fully allocated cost of services if employee of applicant", quote := "fully allocated cost of the services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/2", some 4⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider prevailing rate for similar services in community", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/3", some 5⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider actual time spent on applicant's behalf", quote := "time the attorney, agent, or expert" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/4", some 6⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider time reasonably spent in light of difficulty or complexity", quote := "time the attorney, agent, or expert" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/5", some 7⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider other factors bearing on value of services", quote := "Any other factors that may bear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not grant attorney or agent fee award exceeding $75.00/hour", amt := "$75.00 per hour", quote := "attorney or agent in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not compensate expert witness exceeding Department's highest expert rate", quote := "compensate an expert witness in excess" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c/1", some 12⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine whether study, analysis, report, text, or project was necessary", quote := "applicant seeks an award was necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c/2", some 13⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine whether costs claimed for preparation item are reasonable", quote := "costs claimed by the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d", some 14⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not make award to eligible party", cond := ["Department position substantially justified", "or special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T34.«s21.50», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s21.50», "d/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s21.3», "", none⟩], quote := "adjudicative officer may not make an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d/1", some 15⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "position of Department was substantially justified", refs := [⟨UsLaw.Cfr.T34.«s21.3», "", none⟩], quote := "position of the Department, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d/2", some 16⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "special circumstances make an award unjust", quote := "Special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "e", some 17⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "reduce or deny award for conduct unduly or unreasonably protracting adjudication", quote := "reduce or deny an award to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "f", some 18⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine whether to award against participating federal agency lacking substantial justification", quote := "determine whether to make the award" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application within 30 days after proceedings", when := "within 30 days after completion of proceedings", scope := "applications not subject to CRRA jurisdiction", quote := "issue an initial decision on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings and supporting explanation in initial decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/vi", some 8⟩], quote := "Written findings, including sufficient supporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on prevailing party status", quote := "applicant's status as a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on eligibility", quote := "applicant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on substantial justification", quote := "position of the Department was substantially" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on special circumstances", quote := "special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on whether applicant unduly protracted adjudication", quote := "applicant engaged in conduct that unduly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on other factual issues raised", quote := "Other factual issues raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/2", some 9⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state amount awarded and explain difference from amount requested", quote := "statement of the amount awarded, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/3", some 10⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state applicant's right to request Secretarial review under § 21.54", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "applicant's right to request review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/4", some 11⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state applicant's right to seek judicial review under § 21.56", refs := [⟨UsLaw.Cfr.T34.«s21.56», "", none⟩], quote := "seek judicial review of the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c", some 12⟩, rules := [{ kind := .effect, who := "explanation", what := "may address reasonableness of requested amount and protraction of adjudication", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s21.51», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s21.51», "c/2", some 14⟩], quote := "explanation referred to in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision within 30 days after completion of proceedings", when := "within 30 days after completion of proceedings", scope := "applications subject to CRRA jurisdiction", quote := "issue the initial decision within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include statement of right to request CRRA review in decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩], quote := "right to request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include statement of right to request Secretarial review of CRRA decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩], quote := "right to request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing to CRRA within 30 days after issuance", when := "within 30 days after initial decision issued", quote := "appeal must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes Department's final decision 60 days after issuance", cond := ["not appealed to CRRA", "Secretary does not review under § 21.54(a)"], when := "60 days after it is issued", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "becomes the Department's final decision 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CRRA", what := "issue final decision on appeal", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s21.53», "a/2", some 2⟩], quote := "Issue a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CRRA", what := "remand application to adjudicative officer for further proceedings", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s21.53», "a/1", some 1⟩], quote := "Remand the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b", some 3⟩, rules := [{ kind := .duty, who := "CRRA", what := "review initial decision on written record", refs := [⟨UsLaw.Cfr.T34.«s21.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.53», "b/2", some 5⟩], quote := "review the initial decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CRRA", what := "issue final decision on application", refs := [⟨UsLaw.Cfr.T34.«s21.53», "c/2", some 8⟩], quote := "Issuing a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CRRA", what := "remand application to adjudicative officer for further proceedings", refs := [⟨UsLaw.Cfr.T34.«s21.53», "c/1", some 7⟩], quote := "Remanding the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d", some 9⟩, rules := [{ kind := .duty, who := "CRRA", what := "include required findings and statements in decision", cond := ["CRRA issues final decision"], refs := [⟨UsLaw.Cfr.T34.«s21.53», "d/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/4", some 19⟩], quote := "the CRRA's decision must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e", some 20⟩, rules := [{ kind := .permission, who := "CRRA", what := "include reasonableness or protraction in explanation", refs := [⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.53», "e/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s21.53», "e/2", some 22⟩], quote := "referred to in paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "decide to review initial or final decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a/3", some 3⟩], quote := "The Secretary may decide to review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "review GSBCA adjudicative officer final decision", quote := "The Secretary does not review a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary or party", what := "seek reconsideration of GSBCA final decision", refs := [⟨UsLaw.Cfr.T48.«s6101.32», "", none⟩], quote := "may seek reconsideration of the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "decide to review upon request or own motion", refs := [⟨UsLaw.Cfr.T34.«s21.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s21.54», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "The Secretary decides to review a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant or Department counsel", what := "submit written review request to Secretary", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s21.54», "d/2", some 12⟩], quote := "request must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "e", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "decide whether to accept or reject review request", when := "within 30 days after receipt", quote := "The Secretary decides whether to accept" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "decide on own motion to review decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "may decide on his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "review decision on basis of written record", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.54», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s21.54», "g/1/iii", some 19⟩], quote := "The Secretary reviews the adjudicative officer's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue a final decision", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/2/ii", some 22⟩], quote := "Issues a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand application for further proceedings", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/2/i", some 21⟩], quote := "Remands the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision stating reasons and appeal rights", cond := ["Secretary issues final decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "h/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s21.54», "h/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s21.54», "h/3", some 26⟩], quote := "the Secretary's decision—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/3", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative officer initial decision", what := "becomes Department final decision", cond := ["Secretary takes no action under § 21.54"], when := "60 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "becomes the Department's final decision 60" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "b", some 1⟩, rules := [{ kind := .effect, who := "CRRA decision", what := "becomes Department final decision", cond := ["Secretary takes no action under § 21.54"], when := "60 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "becomes the Department's final decision 60" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.56», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review under 5 USC 504(c)(2)", cond := ["applicant dissatisfied with award determination"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s21.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.53», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.54», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.55», "", none⟩], quote := "may seek judicial review of that" }] }],
    worded := [none] }

noncomputable def c_s21_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "", none⟩, rules := [{ kind := .procedure, who := "applicant granted award", what := "submit payment request, decision copy, and statement", refs := [⟨UsLaw.Cfr.T34.«s21.60», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.60», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c/2", some 4⟩], quote := "To receive payment, an applicant granted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptance of award or settlement payment", what := "is final and conclusive regarding application", quote := "Is final and conclusive with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award or settlement payment", what := "constitutes complete release of further claim", quote := "Constitutes a complete release of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s110_34, c_s110_35, c_s110_36, c_s110_37, c_s110_38, c_s110_39, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1200_101, c_s1200_102, c_s1200_103, c_s1200_110, c_s1200_111, c_s1200_130, c_s1200_140, c_s1200_149, c_s1200_150, c_s1200_151, c_s1200_160, c_s1200_170, c_s15_1, c_s200_1, c_s200_10, c_s200_100, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_11, c_s200_2, c_s200_25, c_s200_26, c_s200_29, c_s200_3, c_s200_4, c_s200_5, c_s200_58, c_s200_6, c_s200_61, c_s200_62, c_s200_63, c_s200_64, c_s200_65, c_s200_66, c_s200_67, c_s200_68, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_77, c_s200_78, c_s200_79, c_s200_8, c_s200_81, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_86, c_s200_87, c_s200_88, c_s200_89, c_s200_9, c_s200_90, c_s200_91, c_s206_1, c_s206_10, c_s206_11, c_s206_2, c_s206_20, c_s206_3, c_s206_30, c_s206_31, c_s206_4, c_s206_40, c_s206_5, c_s21_1, c_s21_10, c_s21_11, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_60, c_s21_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_34, c_s110_35, c_s110_36, c_s110_37, c_s110_38, c_s110_39, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1200_101, c_s1200_102, c_s1200_103, c_s1200_110, c_s1200_111, c_s1200_130, c_s1200_140, c_s1200_149, c_s1200_150, c_s1200_151, c_s1200_160, c_s1200_170, c_s15_1, c_s200_1, c_s200_10, c_s200_100, c_s200_103, c_s200_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_11, c_s200_2, c_s200_25, c_s200_26, c_s200_29, c_s200_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_4, c_s200_5, c_s200_58, c_s200_6, c_s200_61, c_s200_62, c_s200_63, c_s200_64, c_s200_65, c_s200_66, c_s200_67, c_s200_68, c_s200_70, c_s200_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_77, c_s200_78, c_s200_79, c_s200_8, c_s200_81, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_86, c_s200_87, c_s200_88, c_s200_89, c_s200_9, c_s200_90, c_s200_91, c_s206_1, c_s206_10, c_s206_11, c_s206_2, c_s206_20, c_s206_3, c_s206_30, c_s206_31, c_s206_4, c_s206_40, c_s206_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_1, c_s21_10, c_s21_11, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_60, c_s21_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N2
