import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N0
open UsLaw

noncomputable def c_s1_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "exercise final authority within district for Coast Guard functions", quote := "Final authority for the performance within" },
        { kind := .power, who := "commanding officers of subordinate units", what := "exercise final authority delegated for law enforcement, patrol, and rescue", quote := "delegations of final authority run from" }] }],
    worded := [none] }

noncomputable def c_s1_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "a", some 0⟩, rules := [{ kind := .power, who := "Officers in Charge, Marine Inspection", what := "inspect vessels, investigate casualties, credential seamen, and enforce navigation laws", quote := "designated and delegated to perform, within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b", some 1⟩, rules := [{ kind := .power, who := "Commanding Officer of National Maritime Center", what := "exercise same authority as OCMI for specified marine safety functions", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "b/3", some 4⟩], quote := "designated and delegated the same authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-20», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩, rules := [{ kind := .duty, who := "Captains of the Port and representatives", what := "enforce port safety, security, and marine environmental protection regulations", quote := "enforce within their respective areas port" }] }],
    worded := [none] }

noncomputable def c_s1_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-40», "", none⟩, rules := [{ kind := .power, who := "Vice Commandant", what := "take final agency action on petitions to reopen and appeals", exc := ["case in which revocation order has been issued"], quote := "delegates to the Vice Commandant authority" },
        { kind := .power, who := "Vice Commandant", what := "act as Commandant for all purposes of 46 CFR part 5", refs := [⟨UsLaw.Usc.T14.«s304», "", none⟩], quote := "does not prevent the Vice Commandant" }] }],
    worded := [none] }

noncomputable def c_s1_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-50», "", none⟩, rules := [{ kind := .power, who := "District Commander, USCG Arctic District", what := "issue permits to certain vessels transporting cargo in Alaska", refs := [⟨UsLaw.Usc.T46.«s3302», "i/1", some 43⟩], quote := "redelegates to the District Commander, USCG" }] }],
    worded := [none] }

noncomputable def c_s1_01_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/1", some 1⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring NEPA assessment or environmental impact statement", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring Presidential permit under International Bridge Act", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/3", some 3⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits requiring amendment of Corps of Engineers permit", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/4", some 4⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits raising substantial controversy or agency objections", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "a/5", some 5⟩, rules := [{ kind := .power, who := "Deputy Commandant for Operations (CG-DCO)", what := "issue bridge permits authorized by Commandant upon appeal", refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-60», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "issue all bridge permits other than those specified in paragraph (a)", exc := ["further redelegated"], refs := [⟨UsLaw.Cfr.T33.«s1.01-60», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_01_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "a", some 0⟩, rules := [{ kind := .effect, who := "CERCLA definitions", what := "CERCLA section 101 definitions apply to this section", quote := "definitions in section 101" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection (CG-5)", what := "take remedial action involving vessels under CERCLA section 104", quote := "authority to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "c", some 2⟩, rules := [{ kind := .power, who := "Maintenance and Logistics Commander", what := "enter contracts for response actions under specified CERCLA sections", quote := "delegated contract authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/1", some 4⟩, rules := [{ kind := .power, who := "district commander", what := "determine imminent endangerment and secure abatement relief through US attorney", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/2", some 5⟩, rules := [{ kind := .power, who := "district commander", what := "assess penalties under CERCLA section 109 for specified violations", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "d/3", some 6⟩, rules := [{ kind := .power, who := "district commander", what := "deny entry and detain vessels lacking evidence of financial responsibility", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "remove or arrange removal of hazardous substance releases and pollutants", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "g/1", some 15⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "g/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/2", some 9⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "reduce exposure presenting significant risk to human health", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "issue protective orders upon determining imminent and substantial endangerment", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/4", some 11⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "enter establishments and inspect to support delegated response functions", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "e/5", some 12⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "enter agreements with persons to perform proper response actions", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "f", some 13⟩, rules := [{ kind := .power, who := "Coast Guard official", what := "redelegate and authorize successive redelegations of granted authority", exc := ["d/1", "e/1"], refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "summarily remove or destroy a vessel under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩], quote := "Summarily remove or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-70», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "take action constituting intervention under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "e/1", some 8⟩], quote := "constitutes intervention under CERCLA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_01_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "a", some 0⟩, rules := [{ kind := .effect, who := "FWPCA and OPA 90 definitions", what := "section 311(a) FWPCA and section 1001 OPA 90 definitions apply", quote := "The definitions in subsection (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "require facility owners or operators to maintain records, reports, and equipment", quote := "delegated authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/1", some 3⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "deny entry and detain vessels failing to provide financial responsibility", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/2", some 4⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "seize and seek vessel forfeiture through Chief Counsel for financial responsibility failure", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/3", some 5⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "assess class I civil penalties under FWPCA section 311(b)", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/4", some 6⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "assess civil penalties under section 4303 of OPA 90", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/5", some 7⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "board vessels, arrest persons violating FWPCA section 311, and execute process", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/6", some 8⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "inspect coastal zone facilities, copy records, take samples, and make arrests", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7/i", some 10⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "determine reasonable cause for civil penalty under FWPCA section 311(b)", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7/ii", some 11⟩, rules := [{ kind := .power, who := "District and Area Commander", what := "determine whether filed bond or other surety is satisfactory", scope := "Commander's assigned district or area", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/1", some 13⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "remove discharges and mitigate or prevent imminent substantial threats at any time", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/2", some 14⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "direct or monitor all removal actions, including issuing orders", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/3", some 15⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "determine substantial threat under FWPCA 311(c) and direct removal actions", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4/i", some 17⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "determine imminent and substantial threat to recommend judicial relief referral", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4/ii", some 18⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "act pursuant to FWPCA section 311(e)(1)(B), including issuing orders", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "d/4", some 16⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "d/5", some 19⟩, rules := [{ kind := .power, who := "On-Scene Coordinator", what := "act to mitigate public health or welfare damage from discharge", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "remove or destroy a vessel under paragraph (d)", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩], quote := "Remove or destroy a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "On-Scene Coordinator", what := "take intervention action under paragraph (d)", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "d", some 12⟩], quote := "constitutes intervention under the Intervention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_01_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "redelegate granted authority within command or to staff", exc := ["/us/cfr/t33/s1.01-80/e/1", "/us/cfr/t33/s1.01-80/e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s1.01-80», "e/2", some 22⟩], quote := "may redelegate and authorize successive redelegations" }] }],
    worded := [none] }

noncomputable def c_s1_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.01-90», "", none⟩, rules := [{ kind := .permission, who := "commissioned, warrant, or petty officer", what := "carry out superior officials' delegated functions under supervision", refs := [⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-70», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩], quote := "authorized to carry out the functions" }] }],
    worded := [none] }

noncomputable def c_s1_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue regulations regarding functions, powers, and duties of Coast Guard", quote := "empowered by various statutes to issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "issue regulations and authorize successive redelegations within Coast Guard", quote := "delegated much of this authority to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "reserve authority to issue significant regulations under EO 12866", quote := "reserved the authority to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "d", some 3⟩, rules := [{ kind := .power, who := "designated Assistant Commandants and Judge Advocate General", what := "develop and issue nonsignificant regulations implementing laws, treaties, and Executive orders", quote := "redelegated the authority to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/i", some 6⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to anchorage grounds and special anchorage areas", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/ii", some 7⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to designation of lightering zones", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/iii", some 8⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations pertaining to operation of drawbridges", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/iv", some 9⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing Regulated Navigation Areas", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/v", some 10⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing safety and security zones", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/vi", some 11⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing special local regulations", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/vii", some 12⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing inland waterways navigation regulations", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/viii", some 13⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "issue regulations establishing safety zones around OCS facilities", exc := ["further redelegated except under paragraph (i)", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "Coast Guard District Commanders", what := "delegation excludes significant matters under paragraph (c) or controversial regulations", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "f", some 15⟩, rules := [{ kind := .power, who := "Coast Guard Captains of the Port", what := "establish safety and security zones", exc := ["c", "further redelegated"], refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "c", some 2⟩], quote := "authority to establish safety and security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "g", some 16⟩, rules := [{ kind := .power, who := "District Commanders, COTPs, CG-DCO, and Assistant Commandant for Response Policy", what := "make Regulatory Flexibility Act section 605(b) certifications for rules they issue", quote := "authority to make the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "h", some 17⟩, rules := [{ kind := .power, who := "Chief, Office of Regulations and Administrative Law (CG-LRA)", what := "issue regulations for technical, organizational, and conforming amendments and corrections", quote := "authority to develop and issue those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "i", some 18⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "redelegate in writing to COTPs authority to issue special local regulations", quote := "authority to redelegate in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-1», "j", some 19⟩, rules := [{ kind := .power, who := "Coast Guard District Commanders", what := "redelegate in writing to District Bridge Manager temporary drawbridge deviation authority", quote := "redelegate in writing to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "office chief with program responsibilities", what := "initiate regulatory process upon identifying possible need for regulation", quote := "regulatory process begins when an office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "project proposer", what := "submit tentative significant regulatory project proposal to Marine Safety Council", quote := "project proposal is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "approve significant rulemaking documents", quote := "Significant rulemaking documents must also be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "draft necessary documents for approved project for Federal Register publication", quote := "necessary documents are drafted, including documents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-15», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide public comment periods, public meetings, and address comments in rulemakings", quote := "solicit public input by publishing a" }] }],
    worded := [none] }

noncomputable def c_s1_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "petition Coast Guard to undertake rulemaking action", quote := "Any member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify petitioner of decision and reasons if pursuing or denying petition", quote := "petitioner will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-20», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain petition for rulemaking and reply in public docket", quote := "kept in a public docket open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain electronic public docket for rulemaking projects and petitions", quote := "Coast Guard maintains an electronic public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect rulemaking dockets initiated by District Commanders at District office or online", quote := "available for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-25», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect rulemaking dockets initiated by Captains of the Port at office or online", quote := "available for inspection at the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-30», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use advance notice of proposed rulemaking to alert public or solicit information", quote := "advance notice of proposed rulemaking may" }] }],
    worded := [none] }

noncomputable def c_s1_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-35», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish NPRM in Federal Register containing preamble, authority citation, and proposed text", quote := "NPRM is generally published in the" }] }],
    worded := [none] }

noncomputable def c_s1_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-40», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue supplemental notice of proposed rulemaking when proposed rule is substantially changed", quote := "An SNPRM may be issued if" }] }],
    worded := [none] }

noncomputable def c_s1_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-45», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue interim rule", when := "public interest requires effective rule with ongoing refinement", quote := "interim rule may be issued when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish interim rule in Federal Register", quote := "interim rule will be published in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-5», "", none⟩, rules := [{ kind := .establishment, who := "Marine Safety and Security Council", what := "acts as policy advisor to Commandant providing oversight for regulatory activity", quote := "Marine Safety and Security Council, composed" }] }],
    worded := [none] }

noncomputable def c_s1_05_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-50», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue final rule after notice and comment", quote := "a final rule is issued" }] }],
    worded := [none] }

noncomputable def c_s1_05_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue direct final rule", quote := "direct final rule may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish direct final rule in Federal Register", quote := "direct final rule will be published" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "submit comments or notice of intent", when := "generally at least 60 days from publication", quote := "public will usually be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice confirming direct final rule effective", cond := ["no adverse comment or notice received"], quote := "Coast Guard will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice withdrawing direct final rule", cond := ["written adverse comment or notice received"], quote := "Coast Guard will publish a notice in the final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-55», "f", some 5⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment explaining why rule inappropriate ineffective or unacceptable", quote := "comment is considered adverse if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_05_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.05-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish negotiated rulemaking committee", quote := "Coast Guard may establish a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.05-60», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe enforcement procedures for statutory penalties", quote := "describes procedures for enforcement and administration" }] }],
    worded := [none] }

noncomputable def c_s1_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "report apparent violation to Coast Guard facility", quote := "Any person may report an apparent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "forward prima facie case file to Hearing Officer", quote := "case file is prepared and forwarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish processing vessel, or fish tender vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Commercial fishing industry vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Personal use quantity", what := "quantity of controlled substance specified in 19 CFR 171.51", refs := [⟨UsLaw.Cfr.T19.«s171.51», "", none⟩], quote := "Personal use quantity means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue summons to appear in lieu of seizure", cond := ["subject to seizure for specified violations", "violation involves personal use quantity", "vessel proceeds to/from fishing or is fishing"], refs := [⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1595a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s1.07-100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.07-100», "b/2", some 5⟩], quote := "shall be issued a summons to appear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-100», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "a", some 0⟩, rules := [{ kind := .power, who := "issuing officer", what := "issue Notice of Violation to party", quote := "issuing officer may issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "include required contents in Notice of Violation", refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "Notice of Violation will contain the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "c", some 9⟩, rules := [{ kind := .procedure, who := "issuing officer", what := "hand deliver or mail Notice of Violation", quote := "Notice of Violation may be hand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "d", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "send case file to District Commander", cond := ["party declines Notice of Violation within 45 days"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "case file will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "e", some 11⟩, rules := [{ kind := .effect, who := "case file", what := "finding of proved entered upon payment", cond := ["party pays within 45 days"], quote := "finding of proved will be entered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f", some 12⟩, rules := [{ kind := .effect, who := "party", what := "finding of default entered and penalty proceeded with", cond := ["party fails to pay and fails to decline"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "Coast Guard will enter a finding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-11», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "have investigation responsibility for referred penalty cases", quote := "Hearing Officer has no other responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "decide case solely on evidence before him", quote := "Hearing Officer decides each case on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-15», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths and issue subpoenas", quote := "Hearing Officer is authorized to administer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "make preliminary examination of submitted material", quote := "Hearing Officer makes a preliminary examination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "notify party in writing of violation and rights", cond := ["violation appears to have been committed"], quote := "Hearing Officer notifies the party in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-20», "c", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "provide notice to additional party", cond := ["addition of another party is necessary or desirable"], quote := "Hearing Officer provides the additional party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request hearing submit evidence or pay specified amount", when := "within 30 days after notice", quote := "party, or counsel for the party," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "right to hearing waived", cond := ["request not submitted within 30 days"], quote := "right to a hearing is waived" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "promptly schedule requested hearings", quote := "Hearing Officer must promptly schedule all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-25», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "amend specification of disputed issues", when := "up to 10 days before scheduled hearing", quote := "party who has requested a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-30», "", none⟩, rules := [{ kind := .right, who := "alleged violator", what := "receive free copy of nonconfidential written evidence", quote := "alleged violator may, upon request, receive" }] }],
    worded := [none] }

noncomputable def c_s1_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a", some 0⟩, rules := [{ kind := .right, who := "person supplying information", what := "request confidential treatment of document", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.07-30», "", none⟩], quote := "request for confidential treatment of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "b", some 4⟩, rules := [{ kind := .procedure, who := "person desiring confidential treatment", what := "submit written request stating justifying reasons", quote := "person desiring confidential treatment must submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "consider confidential material", exc := ["furnished by party or pursuant to subpoena"], quote := "Confidential material is not considered by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-35», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_07_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-40», "", none⟩, rules := [{ kind := .right, who := "party", what := "be represented by counsel at all proceeding stages", quote := "party has the right to be" }] }],
    worded := [none] }

noncomputable def c_s1_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold hearing at office of Hearing Officer", quote := "hearing is normally held at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "transfer case to another Hearing Officer", quote := "Hearing Officer may transfer a case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-45», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit written request stating reasons for venue transfer", quote := "request for change of location of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "a", some 0⟩, rules := [{ kind := .definition, who := "District Commander", what := "District Commander or designee under command", refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "b", some 1⟩], quote := "term District Commander, when used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Coast Guard officer or employee delegated penalty assessment authority", quote := "term Hearing Officer means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "c", some 2⟩, rules := [{ kind := .definition, who := "issuing officer", what := "qualified commissioned warrant petty officer or civilian", quote := "term issuing officer means any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Notice of Violation", what := "notification of violation and preliminary penalty assessment", refs := [⟨UsLaw.Cfr.T33.«s1.07-11», "", none⟩], quote := "term Notice of Violation means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-5», "e", some 4⟩, rules := [{ kind := .definition, who := "party", what := "person alleged to have violated civil penalty provision", quote := "term party means the person alleged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_07_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-50», "", none⟩, rules := [{ kind := .right, who := "party", what := "present testimony of witness in person or in writing", quote := "party may present the testimony of" }] }],
    worded := [none] }

noncomputable def c_s1_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct fair and impartial proceeding", quote := "Hearing Officer must conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "examine and rebut pertinent material in case file", quote := "party has the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "allow rebuttal evidence and party response", quote := "Hearing Officer may allow the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "consider reliability and relevance of evidence", quote := "Hearing Officer must give due consideration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take official notice of indisputable facts", quote := "Hearing Officer may take notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-55», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present argument after evidence is presented", quote := "party may present argument on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-60», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "prepare detailed notes on material and points raised", quote := "Hearing Officer prepares notes on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-60», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "cause verbatim transcript made at own expense", quote := "party may, at its own expense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-65», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue written decision based on substantial evidence", quote := "Hearing Officer issues a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-65», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "include appeal rights advisory in penalty decision", quote := "Hearing Officer's decision contains a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit appeal and brief within 30 days of decision", when := "within 30 days after receipt", quote := "appeal from the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-70», "b", some 1⟩, rules := [{ kind := .effect, who := "Hearing Officer", what := "action becomes final agency action", cond := ["appeal not filed within prescribed time"], quote := "failure to file an appeal within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-75», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "provide appeal copy to District Commander and forward materials", when := "within 30 days", quote := "Hearing Officer provides a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-75», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written final decision on appeal", quote := "Commandant issues a written decision in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_07_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition to reopen hearing on newly discovered evidence", when := "prior to final agency action", quote := "party may petition to reopen the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit written petition describing newly found evidence", quote := "Petitions to reopen must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "c", some 2⟩, rules := [{ kind := .permission, who := "District Commander", what := "file comments in opposition to petition", quote := "District Commander may file comments in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "consider petition unless appeal has been filed", quote := "petition to reopen is considered by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant petition only for material new diligent evidence", quote := "petition is granted only when newly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-80», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "file or amend appeal within 30 days of denial", when := "within 30 days following denial", quote := "party is given 30 days to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "pay civil penalty by check or postal money order", quote := "Payment of a civil penalty may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit payment of assessed penalty", when := "within 30 days after decision", quote := "party must submit payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-85», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "refer penalty not exceeding $200 directly to Magistrate", amt := "<= $200", refs := [⟨UsLaw.Usc.T28.«s636», "b", some 6⟩], quote := "matter may be referred for collection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Justice", what := "determine prosecution for Coast Guard enforced violations in Federal courts", quote := "is a matter finally determined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩, rules := [{ kind := .power, who := "Area, MLC, and District Commanders", what := "refer case to U.S. attorney", exc := ["approval of Commandant is required"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.07-90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.07-90», "b/3", some 4⟩], quote := "authorized to refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["marine casualties or accidents result in death"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "resulting in death." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["case involves Marine Boards"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "Marine Boards (46 CFR part 4)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Area, MLC, and District Commanders", what := "obtain Commandant approval before referral", cond := ["case involves port security regulation violations"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "b", some 1⟩], quote := "Violations of port security regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-90», "c", some 5⟩, rules := [{ kind := .duty, who := "Area, MLC, or District Commander", what := "identify violated laws and make specific recommendations to U.S. attorney", quote := "will identify the laws or regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_07_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.07-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-95», "a", some 0⟩, rules := [{ kind := .power, who := "Area, MLC, and District Commanders", what := "determine whether to institute civil penalty or refer for criminal prosecution", cond := ["violation carries civil and criminal penalty"], refs := [⟨UsLaw.Cfr.T33.«s1.07-90», "", none⟩], quote := "authorized to determine whether to institute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.07-95», "b", some 1⟩, rules := [{ kind := .power, who := "Area, MLC, or District Commander", what := "decide whether to initiate civil penalty proceedings or close case", when := "U.S. Attorney declines criminal proceedings", quote := "decides whether to initiate civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_08_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.08-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "subpart applies to violations where written warnings authorized instead of penalties", refs := [⟨UsLaw.Cfr.T33.«s1.08-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s1.08-1», "a/11", some 11⟩], quote := "apply to certain violations of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-1», "b", some 12⟩, rules := [{ kind := .power, who := "designated boarding officers", what := "issue warnings for certain minor violations of listed statutes and regulations", refs := [⟨UsLaw.Cfr.T33.«s1.08-1», "a", some 0⟩], quote := "authorizes designated boarding officers to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_08_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.08-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a", some 0⟩, rules := [{ kind := .permission, who := "boarding officer", what := "issue written warning", cond := ["observed violation is first offense", "operator states violation will be promptly corrected"], refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.08-5», "a/2", some 2⟩], quote := "written warning may be issued where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["operator is required to be licensed or credentialed"], quote := "operator is required to be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["violation is failure to have required safety equipment onboard"], quote := "failure to have required safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "boarding officer", what := "issue written warning", cond := ["officer notes three or more violations during boarding"], quote := "notes three or more violations during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "c", some 7⟩, rules := [{ kind := .duty, who := "each district office", what := "maintain written warning record for not more than one year", exc := ["violation of 33 CFR part 159"], quote := "maintains a record of each written warning" },
        { kind := .duty, who := "each district office", what := "maintain written warning record for not more than three years", cond := ["violation of 33 CFR part 159"], quote := "maintained by each district office for not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩, rules := [{ kind := .power, who := "district commander", what := "rescind written warning and institute civil penalty action under § 1.07-10", cond := ["prior warning or violation within one or three years"], refs := [⟨UsLaw.Cfr.T33.«s1.07-10», "", none⟩], quote := "may rescind a written warning and institute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "e", some 9⟩, rules := [{ kind := .right, who := "person issued written warning", what := "appeal warning to district commander in writing or in person", when := "within 15 days after date of issue", quote := "may appeal the issuance of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning is kept on file", quote := "warning is kept on file for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning may be revoked and civil penalty instituted", refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩], quote := "warning may be revoked and civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that warning may base higher penalty for subsequent violation", refs := [⟨UsLaw.Cfr.T33.«s1.08-5», "d", some 8⟩], quote := "used as a basis for the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.08-5», "f/4", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate on warning that recipient may appeal within 15 days", quote := "Within 15 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-1», "", none⟩, rules := [{ kind := .effect, who := "identifiable records and documents", what := "made available to public under 49 CFR part 7", quote := "are made available to the public" }] }],
    worded := [none] }

noncomputable def c_s1_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting Headquarters record", what := "make written request to Commandant CG-61", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting district record", what := "make written request to district commander or officer-in-charge", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "person not knowing record location", what := "send request to Chief Office of Information Management CG-61", refs := [⟨UsLaw.Cfr.T33.«s1.10-5», "a", some 0⟩], quote := "may send his request to the Chief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 9", what := "applies to testimony of personnel, records production, and process service", quote := "regulations in 49 CFR part 9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "b", some 1⟩, rules := [{ kind := .power, who := "Legal Officers", what := "perform delegated functions of agency counsel under 49 CFR part 9", exc := ["service of process under paragraph (d) or 49 CFR 9.19"], refs := [⟨UsLaw.Cfr.T33.«s1.20-1», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s9.19», "", none⟩], quote := "are delegated the functions of “agency counsel”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request testimony or interview to command legal officer or CG-0945", quote := "request for a member or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.20-1», "d", some 3⟩, rules := [{ kind := .permission, who := "process server", what := "serve process or pleadings on CG-094 officials", quote := "may be served, at the option of" },
        { kind := .duty, who := "official accepting service", what := "acknowledge service and take further appropriate action", quote := "acknowledges the service and takes further action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish fees for copies, records excerpts, and duplicate credentials or licenses", quote := "established fees and charges which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "impose fees and charges under Independent Offices Appropriation Act of 1952", quote := "fees and charges are imposed as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of the Budget policies", what := "specify when certain services are furnished without charge", quote := "general policies and instructions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person donating original document", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "person who donated the original document." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person promoting safety of life and property", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "relationship to the Coast Guard in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government agency, corporation, or branch", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "Any agency, corporation or branch of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4", some 5⟩, rules := [{ kind := .right, who := "person found guilty by ALJ", what := "receive one copy of hearing transcript without charge", cond := ["files notice of appeal and requests copy"], refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/ii", some 7⟩], quote := "receives one copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "person required to furnish retained personal documents", what := "fees and charges prescribed in subpart do not apply", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "required to furnish personal documents retained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/6", some 9⟩, rules := [{ kind := .effect, who := "general public", what := "other fee exceptions governed by 49 CFR 7.97", refs := [⟨UsLaw.Cfr.T33.«s1.25-30», "b", some 1⟩], quote := "For other exceptions see 49 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "imposes and collects public service fees under 49 CFR 7.93", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "fees are imposed and collected by" }] }],
    worded := [none] }

noncomputable def c_s1_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay admeasurer pay based on hourly or daily military rate", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Pay based on the hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay travel expense from nearest port, station, or marine inspection", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Travel expense based on the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-45», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay daily subsistence expense from departure to return", cond := ["admeasurement requested at non-qualifying place"], refs := [⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩], quote := "Daily subsistence expense from the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_25_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-48», "a", some 0⟩, rules := [{ kind := .duty, who := "research voyage participant", what := "pay cost of each meal consumed on Coast Guard vessel", quote := "is charged the cost of each meal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-48», "b", some 1⟩, rules := [{ kind := .duty, who := "person or entity engaging vessel", what := "pay daily cost of operating Coast Guard vessel", quote := "charged the daily cost of operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_25_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.25-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-80», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check or money order to specified payees", quote := "payment of fees and charges must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.25-80», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay fee in advance", quote := "fee is payable in advance." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish charges for sales of supplies, equipment, shelter, and services", quote := "establish charges which shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "permit repayment of costs for services outside distress services scope", quote := "sales are intended to permit repayment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "furnish flags, pennants, uniforms, and insignia at cost to Auxiliary", refs := [⟨UsLaw.Usc.T14.«s4101», "", none⟩], quote := "authorizes the Coast Guard to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b", some 1⟩, rules := [{ kind := .permission, who := "Auxiliary members", what := "purchase available flags, pennants, uniforms, and insignia", refs := [⟨UsLaw.Cfr.T33.«s1.26-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s1.26-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s1.26-10», "b/3", some 4⟩], quote := "Sales of the following items (when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-10», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_26_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "identifies statutory authorities for property sales and aircraft assistance", refs := [⟨UsLaw.Usc.T14.«s901», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s44502», "d", some 17⟩], quote := "Authority. The provisions of Title 14" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "establish and update regional charges for supplies and services", quote := "delegated authority to prescribe and he" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "services charges permit repayment for non-distress supplies and services", quote := "charges imposed for services are intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "charges appropriate when food, fuel, stores, repairs furnished by request", quote := "Charges for sales of supplies and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/3", some 5⟩, rules := [{ kind := .power, who := "District Commander", what := "determine whether charges will be made for supplies or services", quote := "responsibility to make this determination rests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "purchaser", what := "pay minimum $10, fuels at cost+20% or commercial, services at average", amt := "$10 minimum", quote := "minimum charge for any supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "document sales and obtain payment at time furnished wherever possible", quote := "sales of supplies and services will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩, rules := [{ kind := .power, who := "Commandant CG-9", what := "authorize sales of non-excess equipment not procurable on open market", cond := ["conditions in d/1 through d/4 met"], refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s1.26-15», "d/4", some 12⟩], quote := "Charges imposed for sales of apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "sell apparatus or equipment under (d) if reported excess", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "apparatus or equipment has not been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "sell apparatus or equipment if classified or dangerous", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "not classified for security reasons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "sales restricted to specified governmental, navigation, or approved buyers", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "authorized buyers of this apparatus or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "d/4", some 12⟩, rules := [{ kind := .effect, who := "buyer", what := "pay price determined by Commandant CG-9 up to 25% overhead", refs := [⟨UsLaw.Cfr.T33.«s1.26-15», "d", some 8⟩], quote := "overhead charge not to exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/1", some 14⟩, rules := [{ kind := .power, who := "Coast Guard activities", what := "furnish emergency fuel, supplies, services, or storage to non-Federal aircraft", exc := ["complete engines or major parts without Commandant authority"], quote := "authorized to furnish fuel, oil, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/2", some 15⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "provide emergency storage for damaged aircraft", cond := ["facilities available and requested by pilot"], quote := "may be given emergency storage at" },
        { kind := .duty, who := "aircraft operator", what := "remove aircraft without delay if extensive repairs cannot be made", quote := "aircraft must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "Government assumes no responsibility for aircraft loss or damage", quote := "Government will not assume any responsibility" },
        { kind := .duty, who := "aircraft owner", what := "remove aircraft from reservation at earliest practicable date", quote := "owner shall be required to remove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "aircraft owner", what := "no storage charge for first 6 working days", amt := "$0", quote := "For the first 6 working days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "aircraft owner", what := "pay daily storage charge of $3 single motor or $5 multiengine", amt := "$3 to $5 daily", quote := "For each calendar day thereafter, $3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/5", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "stock or book price regarded as fair market value", quote := "price at which the item is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/6", some 21⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "deposit estimated value of services and materials in advance", quote := "deposit equal to the estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-15», "e/7", some 22⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "pay hourly labor charge for civilian district wage rate, minimum 1 hour", amt := "minimum 1 hour", quote := "minimum of 1 hour, which shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_26_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "foreign assistance policy set forth in 22 U.S.C. 2351", refs := [⟨UsLaw.Usc.T22.«s2351», "", none⟩], quote := "Congressional policy is set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-20», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant CG-9", what := "direct reimbursable aid sales as approved by Chief of Naval Operations", quote := "Sales of Coast Guard material under" },
        { kind := .duty, who := "purchasing country", what := "bear transportation costs usually on collect commercial bills of lading", quote := "transportation costs are borne by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_26_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "pay charges by postal money order or check to U.S. Coast Guard", quote := "payment of charges shall be by" }] }],
    worded := [some 0] }

noncomputable def c_s1_26_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s1.26-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "replace lost or destroyed medal without charge", cond := ["lost, destroyed, or unfit without fault or neglect"], refs := [⟨UsLaw.Usc.T14.«s501», "", none⟩], quote := "replaced without charge by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s1.26-5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse Coast Guard cost for medal replacement", cond := ["lost, destroyed, or unfit due to recipient fault"], quote := "replaced after the Coast Guard is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "award Gold and Silver Lifesaving Medals for rescue efforts", refs := [⟨UsLaw.Usc.T14.«s2744», "", none⟩], quote := "Lifesaving Medals of gold and silver" }] }],
    worded := [none] }

noncomputable def c_s13_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive more than one Gold and one Silver Lifesaving Medal", quote := "No person shall receive more than one" },
        { kind := .power, who := "Commandant", what := "award gold or silver bar for subsequent qualifying rescue act", quote := "may be awarded, in lieu of a" }] }],
    worded := [none] }

noncomputable def c_s13_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recommender", what := "file Lifesaving Medal application or recommendation with District Commander or PSC", quote := "Applications and recommendations for the award of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include eyewitness affidavits detailing facts showing risk or signal exertion", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩], quote := "Satisfactory evidence of the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include locality, dates, weather, and pertinent rescue circumstances", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩], quote := "The precise locality of the rescue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recommender", what := "include available b/1 and b/2 information", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s13.01-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩], quote := "As much of the information indicated" },
        { kind := .duty, who := "Commandant or cognizant District Commander", what := "refer recommendation to investigating officer to develop evidence", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩], quote := "shall cause such recommendation to be referred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "order informal investigation into rescue incident on own motion", quote := "may, without any application or recommendation, of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "e", some 7⟩, rules := [{ kind := .duty, who := "affiant", what := "execute affidavit before officer authorized to administer oaths", exc := ["taken before Armed Forces officer authorized under Article 136"], refs := [⟨UsLaw.Usc.T10.«s936», "", none⟩], quote := "Affidavits required by this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "cognizant District Commander", what := "forward completed applications with recommendations to Commandant", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩], quote := "Forward completed applications with his recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "cognizant District Commander", what := "inform applicant of incomplete application and allow 90 days", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩], quote := "Inform the applicant or the person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "g", some 11⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "require certificate from specified official showing affiants are credible", quote := "may require that the aforementioned affidavits shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "h", some 12⟩, rules := [{ kind := .effect, who := "Commandant", what := "decision on applications, recommendations, and investigations is final", quote := "decision of the Commandant on all applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "a", some 0⟩, rules := [{ kind := .definition, who := "Peril of the water", what := "perils on water caused by sea or bodies of water", quote := "“Peril of the water” includes all perils" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "b", some 1⟩, rules := [{ kind := .definition, who := "shipwreck", what := "incident threatening persons endangered by peril of water or stranded", quote := "A “shipwreck” includes an incident threatening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "c", some 2⟩, rules := [{ kind := .definition, who := "Waters within the United States or subject to the jurisdiction thereof", what := "waters within United States and other waters subject to jurisdiction", quote := "embrace all waters within the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-25», "a", some 0⟩, rules := [{ kind := .effect, who := "Gold Lifesaving Medal", what := "99.9 percent pure gold pendant and ribbon of specified design", quote := "The Gold Lifesaving Medal is 99.9" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name on monument on reverse before presentation", when := "before presentation", quote := "recipient's name shall be inscribed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-30», "a", some 0⟩, rules := [{ kind := .effect, who := "Silver Lifesaving Medal", what := "99 percent pure silver pendant and ribbon of specified design", quote := "The Silver Lifesaving Medal is 99" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-30», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name inside laurel wreath before presentation", when := "before presentation", quote := "recipient's name shall be inscribed inside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-35», "a", some 0⟩, rules := [{ kind := .effect, who := "gold and silver bars", what := "horizontal bar of same metal, specified design and dimensions", quote := "The bar is plain and horizontal, composed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-35», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name on obverse of bar before presentation", when := "before presentation", quote := "recipient's name shall be inscribed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-40», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "does not furnish miniature Gold and Silver Lifesaving Medals", quote := "Such miniatures are not furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-40», "b", some 1⟩, rules := [{ kind := .right, who := "person awarded medal or bar", what := "procure miniature medal or bar from authorized source upon proof", quote := "Miniature medals and bars may procured from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-45», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "replace medal or bar at cost upon submitting affidavit", quote := "bar will be replaced at cost to" },
        { kind := .power, who := "Commandant", what := "replace medal or bar without charge under extremely unusual circumstances", quote := "may be replaced without charge in the" }] }],
    worded := [none] }

noncomputable def c_s13_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-5», "", none⟩, rules := [{ kind := .right, who := "rescuer", what := "eligible for Gold or Silver Lifesaving Medal, including posthumously", cond := ["qualifying jurisdiction and heroic daring or signal exertion shown"], quote := "Lifesaving Medals may be awarded to" }] }],
    worded := [none] }

noncomputable def c_s17_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s17.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s17.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Commandant", what := "regulations provide for acceptance and use of gifts and bequests", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩], quote := "regulations in this part are hereby prescribed" }] }],
    worded := [none] }

noncomputable def c_s17_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s17.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s17.01-10», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept, receive, hold, or administer conditional gifts, devises, bequests", refs := [⟨UsLaw.Cfr.T33.«s17.01-1», "", none⟩], quote := "Commandant, United States Coast Guard, may accept" },
        { kind := .power, who := "Commandant", what := "pay necessary fees, charges, expenses for conveyance or transfer", refs := [⟨UsLaw.Cfr.T33.«s17.01-1», "", none⟩], quote := "Commandant is authorized to pay all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s17.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize or designate Coast Guard officers to accept gifts", refs := [⟨UsLaw.Cfr.T33.«s17.01-1», "", none⟩], quote := "Commandant may authorize or designate officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s17.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s17.05-1», "", none⟩, rules := [{ kind := .effect, who := "gift or bequest", what := "may be in money or negotiable instrument form", quote := "gifts or bequests may be in money" },
        { kind := .procedure, who := "donor", what := "make money order or check payable to Treasurer of United States", quote := "should be made payable to the Treasurer" }] }],
    worded := [none] }

noncomputable def c_s17_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s17.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s17.05-10», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue instructions for General Gift Fund administration and accepted property", refs := [⟨UsLaw.Cfr.T33.«s17.05-5», "b", some 1⟩], quote := "Commandant, United States Coast Guard, will issue" }] }],
    worded := [none] }

noncomputable def c_s17_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s17.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s17.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "immediate receiving person", what := "give receipt on proper Coast Guard form to donor", quote := "immediate receiving person shall give a proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s17.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving person", what := "deposit money or sale proceeds into Treasury symbol 20X8533", quote := "shall be deposited in the Treasury of" },
        { kind := .power, who := "Commandant", what := "disburse deposited funds for designated institution subject to terms", quote := "Funds so deposited shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s17.05-5», "c", some 2⟩, rules := [{ kind := .effect, who := "gift, devise, or bequest", what := "deemed gift to United States for federal tax purposes", refs := [⟨UsLaw.Usc.T10.«s2601», "c", some 13⟩], quote := "deemed to be a gift, devise, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waive navigation and vessel inspection compliance in interest of national defense", quote := "found necessary in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩, rules := [{ kind := .procedure, who := "representative or interested person", what := "apply for waiver with respect to a particular vessel", exc := ["/us/cfr/t33/s19.01/d"], quote := "application requesting that a waiver be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare waiver order in triplicate and deliver and file copies", refs := [⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩], quote := "prepare, in triplicate, an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "d", some 3⟩, rules := [{ kind := .permission, who := "representative or interested person", what := "apply orally for a waiver in extreme urgency", refs := [⟨UsLaw.Cfr.T33.«s19.01», "b", some 1⟩], quote := "application for a waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.01», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "impose penalty for failure complying with waived provisions", quote := "No penalty shall be imposed because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.04», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives navigation and vessel inspection laws for emergency evacuation requisitioned vessels", quote := "compliance is hereby waived with the" }] }],
    worded := [none] }

noncomputable def c_s19_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives compliance for vessels operated by or chartered to MSC", quote := "compliance with the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commander, MSC or representative", what := "apply in writing for waiver for a particular vessel", exc := ["/us/cfr/t33/s19.06/e"], refs := [⟨UsLaw.Cfr.T33.«s19.06», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s19.06», "b/4", some 5⟩], quote := "application requesting that this waiver be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "describe laws and regulations desired waived", quote := "Describe the laws and/or regulations by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "certify waiver is necessary for defense and mission", quote := "Contain a certification that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "provide vessel name, official number, and personnel", quote := "The name and official number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commander, Military Sealift Command", what := "state how long waiver is needed", quote := "For how long the waiver is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare quadruplicate waiver order containing specified vessel and waiver details", refs := [⟨UsLaw.Cfr.T33.«s19.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s19.06», "c/4", some 10⟩], quote := "prepare, in quadruplicate, an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state vessel name and official number in order", quote := "The name and official number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state laws and regulations waived in order", quote := "The laws and/or regulations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state extent of waiver in order", quote := "The extent to which compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "state period waiver is effective in order", quote := "The period for which the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "d", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "deliver and file copies of waiver order", quote := "If practicable, one copy of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "e", some 12⟩, rules := [{ kind := .permission, who := "Commander, MSC or representative", what := "apply orally for waiver order in extreme urgency", quote := "application for a waiver order may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "impose penalty for failure to comply with waived provision", quote := "No penalty shall be imposed because" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.06», "g", some 14⟩, rules := [{ kind := .effect, who := "waiver order", what := "remains in effect until terminated and notice published", quote := "waiver order shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.07», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives single discharge book requirements to permit chronological employment record", quote := "Compliance is hereby waived with regard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s19.07», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waiving provisions of R.S. 4551(h) is necessary for national defense", quote := "found that the waiving of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s19.15», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "waives quantitative isolation restrictions for commercial vessels handling DOD explosives", quote := "waive in the interest of national" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "define jurisdictional terms for regulations, policies, and procedures", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides Figure 2.1 as visual aid to assist understanding", quote := "Figure 2.1 is a visual aid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.20», "", none⟩, rules := [{ kind := .definition, who := "territorial sea baseline", what := "line defining shoreward extent of US territorial sea", quote := "Territorial sea baseline means the line" }] }],
    worded := [none] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters 12 nautical miles wide adjacent to coast seaward of baseline", cond := ["for statutes in (a)(1)(i)–(v)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/1/v", some 6⟩], quote := "Territorial sea means the waters, 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters 3 nautical miles wide adjacent to coast seaward of baseline", exc := ["otherwise specified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "territorial sea means the waters, 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "use territorial sea definition in paragraph (a)(1)", cond := ["regulations promulgated under both (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Coast Guard may use the definition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.22», "b", some 9⟩, rules := [{ kind := .definition, who := "territorial sea", what := "waters adjacent to coast with recognized width and baseline", scope := "other nations", quote := "territorial sea means the waters adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.24», "a", some 0⟩, rules := [{ kind := .definition, who := "internal waters", what := "waters shoreward of the territorial sea baseline", scope := "United States", quote := "internal waters means the waters shoreward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.24», "b", some 1⟩, rules := [{ kind := .definition, who := "internal waters", what := "waters shoreward of recognized territorial sea baseline", scope := "other nations", quote := "internal waters means the waters shoreward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.26», "", none⟩, rules := [{ kind := .definition, who := "Inland waters", what := "waters shoreward of the territorial sea baseline", quote := "Inland waters means the waters shoreward" }] }],
    worded := [none] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.28», "a", some 0⟩, rules := [{ kind := .definition, who := "contiguous zone", what := "zone 9 nautical miles wide seaward of territorial sea", scope := "/us/usc/t33/s1251 et seq.", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "contiguous zone means the zone, 9" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.28», "b", some 1⟩, rules := [{ kind := .definition, who := "contiguous zone", what := "waters extending to 24 nautical miles from baseline", exc := ["extending within territorial sea of another nation"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩], quote := "contiguous zone means all waters within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.30», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone seaward of territorial sea extending 200 nautical miles", exc := ["otherwise limited by treaty or agreement"], scope := "United States and territories", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a", some 0⟩], quote := "exclusive economic zone means the zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.30», "b", some 1⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "waters seaward of territorial sea within 200 nautical miles", scope := "other nations", quote := "exclusive economic zone means the waters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "a", some 0⟩, rules := [{ kind := .definition, who := "high seas", what := "all waters seaward of territorial sea baseline", scope := "/us/usc/t18/s7", quote := "high seas means all waters seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "b", some 1⟩, rules := [{ kind := .definition, who := "high seas", what := "waters seaward of lines established under listed statutes", scope := "/us/usc/t33/s151, /us/usc/t33/ch34", quote := "high seas means the waters seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "c", some 2⟩, rules := [{ kind := .definition, who := "high seas", what := "includes exclusive economic zones and waters seaward of territorial seas", scope := "/us/usc/t14/s522, /us/usc/t14/s545, /us/usc/t33/s409, /us/usc/t33/s1471 et seq.", quote := "high seas includes the exclusive economic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.32», "d", some 3⟩, rules := [{ kind := .definition, who := "high seas", what := "all waters not EEZ, territorial sea, or internal waters", exc := ["context clearly requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.30», "", none⟩], quote := "high seas means all waters that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Waters subject to tidal influence and waters subject to the ebb and flow of the tide", what := "waters below mean high water", quote := "waters below mean high water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.34», "b", some 1⟩, rules := [{ kind := .definition, who := "Mean high water", what := "average height of diurnal high water over 19-year cycle", quote := "Mean high water is the average" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "territorial seas of the United States", exc := ["designated by Congress not to be navigable waters"], quote := "Territorial seas of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "internal waters of the United States subject to tidal influence", exc := ["designated by Congress not to be navigable waters"], quote := "Internal waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "non-tidal internal waters used or susceptible as interstate commerce highways", exc := ["designated by Congress not to be navigable waters"], quote := "Are or have been used, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States, navigable waters, and territorial waters", what := "non-tidal internal waters capable of improvement for commerce at reasonable cost", exc := ["designated by Congress not to be navigable waters"], quote := "determines to be capable of improvement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States and navigable waters", what := "navigable waters under paragraph (a) and all US tributaries thereto", scope := "/us/usc/t33/s1321, /us/usc/t33/s1322", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "Navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.36», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States and navigable waters", what := "other waters subject to Federal Constitutional authority", scope := "/us/usc/t33/s1321, /us/usc/t33/s1322", quote := "Other waters over which the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "navigable waters of the United States as defined in § 2.36(a)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "Navigable waters of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "non-(a) waters on acquired or controlled US lands with jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s2.38», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s2.38», "b/2", some 3⟩], quote := "Waters, other than those under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.38», "c", some 4⟩, rules := [{ kind := .definition, who := "Waters subject to the jurisdiction of the United States", what := "waters under former Trust Territory agreements and waters in US territories", quote := "Waters made subject to the jurisdiction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "maintain copies of navigability determinations for waterways in district", quote := "Copies of these determinations are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s2.40», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "maintain charts reflecting decisions on territorial sea baseline location", cond := ["district includes portions of territorial sea"], quote := "charts reflecting Coast Guard decisions as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.45», "", none⟩, rules := [{ kind := .right, who := "public", what := "access navigability determinations under § 1.10-5(b)", refs := [⟨UsLaw.Cfr.T33.«s1.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s2.40», "", none⟩], quote := "available to the public under § 1.10-5(b)" }] }],
    worded := [none] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s2.5», "", none⟩, rules := [{ kind := .effect, who := "specific jurisdictional definition", what := "controls over definitions in this part", cond := ["specific definition differs from this part"], quote := "the former definition controls." }] }],
    worded := [none] }

noncomputable def c_s20_1001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal ALJ decision by filing notice of appeal", when := "30 days or less after issuance", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩], quote := "Any party may appeal the ALJ'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "appeal except on specified issues", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1001», "b/4", some 5⟩], quote := "No party may appeal except on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "c", some 6⟩, rules := [{ kind := .prohibition, who := "interested person", what := "appeal summary decision except on specified hearing issues", quote := "No interested person may appeal a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1001», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "follow procedural requirements of this subpart", quote := "The appeal must follow the procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1002 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "record for decision on appeal", what := "record of the proceeding", quote := "record of the proceeding constitutes the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide hearing transcript on payment of fees", cond := ["hearing recorded at Federal expense"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "", none⟩], quote := "Coast Guard will provide the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide hearing transcript on prescribed terms", cond := ["hearing recorded by Federal contractor"], refs := [⟨UsLaw.Cfr.T49.«s7.45», "", none⟩], quote := "contractor will provide the transcript on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1003 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "party appealing ALJ decision", what := "file appellate brief with Commandant and serve parties", quote := "Each party appealing the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth specific objections, basis, reasons, and relief", refs := [⟨UsLaw.Cfr.T33.«s20.1003», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/iii", some 4⟩], quote := "appellate brief must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/2", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "specifically refer to pertinent parts of record", cond := ["appellant relies on material in record"], quote := "When the appellant relies on material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure brief reaches Docketing Center within 60 days", when := "60 days or less after service", quote := "appellate brief must reach the Docketing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "b", some 7⟩, rules := [{ kind := .right, who := "any party", what := "file reply brief within 35 days", when := "35 days or less after service", quote := "Any party may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one brief", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T33.«s20.1003», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.1003», "c/2", some 10⟩], quote := "No party may file more than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1003», "d", some 11⟩, rules := [{ kind := .permission, who := "Commandant", what := "accept amicus curiae brief from any person", quote := "Commandant may accept an amicus curiae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1004 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "review record to determine error and disposition", quote := "The Commandant shall review the record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written decision and serve on parties", quote := "Commandant shall issue a decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to Class II CWA civil penalties", quote := "Class II civil penalties assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to Class II CERCLA civil penalties", quote := "Class II civil penalties assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "practice rules apply to S&R proceedings under Chapter 77", quote := "Suspensions and revocations conducted under 46" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge or ALJ", what := "person designated under 5 U.S.C. 556(b)(3) to conduct hearings", quote := "Administrative Law Judge or ALJ means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential and other defined terms", quote := "Merchant mariner credential. Hearing Docket Clerk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "a", some 0⟩, rules := [{ kind := .duty, who := "person construing rules", what := "construe rules to secure just, speedy, inexpensive determination", quote := "shall construe them so as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, Chief ALJ, or presiding ALJ", what := "waive any rule in part after notice", exc := ["waiver would be contrary to law"], quote := "may, after notice, waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.103», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "control absent specific provision in this part", quote := "Federal Rules of Civil Procedure control." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes order assessing or denying civil penalty", exc := ["appealed pursuant to subpart J"], when := "30 days after issuance", quote := "ALJ's decision becomes an order assessing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commandant decision", what := "constitutes order assessing or denying civil penalty", when := "on date of issuance", quote := "decision constitutes an order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final action of Coast Guard", exc := ["appealed pursuant to subpart J"], when := "30 days after issuance", quote := "ALJ's decision becomes final action of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Commandant decision", what := "constitutes final action of Coast Guard", when := "on date of issuance", quote := "decision constitutes final action of the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s20_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Commandant to set aside order and provide hearing", when := "30 days or less after issuance", quote := "any interested person may file a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "set aside decision and direct hearing", cond := ["evidence is material and not considered"], refs := [⟨UsLaw.Cfr.T33.«s20.1102», "a", some 0⟩], quote := "Commandant shall set aside the decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide notice and reasons to person and publish", cond := ["Commandant denies hearing"], quote := "he or she shall provide to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy appeal decisions and indexes", refs := [⟨UsLaw.Cfr.T33.«s20.1103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/iii", some 4⟩], quote := "Copies and indexes of decisions on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "a/2", some 5⟩, rules := [{ kind := .right, who := "public", what := "access appeal and civil penalty decisions online", quote := "Appellate decisions in S&R proceedings, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1103», "b", some 6⟩, rules := [{ kind := .right, who := "any person", what := "place request for copy of decision", refs := [⟨UsLaw.Cfr.T49.«s7.43», "", none⟩], quote := "Any person wanting a copy of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when Coast Guard suspends credential without hearing", refs := [⟨UsLaw.Usc.T46.«s7702», "d", some 5⟩], quote := "This subpart applies whenever the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend and seize credential, license, certificate, or document", cond := ["b/1", "b/2"], amt := "45 days or less", refs := [⟨UsLaw.Cfr.T33.«s20.1201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1201», "b/2", some 3⟩], quote := "Coast Guard may, for 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1201», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "immediately file complaint with notice and affidavit", cond := ["Coast Guard temporarily suspended credential"], refs := [⟨UsLaw.Cfr.T33.«s20.307», "", none⟩], quote := "it shall immediately file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "respondent", what := "not governed by § 20.308 for answers", refs := [⟨UsLaw.Cfr.T33.«s20.308», "", none⟩], quote := "§ 20.308 does not govern answers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "enter answer at pre-hearing conference", quote := "respondent shall therefore enter his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1203», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "immediately assign ALJ and designate expedited hearing", when := "upon receipt of complaint and affidavit", quote := "Chief ALJ will immediately assign an" }] }],
    worded := [none] }

noncomputable def c_s20_1205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1205», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move for return of suspended document", when := "at any time during expedited hearing", quote := "respondent may move that his or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1205», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue orders for return of document", cond := ["ALJ grants motion"], quote := "ALJ may issue such orders as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1206», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move to discontinue hearing and use standard procedure", when := "at any time during expedited hearing", quote := "respondent may move that the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1206», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue orders for matter to continue standard procedure", cond := ["ALJ grants motion"], quote := "ALJ may issue such orders as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "order and conduct pre-hearing conference", when := "as early as practicable", quote := "ALJ shall order and conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "enter answer at pre-hearing conference", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "b", some 1⟩], quote := "respondent shall enter his or her" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "identify issues, establish simplified procedure, and schedule", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order directing exchange of lists and documents", quote := "ALJ shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "d", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order setting agreements and hearing issues", when := "before close of pre-hearing conference", quote := "ALJ shall issue an order setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "cause delay interfering with expedited deadlines", refs := [⟨UsLaw.Cfr.T33.«s20.1207», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s20.1207», "e/2", some 12⟩], quote := "Neither any filing of pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1207», "f", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "shorten time for any act under subpart", quote := "ALJ may shorten the time for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_1208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing on remaining disputed issues", when := "as soon as practicable", quote := "ALJ shall hold a hearing, under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "present oral argument or proposed findings and briefs", refs := [⟨UsLaw.Cfr.T33.«s20.1208», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.710», "", none⟩], quote := "Each party may present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue schedule to consider findings and briefs timely", quote := "ALJ shall issue a schedule, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1208», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue oral or written decision within 45 days", when := "45 days or less after suspension", quote := "He or she shall issue the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1209», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ decision", quote := "Any party may appeal the ALJ's" }] }],
    worded := [none] }

noncomputable def c_s20_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "evidentiary rules that apply only in S&R proceedings", quote := "This subpart contains evidentiary rules that" }] }],
    worded := [none] }

noncomputable def c_s20_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1303», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard officers or custodians", what := "authenticate and certify extracts from articles and logbooks", quote := "may authenticate and certify the extracts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "person certifying extracts", what := "include statement, sign, and identify rank and station", quote := "Authentication and certification must include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "official logbook entry", what := "is admissible and prima facie evidence", cond := ["substantial compliance with 46 U.S.C. 11502"], refs := [⟨UsLaw.Usc.T46.«s11501», "", none⟩, ⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "is admissible in evidence and constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1305», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant added weight to logbook entry", cond := ["substantial compliance with 46 U.S.C. 11502"], refs := [⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "may receive added weight from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal court conviction judgment", what := "is conclusive in S&R proceeding", cond := ["act or offense is same"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Federal court is conclusive in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "b", some 1⟩, rules := [{ kind := .effect, who := "State court conviction judgment", what := "admissible and substantial adverse evidence, not conclusive", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s20.1307», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "no judgment of conviction by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal or State conviction judgment", what := "is conclusive in S&R proceeding", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T33.«s20.1307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1307», "c/3", some 5⟩], quote := "judgment of conviction by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "d", some 6⟩, rules := [{ kind := .effect, who := "deferred state disposition", what := "regarded as conviction unless expunged for error", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Coast Guard regards him or her" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1307», "e", some 7⟩, rules := [{ kind := .prohibition, who := "respondent", what := "challenge jurisdiction of Federal or State court", refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "No respondent may challenge the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "a", some 0⟩, rules := [{ kind := .effect, who := "prior disciplinary record", what := "admissible when offered by respondent", quote := "prior disciplinary record of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "b", some 1⟩, rules := [{ kind := .effect, who := "prior disciplinary record", what := "admissible to impeach when offered by Coast Guard", quote := "admissible when offered by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1309», "c", some 2⟩, rules := [{ kind := .effect, who := "judgment of conviction", what := "use permissible under § 20.1307", refs := [⟨UsLaw.Cfr.T33.«s20.1307», "", none⟩], quote := "use of a judgment of conviction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "testify regarding respondent admissions during investigation", exc := ["to impeach respondent evidence"], quote := "No person may testify regarding admissions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_01_1, c_s1_01_20, c_s1_01_30, c_s1_01_40, c_s1_01_50, c_s1_01_60, c_s1_01_70, c_s1_01_80, c_s1_01_85, c_s1_01_90, c_s1_05_1, c_s1_05_10, c_s1_05_15, c_s1_05_20, c_s1_05_25, c_s1_05_30, c_s1_05_35, c_s1_05_40, c_s1_05_45, c_s1_05_5, c_s1_05_50, c_s1_05_55, c_s1_05_60, c_s1_07_1, c_s1_07_10, c_s1_07_100, c_s1_07_11, c_s1_07_15, c_s1_07_20, c_s1_07_25, c_s1_07_30, c_s1_07_35, c_s1_07_40, c_s1_07_45, c_s1_07_5, c_s1_07_50, c_s1_07_55, c_s1_07_60, c_s1_07_65, c_s1_07_70, c_s1_07_75, c_s1_07_80, c_s1_07_85, c_s1_07_90, c_s1_07_95, c_s1_08_1, c_s1_08_5, c_s1_10_1, c_s1_10_5, c_s1_20_1, c_s1_25_1, c_s1_25_30, c_s1_25_40, c_s1_25_45, c_s1_25_48, c_s1_25_80, c_s1_26_1, c_s1_26_10, c_s1_26_15, c_s1_26_20, c_s1_26_25, c_s1_26_5, c_s13_01_1, c_s13_01_10, c_s13_01_15, c_s13_01_20, c_s13_01_25, c_s13_01_30, c_s13_01_35, c_s13_01_40, c_s13_01_45, c_s13_01_5, c_s17_01_1, c_s17_01_10, c_s17_05_1, c_s17_05_10, c_s17_05_5, c_s19_01, c_s19_04, c_s19_06, c_s19_07, c_s19_15, c_s2_1, c_s2_20, c_s2_22, c_s2_24, c_s2_26, c_s2_28, c_s2_30, c_s2_32, c_s2_34, c_s2_36, c_s2_38, c_s2_40, c_s2_45, c_s2_5, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_1101, c_s20_1102, c_s20_1103, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1205, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1209, c_s20_1301, c_s20_1303, c_s20_1305, c_s20_1307, c_s20_1309, c_s20_1311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_01_1, c_s1_01_20, c_s1_01_30, c_s1_01_40, c_s1_01_50, c_s1_01_60, c_s1_01_70, c_s1_01_80, c_s1_01_85, c_s1_01_90, c_s1_05_1, c_s1_05_10, c_s1_05_15, c_s1_05_20, c_s1_05_25, c_s1_05_30, c_s1_05_35, c_s1_05_40, c_s1_05_45, c_s1_05_5, c_s1_05_50, c_s1_05_55, c_s1_05_60, c_s1_07_1, c_s1_07_10, c_s1_07_100, c_s1_07_11, c_s1_07_15, c_s1_07_20, c_s1_07_25, c_s1_07_30, c_s1_07_35, c_s1_07_40, c_s1_07_45, c_s1_07_5, c_s1_07_50, c_s1_07_55, c_s1_07_60, c_s1_07_65, c_s1_07_70, c_s1_07_75, c_s1_07_80, c_s1_07_85, c_s1_07_90, c_s1_07_95, c_s1_08_1, c_s1_08_5, c_s1_10_1, c_s1_10_5, c_s1_20_1, c_s1_25_1, c_s1_25_30, c_s1_25_40, c_s1_25_45, c_s1_25_48, c_s1_25_80, c_s1_26_1, c_s1_26_10, c_s1_26_15, c_s1_26_20, c_s1_26_25, c_s1_26_5, c_s13_01_1, c_s13_01_10, c_s13_01_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_01_20, c_s13_01_25, c_s13_01_30, c_s13_01_35, c_s13_01_40, c_s13_01_45, c_s13_01_5, c_s17_01_1, c_s17_01_10, c_s17_05_1, c_s17_05_10, c_s17_05_5, c_s19_01, c_s19_04, c_s19_06, c_s19_07, c_s19_15, c_s2_1, c_s2_20, c_s2_22, c_s2_24, c_s2_26, c_s2_28, c_s2_30, c_s2_32, c_s2_34, c_s2_36, c_s2_38, c_s2_40, c_s2_45, c_s2_5, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_1101, c_s20_1102, c_s20_1103, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1205, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1209, c_s20_1301, c_s20_1303, c_s20_1305, c_s20_1307, c_s20_1309, c_s20_1311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N0
