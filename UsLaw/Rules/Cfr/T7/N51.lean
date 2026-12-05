import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N51
open UsLaw

noncomputable def c_s956_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified purpose shipments", what := "exempt from assessment and container marking requirements", refs := [⟨UsLaw.Cfr.T7.«s956.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s956.163», "a/7", some 7⟩], quote := "Assessment and container marking requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment for relief or charitable institutions", what := "exempt if donated and not sold", quote := "shipments must be donated and not sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person shipping or receiving outside area", what := "apply to Committee for Certificate of Privilege", refs := [⟨UsLaw.Cfr.T7.«s956.163», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/1/vi", some 15⟩], quote := "Persons desiring to ship or receive Walla" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2", some 16⟩, rules := [{ kind := .duty, who := "approved applicant", what := "furnish Special Purpose Shipment Report within 30 days", when := "within 30 days after final shipment", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s956.163», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s956.163», "b/2/v", some 21⟩], quote := "approved applicant shall furnish to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.163», "b/3", some 22⟩, rules := [{ kind := .power, who := "Committee", what := "cancel Certificate of Privilege for contrary shipping or receiving", quote := "Committee may cancel any Certificate of Privilege" },
        { kind := .right, who := "shipper or receiver", what := "appeal to Committee for reconsideration upon cancellation", quote := "shipper or receiver may appeal to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s956_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish preseason Handler Registration Form by May 31", when := "no later than May 31 each year", refs := [⟨UsLaw.Cfr.T7.«s956.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s956.180», "a/4", some 4⟩], quote := "Each handler shall furnish to the Committee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "furnish Handler's Statement of Walla Walla Sweet Onion Shipments", refs := [⟨UsLaw.Cfr.T7.«s956.180», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s956.180», "b/4", some 9⟩], quote := "Each handler shall furnish to the Committee" },
        { kind := .exemption, who := "gift box and roadside stand sales", what := "exempt from paragraph (a)(2) registration season info", refs := [⟨UsLaw.Cfr.T7.«s956.180», "a/2", some 2⟩], quote := "gift box and roadside stand sales shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.180», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s956_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.202», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.17 per 50-pound bag or equivalent", when := "on and after January 1, 2025", amt := "$0.17 per 50-pound bag", quote := "assessment rate of $0.17 per 50-pound" }] }],
    worded := [none] }

noncomputable def c_s956_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart upon at least one day's notice", amt := "1 day", quote := "Secretary may at any time terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart provisions when not effectuating policy", quote := "Secretary shall terminate or suspend the operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at end of fiscal period favored by producers", cond := ["majority producing over 50 percent favor termination"], when := "announced at least 90 days before end", amt := "90 days, 50 percent", quote := "Secretary shall terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum within six years and every six thereafter", amt := "6 years", quote := "Secretary shall conduct a continuance referendum to" },
        { kind := .power, who := "Secretary", what := "terminate part when continuance not favored by producer majority", when := "announced on or before end of period", quote := "Secretary may terminate the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.85», "e", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "terminates whenever authorizing Act provisions cease to be effective", quote := "provisions of this subpart shall, in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s956_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate affairs upon termination", quote := "functioning members of the committee shall continue" },
        { kind := .procedure, who := "trusteeship", what := "require concurrence of a majority of trustees for action", quote := "Action by said trusteeship shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "account, deliver property, and execute instruments to Secretary's designee", when := "until discharged by Secretary", quote := "said trustees shall continue in such capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.87», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee funds", what := "subject to same obligations as committee members and trustees", quote := "Any person to whom funds, property, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s956_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "leaves rights, duties, violations, and remedies unaffected", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s956.88», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s956.88», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s956.88», "c", some 2⟩], quote := "termination of this subpart or of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s956.88», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s956_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.89», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Walla Walla Sweet Onions nonconforming to part", quote := "No handler shall handle Walla Walla Sweet" }] }],
    worded := [none] }

noncomputable def c_s956_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.90», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "members of the committee, including successors and" },
        { kind := .right, who := "Secretary", what := "disapprove any committee action at any time", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void except for prior reliance acts", quote := "disapproved action of the committee shall be" }] }],
    worded := [none] }

noncomputable def c_s956_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.91», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination except for acts during existence", quote := "benefits, privileges, and immunities conferred upon" }] }],
    worded := [none] }

noncomputable def c_s956_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.92», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person or USDA agency to act as agent", quote := "Secretary may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s956_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.93», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not derogate Secretary or US powers", quote := "Nothing contained in this part is, or" }] }],
    worded := [none] }

noncomputable def c_s956_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.94», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "shielded from personal liability for judgment errors or mistakes", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate of the committee" }] }],
    worded := [none] }

noncomputable def c_s956_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.95», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "unaffected if any provision or application declared invalid", quote := "validity of the remainder of this subpart," }] }],
    worded := [none] }

noncomputable def c_s956_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s956.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s956.96», "", none⟩, rules := [{ kind := .permission, who := "committee or Secretary", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed," }] }],
    worded := [none] }

noncomputable def c_s958_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s958_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.10», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in production of onions for market", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s958_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.11», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Idaho-Eastern Oregon Onion Committee established under § 958.20", refs := [⟨UsLaw.Cfr.T7.«s958.20», "", none⟩], quote := "Committee means the Idaho-Eastern Oregon Onion" }] }],
    worded := [none] }

noncomputable def c_s958_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.112», "", none⟩, rules := [{ kind := .definition, who := "fiscal period", what := "period beginning July 1 and ending June 30 of following year", quote := "fiscal period shall begin July 1" }] }],
    worded := [none] }

noncomputable def c_s958_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.12», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period approved by Secretary upon committee recommendations", quote := "Fiscal period means the period beginning" }] }],
    worded := [none] }

noncomputable def c_s958_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.13», "", none⟩, rules := [{ kind := .definition, who := "Variety or varieties", what := "all classifications of onions recognized by USDA", quote := "Variety or varieties means and includes" }] }],
    worded := [none] }

noncomputable def c_s958_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.14», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "shipment of onions beyond continental United States", quote := "Export means shipment of onions beyond" }] }],
    worded := [none] }

noncomputable def c_s958_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.15», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographical division of production area established under § 958.27", refs := [⟨UsLaw.Cfr.T7.«s958.27», "", none⟩], quote := "District means each of the geographical" }] }],
    worded := [none] }

noncomputable def c_s958_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.16», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "quantity of onions meeting specific weight, grade, or size limits", quote := "Pack means a quantity of onions" }] }],
    worded := [none] }

noncomputable def c_s958_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "District No. 5", what := "Parma-Wilder area of Canyon County as described", refs := [⟨UsLaw.Cfr.T7.«s958.27», "b", some 1⟩], quote := "District No. 5 (Parma-Wilder area)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "District No. 6", what := "remainder of Canyon County and non-District 1 southern Idaho", refs := [⟨UsLaw.Cfr.T7.«s958.27», "b", some 1⟩], quote := "District No. 6 (Caldwell-Nampa-Homedale and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.160», "b", some 3⟩, rules := [{ kind := .effect, who := "terms in this section", what := "have same meaning as in marketing agreement and part", quote := "same meaning as when used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s958_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.17», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, sale, shipment, or handling", quote := "Container means a sack, box, bag," }] }],
    worded := [none] }

noncomputable def c_s958_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s958_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Idaho-Eastern Oregon Onion Committee", what := "committee of six producers, four handlers, one public member, and alternates", quote := "Idaho-Eastern Oregon Onion Committee, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.20», "b", some 1⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place of member during absence or inability", quote := "act in the place and stead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require seven members for quorum and seven concurring votes", quote := "Seven members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.21», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "provide for voting by telephone, telegraph, or other communications", exc := ["assembled meeting is held"], quote := "provide for voting by telephone, telegraph," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select committee members and alternates from nominees or eligible persons", quote := "Secretary shall select committee members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "a", some 0⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "be producer or employee of producer in selected district", cond := ["selected to represent producers"], quote := "shall be an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "be handler or employee of handler in selected area", cond := ["selected to represent handlers"], quote := "shall be an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select specified numbers of members and alternates from designated areas", refs := [⟨UsLaw.Cfr.T7.«s958.27», "", none⟩], quote := "Secretary shall select one producer member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "d", some 3⟩, rules := [{ kind := .duty, who := "committee member or alternate", what := "qualify by filing written acceptance promptly with Secretary", quote := "qualify by filing a written acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.22», "e", some 4⟩, rules := [{ kind := .duty, who := "public member", what := "reside in area and have no direct financial interest", quote := "public member shall be a resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.23», "a", some 0⟩, rules := [{ kind := .effect, who := "committee member and alternate", what := "serve two-year term beginning June 1 and ending May 31", quote := "term of office of committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.23», "b", some 1⟩, rules := [{ kind := .duty, who := "committee member and alternate", what := "serve during designated term and until successors qualify", quote := "Committee members and alternates shall serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer provisions of this part", quote := "administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate this part", quote := "make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report complaints of violations", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.24», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s958_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.240», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.07 per hundredweight for Idaho-Eastern Oregon onions", when := "on and after July 1, 2023", amt := "$0.07", quote := "assessment rate of $0.07 per" }] }],
    worded := [none] }

noncomputable def c_s958_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and subcommittees, and adopt rules", when := "beginning of each fiscal period", quote := "meet and organize, to select a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish available information to Secretary upon request", quote := "furnish to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "appoint necessary employees and agents and define salaries and duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "investigate market conditions and engage in approved research", quote := "investigate from time to time and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records subject to examination by Secretary", quote := "keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "make available voting record to producers and handlers", quote := "make available to producers and handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "submit budget of proposed expenses and report to Secretary", when := "prior to each fiscal period", quote := "submit to the Secretary a budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "cause audit of books and furnish report to Secretary", when := "at least once each fiscal period", quote := "cause the books of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with other committees and agencies", quote := "consult, cooperate, and exchange information, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.25», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "recommend nominees for public member and alternate", quote := "recommend nominees for the public member" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s958_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.250», "", none⟩, rules := [{ kind := .right, who := "handler", what := "receive credit for assessments on regraded, repacked, or § 958.328(e) onions", cond := ["furnishing Assessment Credit Report and required info"], refs := [⟨UsLaw.Cfr.T7.«s958.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.240», "", none⟩], quote := "receive a credit for assessments on" }] }],
    worded := [none] }

noncomputable def c_s958_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.26», "", none⟩, rules := [{ kind := .right, who := "committee member and alternate", what := "reimbursement for reasonable expenses necessarily incurred on committee business", quote := "shall be reimbursed for reasonable expenses" }] }],
    worded := [none] }

noncomputable def c_s958_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "production area", what := "six designated districts for selecting committee members", quote := "following districts of the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.27», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reestablish districts and reapportion membership upon committee recommendation", quote := "Secretary, upon the recommendation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select committee members and alternates from nominations made hereunder", quote := "Nominations from which the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold annual nomination meetings of producers and handlers", when := "prior to April 1", quote := "committee shall hold or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "cooperate with existing organizations and combine meetings", quote := "cooperate with existing organizations and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary", when := "at least 30 days before fiscal period end", quote := "Nominations for committee members and alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in designating nominees outside person's category", quote := "Only producers may participate in designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "vote either as handler or producer if both", quote := "vote either as a handler or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "f", some 5⟩, rules := [{ kind := .duty, who := "voter", what := "cast only one vote per position to be filled", quote := "entitled to cast only one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.28», "g", some 6⟩, rules := [{ kind := .duty, who := "producer and handler members", what := "nominate public member and alternate", quote := "producer and handler members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s958_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without nominations if nominations not timely made", refs := [⟨UsLaw.Cfr.T7.«s958.28», "", none⟩], quote := "Secretary may, without regard to nominations," }] }],
    worded := [none] }

noncomputable def c_s958_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s958_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancies from nominations, current nominee list, or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s958.28», "", none⟩], quote := "successor for his unexpired term may" }] }],
    worded := [none] }

noncomputable def c_s958_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle any lot of onions", exc := ["onions are moderately cured and compliant", "handled under paragraphs (d), (e), (f), (g)", "lot is braided red onions"], refs := [⟨UsLaw.Cfr.T7.«s958.328», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "meet U.S. No. 1 1-2 inches diameter", cond := ["white varieties except cipolline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "handler", what := "meet U.S. No. 1 at least 1 1/2 inches diameter", cond := ["white varieties except cipolline"], quote := "" },
        { kind := .prohibition, who := "handler", what := "commingle white variety categories in same container", quote := "" },
        { kind := .procedure, who := "handler", what := "meet U.S. No. 2 at least 1 1/2 inches diameter", cond := ["cipolline or red varieties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "i", some 3⟩, rules := [{ kind := .procedure, who := "handler", what := "meet U.S. No. 2 or Commercial at least 3 inches", cond := ["all other varieties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii", some 4⟩, rules := [{ kind := .procedure, who := "handler", what := "meet specified U.S. No. 1 size categories", cond := ["all other varieties"], quote := "" },
        { kind := .prohibition, who := "handler", what := "commingle three categories of onions in same container", quote := "" },
        { kind := .duty, who := "handler", what := "mark Commercial grade permanently and conspicuously on container", cond := ["containers weighing less than 60 pounds"], quote := "" },
        { kind := .prohibition, who := "handler", what := "handle onions without inspection certificate", exc := ["relieved under paragraph (d), (e), or (g)"], quote := "" },
        { kind := .permission, who := "handler", what := "handle peeled chopped sliced onions without reinspection", cond := ["inspected and certified before alteration"], refs := [⟨UsLaw.Cfr.T7.«s958.328», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "furnish Fresh Cut Report and required documents to committee", cond := ["altering onions by peeling chopping or slicing"], refs := [⟨UsLaw.Cfr.T7.«s958.328», "ii/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2", some 11⟩, rules := [{ kind := .duty, who := "handlers", what := "provide documentation of production outside production area", cond := ["peeling chopping slicing onions produced outside area"], quote := "" },
        { kind := .exemption, who := "shipments of onions", what := "exempt from grade size maturity pack assessment inspection", cond := ["for planting, feed, charity, processing, or disposal"], refs := [⟨UsLaw.Cfr.T7.«s958.328», "ii/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/vii", some 18⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/viii", some 19⟩, ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/ix", some 20⟩], quote := "" },
        { kind := .exemption, who := "shipments of onions", what := "exempt from grade, size, maturity, pack, inspection", cond := ["for experimentation approved by Committee"], quote := "" },
        { kind := .duty, who := "handler", what := "pay assessments on experimentation shipments", cond := ["shipments for experimentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.328», "ii/3", some 21⟩, rules := [{ kind := .exemption, who := "shipments of pearl onions", what := "exempt from grade, size, maturity requirements of (a)", refs := [⟨UsLaw.Cfr.T7.«s958.328», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "handler", what := "comply with maximum size, assessment, and inspection", cond := ["shipments of pearl onions"], quote := "" },
        { kind := .duty, who := "handler", what := "satisfy safeguard requirements for special purpose shipments", cond := ["shipping outside area for specified purposes"], quote := "" },
        { kind := .power, who := "committee", what := "review application and notify handler of approval", quote := "" },
        { kind := .power, who := "committee", what := "contact receiver and request Special Purpose Receiver Certification", quote := "" },
        { kind := .duty, who := "handler", what := "bill or consign shipment directly to receiver", cond := ["shipping outside area for special purposes"], quote := "" },
        { kind := .duty, who := "handler", what := "furnish Onion Diversion Report and required information", cond := ["shipping outside area for special purposes"], quote := "" },
        { kind := .power, who := "committee", what := "cancel Certificate of Privilege for failure to report", quote := "" },
        { kind := .right, who := "handler", what := "appeal to committee for reconsideration upon certificate cancellation", quote := "" },
        { kind := .power, who := "committee", what := "audit receiver to verify handler reports", quote := "" },
        { kind := .power, who := "committee", what := "cancel receiver eligibility for failure to comply", quote := "" },
        { kind := .right, who := "receiver", what := "appeal to committee for reconsideration upon cancellation", quote := "" },
        { kind := .permission, who := "handler", what := "ship up to one ton daily without inspection", cond := ["onions meet grade size maturity requirements"], amt := "<= 1 ton per day", quote := "" },
        { kind := .definition, who := "U.S. No. 1, U.S. Commercial, U.S. No. 2", what := "meaning under cited United States Standards for Grades", refs := [⟨UsLaw.Cfr.T7.«s51.2830», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.3195», "", none⟩], quote := "" },
        { kind := .definition, who := "braided red onions", what := "onions of red varieties with tops braided", quote := "" },
        { kind := .definition, who := "pearl onions", what := "specified onions measuring 2 inches or less", amt := "<= 2 inches", quote := "" },
        { kind := .definition, who := "moderately cured", what := "onions mature and more nearly well cured", quote := "" },
        { kind := .definition, who := "other terms", what := "same meaning as in Agreement and part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s958_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "designated territory in Malheur County Oregon and southern Idaho", quote := "Production area means all territory included" }] }],
    worded := [none] }

noncomputable def c_s958_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary for maintenance and functioning", quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s958_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.41», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare budget, recommend assessment rate, and present promptly to Secretary", when := "prior to each fiscal period", quote := "committee shall prepare a budget of" }] }],
    worded := [none] }

noncomputable def c_s958_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.42», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessments upon demand to committee", refs := [⟨UsLaw.Cfr.T7.«s958.40», "", none⟩], quote := "Each handler who handles onions as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "rates established by the Secretary. Such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.42», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve amended budget and increase assessment rate", quote := "Secretary may approve an amended budget" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s958_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.43», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "use received funds solely for specified purposes", quote := "used solely for the purposes specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.43», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "account for receipts and property and deliver to designated successor", when := "ceasing to be member or alternate", quote := "account for all receipts and disbursements," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.43», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "direct recommended person to act as trustee during suspension", quote := "direct that such person or persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s958_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.44», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "place excess funds in operating reserve up to one year's expenses", refs := [⟨UsLaw.Cfr.T7.«s958.40», "", none⟩], quote := "placed in an operating reserve not" }] }],
    worded := [none] }

noncomputable def c_s958_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.45», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "distribute remaining unexpended assessment funds as directed by Secretary", when := "after termination of this part", quote := "remaining unexpended in the possession of" }] }],
    worded := [none] }

noncomputable def c_s958_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.46», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept voluntary contributions solely for § 958.47 expenses", refs := [⟨UsLaw.Cfr.T7.«s958.47», "", none⟩], quote := "committee may accept voluntary contributions but" }] }],
    worded := [none] }

noncomputable def c_s958_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "establish research, development, and promotion projects with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s958.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.46», "", none⟩], quote := "may establish or provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "consider enumerated market and cost factors when recommending projects", quote := "committee shall give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "c", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "submit project and funding recommendations for Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s958.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.46», "", none⟩], quote := "submit the following for the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.47», "d", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "summarize and report project results to members and Secretary", when := "at least annually", quote := "summarize and report the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s958_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.5», "", none⟩, rules := [{ kind := .definition, who := "Onions", what := "all varieties of Allium cepa grown in production area", quote := "Onions means all varieties of Allium" }] }],
    worded := [none] }

noncomputable def c_s958_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "prepare proposed marketing policy for onions", when := "prior to each marketing season", quote := "Prior to each marketing season" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "consider onion market prices in marketing policy investigation", quote := "Market prices for onions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "consider onion supply in marketing policy investigation", quote := "Supply of onions by grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider consumer income trend and level in investigation", quote := "The trend and level of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider orderly marketing conditions in marketing policy investigation", quote := "Establishing and maintaining orderly marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/5", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider public interest in orderly marketing in investigation", quote := "Orderly marketing of onions as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "a/6", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider other relevant factors in marketing policy investigation", quote := "Other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "b/1", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary and notify producers and handlers", quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.50», "b/2", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "prepare revised marketing policy and report thereon if conditions change", quote := "prepare an amended or revised marketing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s958_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.51», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "recommend regulations to Secretary when effectuating policy of act", refs := [⟨UsLaw.Cfr.T7.«s958.52», "", none⟩], quote := "recommend regulations to the Secretary whenever" },
        { kind := .permission, who := "committee", what := "recommend modification, suspension, or termination of regulations", refs := [⟨UsLaw.Cfr.T7.«s958.53», "", none⟩], quote := "recommend modification, suspension, or termination" }] }],
    worded := [none] }

noncomputable def c_s958_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment of onions by prescribed methods", cond := ["finding regulation tends to effectuate act"], quote := "Secretary shall limit the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate handling of particular grades, sizes, or qualities of onions", quote := "Regulate in any or all portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate onion handling differently for different varieties, portions, or packs", quote := "Regulate the handling of particular grades" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix size, capacity, weight, dimensions, or pack of onion containers", quote := "Provide a method, through rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum quality and maturity standards in grades or sizes", quote := "minimum standards of quality and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit onion handling during period of up to 96 consecutive hours", quote := "Limit the shipment of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum load in railcars by weight or container layers", quote := "maximum load in railcars, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "b", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions prepared or loaded during paragraph (a)(5) prohibition", refs := [⟨UsLaw.Cfr.T7.«s958.52», "a/5", some 5⟩], quote := "no handler shall handle any onions" },
        { kind := .right, who := "person", what := "sell or contract to sell onions for future shipment", when := "during prohibition period", refs := [⟨UsLaw.Cfr.T7.«s958.52», "a/5", some 5⟩], quote := "no such regulation shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.52», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, terminate, or suspend any regulation issued under this part", quote := "Secretary may amend any regulation issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s958_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue special regulations or modify, suspend, or terminate requirements", cond := ["finding it effectuates policy of act"], refs := [⟨UsLaw.Cfr.T7.«s958.53», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s958.53», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s958.53», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s958.53», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s958.53», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s958.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.60», "", none⟩], quote := "Secretary shall issue special regulations, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.53», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.54», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish minimum shipment quantities exempt from specified regulations", refs := [⟨UsLaw.Cfr.T7.«s958.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.60», "", none⟩], quote := "establish minimum quantities below which onion" }] }],
    worded := [none] }

noncomputable def c_s958_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.55», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of each regulation issued, amended, modified, suspended, or terminated", quote := "Secretary shall notify the committee of" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", quote := "committee shall give reasonable notice thereof" }] }],
    worded := [none] }

noncomputable def c_s958_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards for onions shipped under § 958.53, § 958.54, or for dehydration", refs := [⟨UsLaw.Cfr.T7.«s958.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s958.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s958.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.54», "", none⟩], quote := "prescribe adequate safeguards to prevent onions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "b", some 3⟩, rules := [{ kind := .power, who := "committee", what := "prescribe rules governing Certificates of Privilege", refs := [⟨UsLaw.Cfr.T7.«s958.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s958.56», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s958.56», "b/3", some 6⟩], quote := "prescribe rules and regulations governing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "c", some 7⟩, rules := [{ kind := .power, who := "committee", what := "rescind or refuse Certificate of Privilege for contrary handling", quote := "rescind any Certificate of Privilege, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, change, alter, or rescind safeguards and certificates", quote := "right to modify, change, alter, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.56», "e", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "report certificate applications and handling data to Secretary as requested", quote := "committee shall make reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s958_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles onions, excluding certain carriers", quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s958_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions without inspection and valid certificate", exc := ["relieved pursuant to § 958.53 or § 958.54"], when := "shipments are regulated", refs := [⟨UsLaw.Cfr.T7.«s958.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.54», "", none⟩], quote := "no handler shall handle onions unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.60», "b", some 1⟩, rules := [{ kind := .effect, who := "prior inspection certificate", what := "invalidated by regrading, resorting, or repacking lot", quote := "invalidate prior inspection certificates insofar as" },
        { kind := .prohibition, who := "handler", what := "ship onions further prepared for market without reinspection", quote := "No handler shall ship onions after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.60», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "affix committee identification to containers under supervision", cond := ["recommended by committee and approved by Secretary"], quote := "identified by appropriate seals, stamps, tags" },
        { kind := .permission, who := "handler", what := "place identification on master container instead of individual containers", quote := "Master containers may bear the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.60», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "establish validity duration of inspection certificates", quote := "length of time for which an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.60», "e", some 4⟩, rules := [{ kind := .duty, who := "inspection service", what := "make copy of inspection certificate available to committee", quote := "copy of each inspection certificate issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish reports and information to committee upon approved request", quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "hold handler reports under protective custody to prevent competitive harm", quote := "reports shall be held under appropriate" },
        { kind := .permission, who := "committee", what := "compile general reports from handler data without disclosing identities", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.65», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain onion receipts and disposition records for at least two years", amt := "2 years", quote := "maintain for at least two succeeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s958_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell or transport onions within or from production area", exc := ["transported for grading or storing", "sold to commercial dehydrators"], refs := [⟨UsLaw.Cfr.T7.«s958.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s958.65», "", none⟩], quote := "Handle is synonymous with ship and" }] }],
    worded := [none] }

noncomputable def c_s958_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.70», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "become effective when declared by Secretary until terminated", quote := "shall become effective at such time" }] }],
    worded := [none] }

noncomputable def c_s958_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.71», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon at least one day's notice", amt := "1 day", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.71», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions not effectuating act", quote := "terminate or suspend the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart at fiscal period end if favored by producer majority", cond := ["announced on or before May 31"], quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.71», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate whenever authorizing act provisions cease to be in effect", quote := "terminate whenever the provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s958_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.72», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members", what := "continue as joint trustees to liquidate committee affairs", when := "upon termination of subpart", quote := "continue as joint trustees, for the" },
        { kind := .procedure, who := "trusteeship", what := "act only with concurrence of majority of trustees", quote := "require the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.72», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "account, deliver property, and execute transfer instruments as directed", when := "until discharged by Secretary", quote := "trustees shall continue in such capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.72», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of committee property", what := "subject to same obligations as committee members and trustees", quote := "subject to the same obligations imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s958_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.73», "", none⟩, rules := [{ kind := .effect, who := "rights, duties, liabilities, and violations", what := "survive termination or amendment of subpart or regulations", exc := ["otherwise expressly provided by Secretary"], quote := "termination of this subpart or of" }] }],
    worded := [none] }

noncomputable def c_s958_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.8», "", none⟩, rules := [{ kind := .definition, who := "Grading", what := "sorting or separation of onions into grades and sizes", quote := "Grading is synonymous with prepare for" }] }],
    worded := [none] }

noncomputable def c_s958_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.81», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions prohibited or limited by Secretary or nonconforming", quote := "No handler shall handle onions the" }] }],
    worded := [none] }

noncomputable def c_s958_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.82», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, alternates, agents, or employees", quote := "removal or suspension by the Secretary" },
        { kind := .power, who := "Secretary", what := "disapprove any act, order, regulation, or decision of committee", quote := "right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void except as to prior acts in reliance", quote := "deemed null and void except as" }] }],
    worded := [none] }

noncomputable def c_s958_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.83», "", none⟩, rules := [{ kind := .effect, who := "conferred benefits, privileges, and immunities", what := "cease upon subpart termination except for prior acts", quote := "cease upon the termination of this" }] }],
    worded := [none] }

noncomputable def c_s958_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.84», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate person or USDA agency as agent under this part", quote := "name any person, including any officer" }] }],
    worded := [none] }

noncomputable def c_s958_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.85», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not derogate Secretary or United States statutory powers", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s958_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.86», "", none⟩, rules := [{ kind := .exemption, who := "committee member, alternate, employee, or agent", what := "exempt from personal liability for errors, mistakes, or omissions", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "held personally responsible, either individually or" }] }],
    worded := [none] }

noncomputable def c_s958_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.87», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision or application is held invalid", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s958_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.88», "", none⟩, rules := [{ kind := .permission, who := "committee or Secretary", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s958_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.89», "", none⟩, rules := [{ kind := .effect, who := "counterparts of agreement", what := "constitute one instrument when one counterpart signed by Secretary", quote := "constitute, when taken together, one and" }] }],
    worded := [none] }

noncomputable def c_s958_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade and size", what := "officially established onion grades and sizes under cited US standards", refs := [⟨UsLaw.Cfr.T7.«s51.2830», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2850», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s958.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade and size", what := "other US or state standards and trade-recognized sizes", quote := "Any other United States Standards, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s958_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.90», "", none⟩, rules := [{ kind := .right, who := "handler", what := "become party to agreement by executing counterpart delivered to Secretary", quote := "become a party to this agreement" },
        { kind := .effect, who := "agreement", what := "takes effect as to new contracting party upon delivery", quote := "take effect as to such new" }] }],
    worded := [none] }

noncomputable def c_s958_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s958.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s958.91», "", none⟩, rules := [{ kind := .other, who := "signatory handler", what := "request Secretary issue marketing order regulating onions", quote := "Each signatory handler requests the Secretary" },
        { kind := .power, who := "Director, Market Development Division, Specialty Crops Program", what := "correct typographical errors in marketing agreement", quote := "correct any typographical errors which may" }] }],
    worded := [none] }

noncomputable def c_s959_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.10», "", none⟩, rules := [{ kind := .definition, who := "Grading", what := "sorting or separation of onions for market", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.100», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Order No. 959 regulating South Texas onion handling", refs := [⟨UsLaw.Cfr.T7.«s959.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.92», "", none⟩], quote := "Order means Order No. 959" }] }],
    worded := [none] }

noncomputable def c_s959_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.101», "", none⟩, rules := [{ kind := .effect, who := "terms used in subpart", what := "have same meaning as used in order", quote := "terms used in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s959_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.102», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address order communications to committee principal office", exc := ["otherwise provided in order or directed"], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s959_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.103», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "record qualified packing house operator as registered handler", quote := "shall be recorded by the committee" },
        { kind := .permission, who := "applicant", what := "apply for registration on committee forms", quote := "make application for registration on forms" },
        { kind := .power, who := "committee", what := "approve and record applicant meeting facility and responsibility standards", quote := "he may be approved and recorded" },
        { kind := .duty, who := "committee", what := "issue written notice stating reasons upon registration denial", cond := ["applicant not entitled to registration"], quote := "so informed by written notice stating" },
        { kind := .power, who := "committee", what := "cancel handler registration under circumstances justifying denial", quote := "Any registration of a handler pursuant" },
        { kind := .duty, who := "committee", what := "inform canceled handler by written notice stating reasons", quote := "canceled shall be so informed by" },
        { kind := .duty, who := "committee", what := "notify producers of handler registration cancellation", quote := "committee shall also notify producers of" }] }],
    worded := [none] }

noncomputable def c_s959_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.104», "", none⟩, rules := [{ kind := .effect, who := "fiscal period", what := "begin August 1 and end July 31 inclusive", quote := "fiscal period shall begin August 1" }] }],
    worded := [none] }

noncomputable def c_s959_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.11», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "established onion grades and sizes under standards", refs := [⟨UsLaw.Cfr.T7.«s51.3195», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.110», "", none⟩, rules := [{ kind := .establishment, who := "single district", what := "all listed South Texas counties in production area", refs := [⟨UsLaw.Cfr.T7.«s959.25», "", none⟩], quote := "single district is reestablished to include" }] }],
    worded := [none] }

noncomputable def c_s959_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.111», "", none⟩, rules := [{ kind := .establishment, who := "Committee membership", what := "eight producer and five handler members for single district", refs := [⟨UsLaw.Cfr.T7.«s959.25», "", none⟩], quote := "Committee membership of eight producer members" }] }],
    worded := [none] }

noncomputable def c_s959_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.115», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish biweekly planting reports during planting season", amt := "every 2 weeks", quote := "Each handler shall furnish every two" }] }],
    worded := [none] }

noncomputable def c_s959_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.12», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "onion quantity specified by grade, size, weight, container", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.120», "", none⟩, rules := [{ kind := .power, who := "committee", what := "require special purpose shipment information and Certificate of Privilege", cond := ["special shipments relieved from § 959.52 regulations"], refs := [⟨UsLaw.Cfr.T7.«s959.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.53», "", none⟩], quote := "committee may require information and evidence" }] }],
    worded := [none] }

noncomputable def c_s959_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.121», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "qualify with committee before handling special purpose shipments", when := "required by regulations issued under § 959.52", refs := [⟨UsLaw.Cfr.T7.«s959.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.120», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.125», "", none⟩], quote := "handler, when required by such regulations" }] }],
    worded := [none] }

noncomputable def c_s959_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.122», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for Certificate of Privilege on forms furnished by committee", refs := [⟨UsLaw.Cfr.T7.«s959.120», "", none⟩], quote := "Applications for a Certificate of Privilege shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.122», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "require export handler to include export declaration with application", quote := "The committee may require each handler making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.123», "", none⟩, rules := [{ kind := .duty, who := "committee or agents", what := "give prompt consideration to Certificate of Privilege application", quote := "The committee or its duly authorized agents" }] }],
    worded := [none] }

noncomputable def c_s959_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.124», "", none⟩, rules := [{ kind := .duty, who := "handler of onions", what := "supply committee requested reports when shipping under Certificate of Privilege", quote := "Each handler of onions shipping under Certificates" }] }],
    worded := [none] }

noncomputable def c_s959_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.125», "", none⟩, rules := [{ kind := .power, who := "committee", what := "conduct surveys of handling of onions for special purposes", quote := "The committee from time to time may" },
        { kind := .power, who := "committee", what := "rescind Certificate of Privilege and deny subsequent certificates", cond := ["handler or consignee fails to comply"], quote := "a Certificate or Certificates of Privilege issued" },
        { kind := .right, who := "handler", what := "appeal in writing for reconsideration of disqualification", cond := ["Certificate is rescinded or denied"], quote := "Any handler who has a Certificate rescinded" }] }],
    worded := [none] }

noncomputable def c_s959_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle culls", exc := ["mutilated", "handled for approved special outlets", "handled for canning or freezing"], refs := [⟨UsLaw.Cfr.T7.«s959.52», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s959.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s959.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s959.126», "a/3", some 3⟩], quote := "The handling of culls, i.e., onions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.126», "b", some 4⟩, rules := [{ kind := .duty, who := "handler of culls", what := "apply for and obtain certificate from committee", cond := ["handling under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s959.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s959.126», "a/3", some 3⟩], quote := "each handler of culls under paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.13», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in handling onions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.14», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "recognized or approved onion classifications or types", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.15», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "South Texas Onion Committee established pursuant to § 959.22", refs := [⟨UsLaw.Cfr.T7.«s959.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.16», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "annual period approved by Secretary upon committee recommendation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.17», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographic divisions established under § 959.24 or § 959.25", refs := [⟨UsLaw.Cfr.T7.«s959.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.25», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.18», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "ship onions outside 48 contiguous States or DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.22», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "South Texas Onion Committee of 13 members", amt := "13 members", quote := "" },
        { kind := .duty, who := "Secretary", what := "provide an alternate for each Committee member", quote := "" },
        { kind := .prohibition, who := "Producer members and alternates", what := "have proprietary interest in or be handler employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.23», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members and alternates", what := "serve two-year term from August 1 to July 31", when := "August 1 to July 31", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee members and alternates", what := "serve during term and until successors qualify", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.237», "", none⟩, rules := [{ kind := .effect, who := "South Texas onions", what := "assess $0.08 per 50-pound container or equivalent", when := "on and after August 1, 2023", amt := "$0.08", quote := "an assessment rate of $0.08 per" }] }],
    worded := [none] }

noncomputable def c_s959_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.24», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "District No. 1 consisting of specified Texas counties", scope := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.24», "b", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "District No. 2 consisting of specified Texas counties", scope := "Texas", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s959_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve reapportionment of members and reestablishment of districts", refs := [⟨UsLaw.Cfr.T7.«s959.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s959.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s959.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s959.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s959.25», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make redistricting effective less than 30 days beforehand", when := "less than 30 days before terms", amt := "30 days", quote := "" },
        { kind := .prohibition, who := "committee", what := "make redistricting recommendation less than six months prior", when := "less than 6 months before terms", amt := "6 months", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select five producers and three handlers from District 1", amt := "8 members", refs := [⟨UsLaw.Cfr.T7.«s959.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select three producers and two handlers from District 2", amt := "5 members", refs := [⟨UsLaw.Cfr.T7.«s959.24», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s959_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold producer and handler nomination meetings annually", when := "prior to June 15 annually", refs := [⟨UsLaw.Cfr.T7.«s959.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "b", some 1⟩, rules := [{ kind := .duty, who := "meeting participants", what := "designate at least one nominee per position", amt := ">= 1 nominee per position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary by July 1", when := "not later than July 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "d", some 3⟩, rules := [{ kind := .permission, who := "producers", what := "participate in designating producer nominees", quote := "" },
        { kind := .permission, who := "handlers", what := "participate in naming handler nominees", quote := "" },
        { kind := .duty, who := "person producing or handling across districts", what := "elect district for nomination participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.27», "e", some 4⟩, rules := [{ kind := .right, who := "eligible voter", what := "cast one vote per position in elected district", amt := "1 vote per position", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.28», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not made timely or properly"], refs := [⟨UsLaw.Cfr.T7.«s959.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.29», "", none⟩, rules := [{ kind := .duty, who := "selected committee member or alternate", what := "qualify by filing written acceptance within ten days", when := "within 10 days of notification", amt := "10 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association or other business unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fill committee vacancies from nominee list or nominations", refs := [⟨UsLaw.Cfr.T7.«s959.27», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", when := "after 30 days without nominees", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s959.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.31», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member", when := "member absent or designating alternate", quote := "" },
        { kind := .power, who := "member, alternate, or committee", what := "designate same-district same-group alternate if both absent", quote := "" },
        { kind := .duty, who := "alternate member", what := "act for member until successor qualifies", when := "upon member death, removal, resignation, disqualification", quote := "" },
        { kind := .power, who := "committee", what := "request attendance of alternates at any meeting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s959_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.32», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "requires nine members for a quorum", amt := "9 members", quote := "" },
        { kind := .effect, who := "motion or Committee action", what := "requires seven concurring votes or two-thirds cast", amt := ">= 7 votes", quote := "" },
        { kind := .duty, who := "voting members", what := "cast votes in person at assembled meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.32», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "meet by telephone, telegraph, or other communications", quote := "" },
        { kind := .duty, who := "committee", what := "promptly confirm in writing votes by remote communication", quote := "" },
        { kind := .effect, who := "remote committee action", what := "requires unanimous vote of voting members", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle onions not complying with requirements", when := "March 1 through June 4", refs := [⟨UsLaw.Cfr.T7.«s959.322», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s959.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s959.322», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s959.322», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s959.322», "e/1", some 15⟩], quote := "no handler shall handle any onions" },
        { kind := .duty, who := "handler", what := "comply with paragraphs (c), (d), or (e)", when := "June 5 through July 15", refs := [⟨UsLaw.Cfr.T7.«s959.322», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s959.322», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s959.322», "e/1", some 15⟩], quote := "onions handled during the period June 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "a", some 0⟩, rules := [{ kind := .effect, who := "in-grade and percentage lots", what := "apply specified grade defects and tolerances", quote := "Not to exceed 20 percent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Small", what := "1 to 2 1/4 inches in diameter, whites only", quote := "“Small”—1 to 2 1/4 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Repacker", what := "1 3/4 to 3 inches in diameter", quote := "“Repacker”—1 3/4 to 3 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Medium", what := "2 to 3 1/2 inches in diameter", quote := "“Medium”—2 to 3 1/2 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Jumbo or Large", what := "3 inches or larger in diameter", quote := "“Jumbo” or “Large”—3 inches or larger" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Colossal", what := "3 3/4 inches or larger in diameter", quote := "“Colossal”—3 3/4 inches or larger" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "b/6", some 7⟩, rules := [{ kind := .effect, who := "lot", what := "apply size tolerances in U.S. onion standards", quote := "Tolerances for size in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle regulated onions without valid inspection certificate", exc := ["pursuant to paragraphs (d), (e)(1), or (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s959.322», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s959.322», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s959.322», "e/2", some 16⟩], quote := "No handler may handle any onions regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "handler", what := "transport onions by motor vehicle without inspection certificate or release form", quote := "No handler may transport by motor vehicle" },
        { kind := .duty, who := "handler", what := "surrender inspection certificate or release form upon request", quote := "A copy of such inspection certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "c/3", some 11⟩, rules := [{ kind := .effect, who := "inspection certificate, release form, or committee form", what := "valid for not to exceed 72 hours following inspection", quote := "valid for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "c/4", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessment on all assessable onions", refs := [⟨UsLaw.Cfr.T7.«s959.42», "", none⟩], quote := "Handlers shall pay assessment on all assessable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "d", some 13⟩, rules := [{ kind := .exemption, who := "handler", what := "handle up to 110 pounds of onions daily without regulation", exc := ["for resale", "shipment exceeds 110 pounds"], amt := "110 pounds", quote := "Any handler may handle, other than for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "shipments of onions", what := "exempt from minimum grade, size, quality, and inspection requirements", cond := ["for charity, relief, export, processing", "handled under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s959.322», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s959.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s959.322», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩], quote := "shall not be applicable to shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "onions", what := "exempt from regulations under §§ 959.42, 959.52, 959.60", cond := ["for experimental purposes approved by committee", "under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s959.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩], quote := "onions may be shipped for experimental purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "e/3", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "mechanically mutilate non-exempt failing onions at packing shed", exc := ["handled in accordance with paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s959.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.322», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s959.322», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩], quote := "Such onions not handled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/1", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "obtain Certificate of Privilege for special shipments", refs := [⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩], quote := "Apply to the committee for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/2", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "furnish reports of each shipment made under Certificate", refs := [⟨UsLaw.Cfr.T7.«s959.322», "f", some 18⟩], quote := "Furnish reports of each shipment made under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/3", some 21⟩, rules := [{ kind := .duty, who := "handler", what := "furnish reports and maintain records pursuant to § 959.80", refs := [⟨UsLaw.Cfr.T7.«s959.80», "", none⟩, ⟨UsLaw.Cfr.T7.«s959.80», "c", some 6⟩], quote := "Such reports, in accordance with § 959.80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/i", some 23⟩, rules := [{ kind := .duty, who := "handler", what := "weigh shipment prior to or upon arrival at processor", cond := ["making shipments for processing"], quote := "Weigh or cause to be weighed each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/ii", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "attach weight ticket to Report and return promptly", cond := ["making shipments for processing"], quote := "Attach a copy of the weight ticket" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/iii", some 25⟩, rules := [{ kind := .duty, who := "handler", what := "ship directly to processor or subcontractor and attach Report", cond := ["making shipments for processing"], quote := "Make each shipment directly to the processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/iv", some 26⟩, rules := [{ kind := .duty, who := "processor or subcontractor", what := "weigh cull onions, complete Report, and mail immediately", cond := ["receiving cull onions"], quote := "Each processor or processor's subcontractor who receives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/v", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "make purchase, sales, and disposition records available for examination", cond := ["receiving cull onions"], quote := "Each processor who receives cull onions shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/4/vi", some 28⟩, rules := [{ kind := .duty, who := "processor", what := "ensure subcontractor accounts for onions and reports to committee", cond := ["employing subcontractor for any processing stage"], quote := "such processor shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "f/5", some 29⟩, rules := [{ kind := .duty, who := "handler", what := "transport cull onions in unlabelled bags or reverse labels", cond := ["transported in bags"], quote := "Cull onions transported in bags shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s959.322», "g", some 30⟩, rules := [{ kind := .definition, who := "U.S. onion standards", what := "specified United States Standards for Grades of Onions", quote := "U.S. onion standards means the United States" },
        { kind := .definition, who := "Processing", what := "cooking or freezing onions to change product consistency", quote := "Processing means cooking or freezing the onions" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s959_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s959.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s959.33», "", none⟩, rules := [{ kind := .right, who := "Committee members and alternates", what := "receive reimbursement for reasonable expenses necessarily incurred", quote := "" },
        { kind := .permission, who := "Committee members and alternates", what := "receive compensation up to $10 per day", amt := "<= $10 per day", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s956_163, c_s956_180, c_s956_202, c_s956_85, c_s956_87, c_s956_88, c_s956_89, c_s956_90, c_s956_91, c_s956_92, c_s956_93, c_s956_94, c_s956_95, c_s956_96, c_s958_1, c_s958_10, c_s958_11, c_s958_112, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_160, c_s958_17, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_24, c_s958_240, c_s958_25, c_s958_250, c_s958_26, c_s958_27, c_s958_28, c_s958_29, c_s958_3, c_s958_30, c_s958_328, c_s958_4, c_s958_40, c_s958_41, c_s958_42, c_s958_43, c_s958_44, c_s958_45, c_s958_46, c_s958_47, c_s958_5, c_s958_50, c_s958_51, c_s958_52, c_s958_53, c_s958_54, c_s958_55, c_s958_56, c_s958_6, c_s958_60, c_s958_65, c_s958_7, c_s958_70, c_s958_71, c_s958_72, c_s958_73, c_s958_8, c_s958_81, c_s958_82, c_s958_83, c_s958_84, c_s958_85, c_s958_86, c_s958_87, c_s958_88, c_s958_89, c_s958_9, c_s958_90, c_s958_91, c_s959_1, c_s959_10, c_s959_100, c_s959_101, c_s959_102, c_s959_103, c_s959_104, c_s959_11, c_s959_110, c_s959_111, c_s959_115, c_s959_12, c_s959_120, c_s959_121, c_s959_122, c_s959_123, c_s959_124, c_s959_125, c_s959_126, c_s959_13, c_s959_14, c_s959_15, c_s959_16, c_s959_17, c_s959_18, c_s959_2, c_s959_22, c_s959_23, c_s959_237, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_32, c_s959_322, c_s959_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s956_163, c_s956_180, c_s956_202, c_s956_85, c_s956_87, c_s956_88, c_s956_89, c_s956_90, c_s956_91, c_s956_92, c_s956_93, c_s956_94, c_s956_95, c_s956_96, c_s958_1, c_s958_10, c_s958_11, c_s958_112, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_160, c_s958_17, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_24, c_s958_240, c_s958_25, c_s958_250, c_s958_26, c_s958_27, c_s958_28, c_s958_29, c_s958_3, c_s958_30, c_s958_328, c_s958_4, c_s958_40, c_s958_41, c_s958_42, c_s958_43, c_s958_44, c_s958_45, c_s958_46, c_s958_47, c_s958_5, c_s958_50, c_s958_51, c_s958_52, c_s958_53, c_s958_54, c_s958_55, c_s958_56, c_s958_6, c_s958_60, c_s958_65, c_s958_7, c_s958_70, c_s958_71, c_s958_72, c_s958_73, c_s958_8, c_s958_81, c_s958_82, c_s958_83, c_s958_84, c_s958_85, c_s958_86, c_s958_87, c_s958_88, c_s958_89, c_s958_9, c_s958_90, c_s958_91, c_s959_1, c_s959_10, c_s959_100, c_s959_101, c_s959_102, c_s959_103, c_s959_104, c_s959_11, c_s959_110, c_s959_111, c_s959_115, c_s959_12, c_s959_120, c_s959_121, c_s959_122, c_s959_123, c_s959_124, c_s959_125, c_s959_126, c_s959_13, c_s959_14, c_s959_15, c_s959_16, c_s959_17, c_s959_18, c_s959_2, c_s959_22, c_s959_23, c_s959_237, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_32, c_s959_322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s959_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N51
