import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S6
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T32.N22
open UsLaw

noncomputable def c_s552_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a", some 0⟩, rules := [{ kind := .permission, who := "agents", what := "be authorized to solicit on installation", cond := ["company and agent licensed", "accredited application made"], scope := "United States, territories, Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s552.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.68», "a/2", some 2⟩], quote := "agents may be authorized to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes 50 States, territories, and Commonwealth of Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agent", what := "solicit business on US military installations in foreign areas", cond := ["accredited", "listed", "cleared", "granted permission"], scope := "foreign areas", refs := [⟨UsLaw.Cfr.T32.«s552.68», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iv", some 8⟩], quote := "An agent may solicit business on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agents", what := "have 1 year of US life insurance underwriting experience", scope := "overseas solicitation", quote := "agents must have at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/3", some 10⟩, rules := [{ kind := .duty, who := "general agents and agents", what := "represent only one accredited commercial insurance company", scope := "foreign areas", quote := "General agents and agents will represent" },
        { kind := .power, who := "overseas commander", what := "waive single company representation requirement", cond := ["multiple representation proven in DOD best interest"], scope := "foreign areas", quote := "overseas commander may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/4", some 11⟩, rules := [{ kind := .duty, who := "agent", what := "possess current State license", scope := "foreign areas", quote := "An agent must possess a current" },
        { kind := .power, who := "overseas commander", what := "waive current State license requirement for accredited agent", scope := "foreign areas", quote := "overseas commander may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "accredited agent", what := "change affiliation from one general agent to another", exc := ["losing company certifies release without justifiable prejudice"], scope := "overseas area", quote := "may not change his affiliation from" },
        { kind := .power, who := "Unified commanders", what := "determine justifiable prejudice regarding agent affiliation change", scope := "overseas area", quote := "Unified commanders will have final authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/6", some 13⟩, rules := [{ kind := .permission, who := "overseas accredited life insurance agent", what := "offer life insurance and securities for sale simultaneously", cond := ["insurer permits", "agent qualified for securities activities"], scope := "overseas area", quote := "may offer life insurance and securities" },
        { kind := .prohibition, who := "purchaser", what := "make pay allotment for purchase of securities to insurer", scope := "overseas area", quote := "allotment of pay for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/7", some 14⟩, rules := [{ kind := .duty, who := "overseas commanders", what := "exercise further agent control procedures as necessary", scope := "foreign areas", quote := "Overseas commanders will exercise further agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s552_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, rules := [{ kind := .duty, who := "commander", what := "receive signed application letter before accrediting company to solicit", refs := [⟨UsLaw.Cfr.T32.«s552.69», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.69», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "commander must receive a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "report States where qualified and licensed to sell insurance", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩], quote := "Report the States in which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide agent identification, licensing details, and agreement to report changes", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩], quote := "Give the name, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "list offered policies and form numbers meeting requirements", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩], quote := "List all policies and their form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/1", some 3⟩, rules := [{ kind := .duty, who := "company", what := "attest life insurance solicitation privilege not suspended by military departments", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "privilege of soliciting the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/2", some 4⟩, rules := [{ kind := .duty, who := "company", what := "attest solicitation privilege not suspended by Armed Forces installations", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "privilege of soliciting the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/3", some 5⟩, rules := [{ kind := .duty, who := "company", what := "attest company and named agents have valid licenses", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.68», "", none⟩], quote := "have proper and currently validated licenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/4", some 6⟩, rules := [{ kind := .duty, who := "company", what := "attest assumption of full responsibility for agent regulatory compliance", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "company assumes full responsibility for its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD", what := "accept commercial life insurance company accreditation applications", when := "each May and June only", scope := "installations in foreign countries", quote := "Each May and June only, DOD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address foreign installation solicitation applications to Assistant Secretary of Defense", quote := "Applications and any correspondence relating thereto" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "c", some 2⟩, rules := [{ kind := .duty, who := "DOD", what := "announce accreditation action by letters sent to overseas commanders", when := "annually as soon as practicable after September 15", quote := "Advice of action taken by DOD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.71», "", none⟩, rules := [{ kind := .duty, who := "management of quasi-military association", what := "assure insurance programs comply fully with regulation instructions", quote := "management of the association is responsible" }] }],
    worded := [none] }

noncomputable def c_s552_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "a", some 0⟩, rules := [{ kind := .duty, who := "military personnel", what := "make allotments of military pay in accordance with AR 37-104-3", quote := "Allotments of military pay will be" },
        { kind := .prohibition, who := "military personnel", what := "make allotments to insurer for purchase of commingled sale", quote := "Allotments will not be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurance agents", what := "have allotment forms or assist or coordinate processing", quote := "Under no circumstances will agents have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "c", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "ensure 7 days elapse between application and allotment certification", exc := ["waived by purchaser commanding officer for good cause"], amt := "7 days", scope := "grades E-1, E-2, E-3", quote := "at least 7 days should elapse" },
        { kind := .power, who := "purchaser commanding officer", what := "grant waiver of 7-day waiting period requirement", scope := "grades E-1, E-2, E-3", quote := "purchaser's commanding officer may grant a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "meet statutory and regulatory requirements of State or host nation", scope := "installations", quote := "meet all statutory and regulatory requirements" },
        { kind := .prohibition, who := "insurers", what := "issue policies lower than minimum limits prescribed by authorities", scope := "installations", quote := "Policies will not be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "clearly identify name and full address of insurer on policies", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩], quote := "Clearly identify the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "insurers", what := "use applications with sales or underwriting agents names alone", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩], quote := "names of sales or underwriting agents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "insurers", what := "use post office box addresses for insurer address requirement", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩], quote := "Post office box addresses are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "b", some 3⟩, rules := [{ kind := .duty, who := "insurers", what := "provide liability coverage for all authorized drivers without military indorsements", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩], quote := "Provide bodily injury and property damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "insurers", what := "include geographic limitations other than standard US and Canada provision", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩], quote := "Limitations specifying that coverage is afforded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "insurers", what := "exclude passenger and guest bodily injury liability existing by law", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩], quote := "Coverage limited to exclude liability for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "deny or revoke commercial activity permission if in command's interest", refs := [⟨UsLaw.Cfr.T32.«s552.74», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.74», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.74», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.74», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.74», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.74», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.74», "g", some 6⟩], quote := "installation commander will deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "determine whether to suspend agent alone or extend to company", refs := [⟨UsLaw.Cfr.T32.«s552.75», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.75», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.75», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.75», "d", some 3⟩], quote := "installation commander will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s552_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.76», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "appoint investigating officer under AR 15-6 on unauthorized practices", quote := "investigating officer will be appointed (Army" },
        { kind := .duty, who := "investigating officer", what := "gather sworn statements from interested parties with violation knowledge", quote := "investigating officer will gather sworn statements" }] }],
    worded := [none] }

noncomputable def c_s552_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.77», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "personally approve denial or suspension of solicitation privileges for cause", quote := "installation commander will personally approve all" },
        { kind := .power, who := "commander", what := "delegate temporary suspension authority for 30 days or less", amt := "30 days", quote := "Authority to temporarily suspend solicitation privileges" },
        { kind := .power, who := "The Adjutant General or overseas commander", what := "approve exception to 30-day temporary suspension limit", quote := "Exception to this time frame must" }] }],
    worded := [none] }

noncomputable def c_s552_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.78», "", none⟩, rules := [{ kind := .right, who := "company and agent", what := "show cause before suspension of solicitation privilege", quote := "company and the agent will have" },
        { kind := .duty, who := "installation commander", what := "notify company and agent by letter far in advance of hearing", quote := "company and agent will be notified" },
        { kind := .permission, who := "hearing officer", what := "proceed with hearing if unable to notify agent directly or indirectly", quote := "hearing may proceed" }] }],
    worded := [none] }

noncomputable def c_s552_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "immediately notify company and agent in writing of suspension reason", when := "suspended for cause", quote := "immediately notify the company and the" },
        { kind := .duty, who := "installation commander", what := "send case to HQDA when recommending Army-wide suspension extension", refs := [⟨UsLaw.Cfr.T32.«s552.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/6", some 6⟩], quote := "send the case to HQDA (DAAGPSI)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "b", some 7⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify appropriate civil authorities if grounds affect State licensing eligibility", quote := "notify the appropriate State or local civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.80», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "limit solicitation privilege suspension to specific time", amt := "2 years", quote := "suspended by installation commanders will be" },
        { kind := .permission, who := "agent", what := "reapply for permission to solicit upon expiration of suspension period", quote := "agent may reapply for permission to" },
        { kind := .duty, who := "installation commander", what := "send cases requesting suspensions over 2 years to HQDA", amt := "2 years", quote := "Requests for suspension periods in excess" },
        { kind := .power, who := "installation commander", what := "impose lesser suspension pending HQDA decision on extended suspension", quote := "Lesser suspension may be imposed pending" }] }],
    worded := [none] }

noncomputable def c_s552_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.81», "", none⟩, rules := [{ kind := .duty, who := "HQDA", what := "publish quarterly names of agents and companies suspended Army-wide", exc := ["no change occurred in latest quarter"], when := "quarterly", quote := "Quarterly, HQDA will publish the names" }] }],
    worded := [none] }

noncomputable def c_s552_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.82», "a", some 0⟩, rules := [{ kind := .power, who := "installation commanders", what := "have Armed Forces Disciplinary Control Board investigate usurious off-post transactions", quote := "commanders may have the Armed Forces" },
        { kind := .power, who := "Armed Forces Disciplinary Control Board", what := "recommend offending business establishment be declared off limits", quote := "Armed Forces Disciplinary Control Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.82», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "direct Disciplinary Control Boards to investigate widespread deceptive practices", quote := "Secretary of the Army may direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "contract for finance charge exceeding place of contract law", scope := "signed in United States", quote := "No finance charge contracted for, made" },
        { kind := .effect, who := "contract", what := "apply lowest interest rate of chartered or operating State", when := "signed with US company abroad", quote := "lowest interest rate of the state" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "provide for attorney fee upon default exceeding 20 percent", amt := "20%", quote := "No contract or loan agreement shall" },
        { kind := .prohibition, who := "lender", what := "authorize attorney fees for salaried employee of holder", quote := "No attorney's fees shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor defenses", what := "remain good against subsequent holders of loan or credit obligations", quote := "defenses which the debtor may have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "d", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "remove security across boundaries on military move with advance notice", quote := "debtor shall have the right to" },
        { kind := .prohibition, who := "creditor", what := "accelerate payment of obligation due to security removal", quote := "Removal of the security shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "e", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge late fee exceeding lesser of 5 percent or $5", amt := "lesser of 5% or $5", quote := "No late charge shall be made" },
        { kind := .prohibition, who := "creditor", what := "levy late charges when timely allotment payment was delayed", quote := "Late charges will not be levied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "f", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "prepay obligation in full or through accelerated payments without penalty", quote := "obligation may be paid in full" },
        { kind := .duty, who := "creditor", what := "prorate unearned finance charges or apply explained Rule of 78", when := "prepayment occurs", quote := "that portion of the finance charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "g", some 6⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge insurance premium or finance charges without timely delivered evidence", when := "within 30 days after delivery or loan", amt := "30 days", quote := "No charge shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "provide equal successive installment payments if paid in installments", exc := ["down payment"], quote := "each payment, other than the down" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "repossessing party", what := "give defaulting purchaser advance written notice of repossession intent", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "defaulting purchaser will be given advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "repossessing party", what := "serve complete statement of obligations and advance sale notice", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "defaulting purchaser will be served a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/3", some 11⟩, rules := [{ kind := .right, who := "defaulting purchaser", what := "redeem item before sale or submit bid at sale", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "He will be permitted to redeem" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "solicit minimum three sealed bids unless sold at auction", amt := "3 bids", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "solicitation for a minimum of three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/5", some 13⟩, rules := [{ kind := .prohibition, who := "security holder and agents", what := "bid on repossessed security", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "party holding the security, and all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/6", some 14⟩, rules := [{ kind := .duty, who := "repossessing party", what := "charge purchaser only reasonably necessary storage, reconditioning, resale costs", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "defaulting purchaser will be charged only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h/i/7", some 15⟩, rules := [{ kind := .duty, who := "repossessing party", what := "provide written detailed statement and promptly refund credit balance", refs := [⟨UsLaw.Cfr.T32.«s552.83», "h/i", some 8⟩], quote := "provided a written detailed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩, rules := [{ kind := .right, who := "purchaser", what := "terminate goods or services contract before delivery without charge", exc := ["special order preproduction or preparation costs"], refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "contract for personal goods and services" },
        { kind := .duty, who := "seller", what := "limit termination charges to listed preproduction and preparation costs", cond := ["goods made to special order"], refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "No termination charge will be made" },
        { kind := .right, who := "purchaser", what := "terminate future interval contracts as to undelivered portion", refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "Contracts for delivery at future intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s552_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish procedures governing entry upon designated Ft. Lewis training areas", refs := [⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩], quote := "This regulation establishes procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "ensure proper use of training areas and prevent dangerous entries", quote := "These procedures have been established to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩, rules := [{ kind := .definition, who := "range complex", what := "Ft Lewis areas outside cantonment, housing, airfield, medical, DPCA sites", quote := "hereafter referred to as the range" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.85», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all military and civilian users of range complex", refs := [⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩], quote := "applicable to all military and civilian" }] }],
    worded := [none] }

noncomputable def c_s552_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "a", some 0⟩, rules := [{ kind := .effect, who := "range complex", what := "FL Reg 350-30 governs Ft. Lewis military training use", quote := "governed by FL Reg 350-30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "b", some 1⟩, rules := [{ kind := .effect, who := "range complex", what := "FL Reg 215-1 governs Ft. Lewis hunting, fishing, trapping", quote := "governed by FL Reg 215-1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "apply for and possess valid access permit", exc := ["outlined in § 552.87(c)"], refs := [⟨UsLaw.Cfr.T32.«s552.91», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.92», "", none⟩], quote := "must apply for and possess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized DOD patrons", what := "possess access permit", when := "enroute to or using DPCA recreational areas", scope := "DPCA recreational use areas", quote := "not required to possess a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/3", some 5⟩, rules := [{ kind := .permission, who := "DOD personnel of Ft. Lewis and accompanied guests", what := "engage in permitless recreational use of CTAs", scope := "CTAs", quote := "authorized only for DOD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩, rules := [{ kind := .duty, who := "organizations or groups", what := "apply in writing to Area Access Section", when := "activity requires special advanced confirmed commitments", refs := [⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩], quote := "must apply to the Ft. Lewis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/5", some 7⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "obtain permit in accordance with this regulation", scope := "other recreational uses", quote := "All other recreational uses require a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "d", some 8⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "possess Real Estate Agreement", when := "using range complex for profit-generating activities", refs := [⟨UsLaw.Cfr.T32.«s552.87», "d", some 8⟩], quote := "must possess a Real Estate Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "e", some 9⟩, rules := [{ kind := .permission, who := "DOD personnel and contractual personnel on official business", what := "enter Ft. Lewis range complex as provided", scope := "Ft. Lewis Military Reservation range complex", quote := "authorized on the Ft. Lewis Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "f", some 10⟩, rules := [{ kind := .exemption, who := "individuals in transit", what := "obtain special permits", scope := "State or County roads, designated public roads", quote := "require no special permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "g", some 11⟩, rules := [{ kind := .penalty, who := "military police", what := "cite persons entering range complex outside access channels", quote := "subject to citation by the military police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "h", some 12⟩, rules := [{ kind := .penalty, who := "Commanding Officer", what := "apply administrative action, UCMJ, or federal prosecution", when := "unauthorized entry into Ft. Lewis range complex", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Offenders may be subjected to administrative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s552_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "a", some 0⟩, rules := [{ kind := .duty, who := "DPTM", what := "operate Ft. Lewis Area Access Section", quote := "Operate the Ft. Lewis Area Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Law Enforcement Command", what := "provide patrols for suspected trespassers or criminal activity", quote := "Provide law enforcement and game warden" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "c", some 2⟩, rules := [{ kind := .duty, who := "DEH", what := "coordinate actions and require Real Estate Agreement entry notification", quote := "Coordinate with the Ft. Lewis Area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "d", some 3⟩, rules := [{ kind := .duty, who := "DPCA", what := "manage hunting, fishing, trapping, and designated recreation sites", quote := "Manage the Installation Hunting, Fishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "e", some 4⟩, rules := [{ kind := .duty, who := "PALO", what := "release policy, coordinate assistance requests, inform DPTM", refs := [⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩], quote := "Make initial public release of Ft." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.89», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "lists authorized activity examples in appendix C", quote := "Examples of authorized activities are listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Army", what := "issue permit for activities listed in appendix D", quote := "no permit will be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.90», "", none⟩, rules := [{ kind := .procedure, who := "DPTM Range Control", what := "operate Area Access Section daily 0700-1900", quote := "operates the Ft. Lewis Area Access" }] }],
    worded := [none] }

noncomputable def c_s552_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals", what := "register in person at Area Access Section", exc := ["active duty military personnel"], quote := "must register in person at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide picture ID", quote := "Picture ID." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide personal information including Social Security Number", quote := "Personal information including Social Security Number." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide vehicle identification and license number", when := "vehicle brought on post", quote := "Vehicle identification and license number, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide names and ages of accompanying minor family members", quote := "Names and ages of minor family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual registrant", what := "sign liability release", quote := "Liability release signature." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual registrant", what := "certify intended activities are authorized and non-profit", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Certification that intended activities are on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter range complex without issued permit or transfer permit", quote := "Entry to the range complex without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "d", some 9⟩, rules := [{ kind := .power, who := "Army", what := "authorize individual write-in requests for extraordinary circumstances", quote := "Individual write-in requests may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "a", some 0⟩, rules := [{ kind := .duty, who := "group leader", what := "register in person and be at least 21", exc := ["active duty military personnel"], quote := "group leader must register in person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "b", some 1⟩, rules := [{ kind := .duty, who := "group registrant", what := "provide information listed in § 552.91 and name list", refs := [⟨UsLaw.Cfr.T32.«s552.91», "", none⟩], quote := "Group registration requires the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "c", some 2⟩, rules := [{ kind := .duty, who := "group members", what := "remain with leader throughout event unless subgroup leader appointed", quote := "requirement that all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "d", some 3⟩, rules := [{ kind := .power, who := "Army", what := "authorize group write-in requests for extraordinary circumstances", quote := "group write-in requests may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "Army", what := "issue permits 0700-1900 daily up to six months prior", quote := "Permits will be issued 0700-1900 hours" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "valid for event duration or six months non-renewable", quote := "permits are valid for six months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "permit holder", what := "access range complex thirty minutes after daylight until before dark", exc := ["authorized overnight activities", "per FL Reg 215-1"], quote := "Access hours are thirty minutes after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "call Area Access Section on entry date to check in", quote := "must call the Ft. Lewis Area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "b", some 1⟩, rules := [{ kind := .procedure, who := "Ft. Lewis Area Access Section", what := "determine area availability and record actions on DA Form 1594", quote := "determine whether the area is available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "call or visit Area Access Section immediately after leaving", quote := "must call or visit the Ft." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "d", some 3⟩, rules := [{ kind := .penalty, who := "Army", what := "subject non-compliant persons to provisions of this section", quote := "subject all persons to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a", some 0⟩, rules := [{ kind := .power, who := "Ft. Lewis Area Access Section", what := "close training areas upon commander justification in Form 473", refs := [⟨UsLaw.Cfr.T32.«s552.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/5", some 5⟩], quote := "will close the appropriate areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "b", some 6⟩, rules := [{ kind := .power, who := "Range Officer", what := "close training areas based on multiple occupation", quote := "Range Officer may close training areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "c", some 7⟩, rules := [{ kind := .effect, who := "modern firearm deer hunting areas", what := "closed to training and recreational activities", quote := "closed to training and recreational activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.96», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report observed regulation violators as soon as possible", quote := "must report the activity, time, and" }] }],
    worded := [none] }

noncomputable def c_s552_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.97», "", none⟩, rules := [{ kind := .procedure, who := "Ft. Lewis Area Access Section", what := "communicate by telephone or tactical FM via Range Operations", quote := "communicates by telephone as noted on" }] }],
    worded := [none] }

noncomputable def c_s552_98 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.98», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "establish criteria for possessing, carrying, concealing weapons at Fort Stewart", scope := "Fort Stewart/Hunter Army Airfield installations", quote := "regulation establishes the criteria for possessing" }] }],
    worded := [none] }

noncomputable def c_s552_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to listed military, DOD, reserve, civilian personnel", scope := "Fort Stewart/Hunter AAF installation", quote := "apply to all Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "remains valid if any part declared unconstitutional or void", quote := "will not become void in its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "c", some 2⟩, rules := [{ kind := .penalty, who := "military and civilian authorities", what := "prosecute military under UCMJ, civilians under title 18 or GA", quote := "Military violators of the regulations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "", none⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in active military service of United States", quote := "Full-time duty in the active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active Reserve component duty under title 10", quote := "Active Reserve component duty performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes cadet or midshipman service at U.S. service academies", quote := "Service as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active duty for operational support", quote := "Active duty for operational support." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes qualifying section 401 GI Bill active duty determinations", refs := [⟨UsLaw.Usc.T38.«s106», "", none⟩], quote := "Persons whose service has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/i", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes full-time duty under title 32 United States Code", quote := "Full-time duty performed under title" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes Reserve active duty for training, initial, annual, inactive", quote := "Active duty for training, initial entry" },
        { kind := .definition, who := "Active duty for operational support", what := "authorized Reserve active duty tour for Active or Reserve programs", quote := "A tour of active duty for" },
        { kind := .definition, who := "Active duty for training", what := "active duty category providing individual or unit training or courses", quote := "A category of active duty used" },
        { kind := .definition, who := "Annual training", what := "minimum annual active duty for training period for Reserve members", quote := "The minimum period of active duty" },
        { kind := .definition, who := "Armed Forces", what := "U.S. Army, Navy, Marine Corps, Coast Guard, Air Force, Reserves", quote := "The U.S. Army, Navy, Marine" },
        { kind := .definition, who := "Army National Military Cemeteries", what := "Arlington National Cemetery and U.S. Soldiers' and Airmen's Home National Cemetery", quote := "Arlington National Cemetery and the U.S." },
        { kind := .definition, who := "Category 4, 5, or 5+ Posts", what := "State Department category 4, 5, or 5+ posts and equivalents", quote := "Category 4, 5, or 5+ posts, including" },
        { kind := .definition, who := "Child", what := "natural child of primarily eligible person born in or out wedlock", quote := "Natural child of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii", some 8⟩, rules := [{ kind := .definition, who := "Child", what := "natural child of male primarily eligible person meeting paternity criteria", quote := "Natural child of a male primarily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iv", some 13⟩, rules := [{ kind := .definition, who := "Child", what := "adopted child of primarily eligible person", quote := "Adopted child of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/v", some 14⟩, rules := [{ kind := .definition, who := "Child", what := "stepchild in household of primarily eligible person at death", quote := "Stepchild who was part of the" },
        { kind := .definition, who := "Minor child", what := "unmarried child under 21 or under 23 full-time student", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3", some 15⟩, rules := [{ kind := .definition, who := "Permanently dependent child", what := "unmarried child permanently dependent due to pre-21 or student disability", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4", some 19⟩, rules := [{ kind := .definition, who := "Unmarried adult child", what := "unmarried child of primarily eligible person having attained age 21", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/iii", some 22⟩, rules := [{ kind := .definition, who := "Close relative", what := "spouse, parents, adult siblings, adult children of decedent", quote := "The spouse, parents, adult brothers" },
        { kind := .definition, who := "Commemorative monuments", what := "structures or features honoring history or military not containing remains", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "Monuments or other structures or landscape" },
        { kind := .definition, who := "Derivatively eligible person", what := "person entitled to burial solely based on relationship to primary", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.13», "b", some 19⟩], quote := "Any person who is entitled to" },
        { kind := .definition, who := "Disinterment", what := "permanent removal of interred human remains from a gravesite", quote := "The permanent removal of interred" },
        { kind := .definition, who := "Disinurnment", what := "permanent removal of remains from a particular niche", quote := "The permanent removal of remains from" },
        { kind := .definition, who := "Executive Director", what := "person statutorily charged with authority over Army National Military Cemeteries", quote := "The person statutorily charged with" },
        { kind := .definition, who := "Federal capital crime", what := "Federal offense punishable by life imprisonment or death penalty", quote := "An offense under Federal law for" },
        { kind := .definition, who := "Former prisoner of war", what := "person eligible for or awarded Prisoner of War Medal", quote := "A person who is eligible for" },
        { kind := .definition, who := "Former spouse", what := "person legally married to another previously but not at death", quote := "" },
        { kind := .definition, who := "Government", what := "U.S. government and its agencies and instrumentalities", quote := "The U.S. government and its" },
        { kind := .definition, who := "Group burial", what := "active duty joint interment where remains unidentifiable or authorized", quote := "Interment in one gravesite of one" },
        { kind := .definition, who := "Inactive-duty training", what := "prescribed Reserve component duty under 37 U.S.C. 206 or title 32", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩, ⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "Duty prescribed for members of the" },
        { kind := .definition, who := "Interment", what := "ground burial of casketed or cremated human remains", quote := "The ground burial of casketed" },
        { kind := .definition, who := "Inurnment", what := "placement of cremated human remains in a niche", quote := "The placement of cremated human remains" },
        { kind := .definition, who := "Media", what := "news printing, broadcasting, or transmitting individuals, agencies, and personnel", quote := "Individuals and agencies that print, broadcast," },
        { kind := .definition, who := "Memorial marker", what := "headstone memorializing service member or veteran whose remains are unavailable", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "A headstone used to memorialize" },
        { kind := .definition, who := "Memorial service or ceremony", what := "activity honoring memory of person in Army National Military Cemeteries", quote := "Any activity intended to honor the" },
        { kind := .definition, who := "Niche", what := "aboveground space constructed specifically for placement of cremated remains", quote := "An aboveground space constructed specifically" },
        { kind := .definition, who := "Official ceremony", what := "Executive Director approved ceremony primarily by government representatives", quote := "A memorial service or ceremony approved" },
        { kind := .definition, who := "Parent", what := "natural parent, stepparent, adoptive parent, in loco parentis, custodian", quote := "A natural parent, a stepparent," },
        { kind := .definition, who := "Person authorized to direct disposition", what := "person primarily entitled to direct disposition exercising that entitlement", quote := "The person primarily entitled to direct" },
        { kind := .definition, who := "Personal representative", what := "person with legal authority to act on behalf of another", quote := "A person who has legal authority" },
        { kind := .definition, who := "Primarily eligible person", what := "person entitled to burial based on service under § 553.12(a)/553.13(a)", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "Any person who is entitled to" },
        { kind := .definition, who := "Primary next of kin", what := "decedent's designated next of kin or specified order of precedence", quote := "the order of precedence for designating" },
        { kind := .definition, who := "Private headstones or markers", what := "headstone or marker provided at private expense", quote := "" },
        { kind := .definition, who := "Private memorial service", what := "memorial service conducted at gravesite, memorial headstone, or niche", quote := "" },
        { kind := .definition, who := "Public memorial service", what := "ceremony conducted by public at cemetery historic site", quote := "" },
        { kind := .definition, who := "Public wreath-laying ceremony", what := "ceremony presenting wreath at Tomb of the Unknown Soldier", quote := "" },
        { kind := .definition, who := "Reserve component", what := "Army, Navy, Marine, Air Force, Coast Guard Reserves, National Guard", quote := "" },
        { kind := .definition, who := "Spouse", what := "person legally married to another person", quote := "" },
        { kind := .definition, who := "Subsequently remarried spouse", what := "derivatively eligible spouse married at death who subsequently remarried", quote := "" },
        { kind := .definition, who := "State capital crime", what := "unlawful killing of human being punishable by life imprisonment or death", quote := "" },
        { kind := .definition, who := "Subsequently recovered remains", what := "additional decedent remains recovered or identified after burial", quote := "" },
        { kind := .definition, who := "Veteran", what := "person discharged or released from U.S. Armed Forces honorably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/vi", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "a", some 0⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "provide appropriate documentation verifying eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "b", some 1⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "certify decedent not prohibited under referenced provision", refs := [⟨UsLaw.Cfr.T32.«s553.20», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "c", some 2⟩, rules := [{ kind := .duty, who := "general court martial convening authority", what := "issue statement of honorable service", when := "\"service members who die on active duty\"", refs := [⟨UsLaw.Cfr.T32.«s553.19», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit death certificate", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of eligibility", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩, ⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional documentation establishing eligibility", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit burial agreement", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notarized statement remains unavailable", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cremation certificate or notarized authenticity statement", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" },
        { kind := .power, who := "Executive Director", what := "allow portion of cremated remains removed", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other document required by Executive Director", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use DD Form 214 to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53 or 53-55", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/3", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53-98", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/4", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVPERS-553 to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/5", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVMC 70-PD to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DD Form 1300", when := "\"death of an active duty service member\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized agreement and waiver from new spouse", refs := [⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized statement from prior marriage children", refs := [⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized marital status and dependency statement", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physician statement regarding disability", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement decedent lived adult life with parents", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waiver statement from family members", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "h", some 27⟩, rules := [{ kind := .permission, who := "veterans or primary next of kin", what := "obtain copies of military records", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" },
        { kind := .permission, who := "all others", what := "request record submitting Standard Form 180", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "h/i", some 28⟩, rules := [{ kind := .duty, who := "party requesting burial", what := "bear burden of proving eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" },
        { kind := .power, who := "Executive Director", what := "determine sufficiency of submitted evidence", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible persons", what := "be interred, inurned, or memorialized at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "b", some 1⟩, rules := [{ kind := .effect, who := "derivative eligibility", what := "established only through primarily eligible person", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "veteran", what := "inter, inurn, or memorialize at Arlington", exc := ["\"last period ended with honorable discharge\""], refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "d", some 3⟩, rules := [{ kind := .effect, who := "final discharge determinations", what := "considered authoritative for honorable discharge determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "act on requests for eligibility policy exceptions", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Army", what := "delegate exception authority to Executive Director", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "f", some 5⟩, rules := [{ kind := .effect, who := "exception recipient in new gravesite", what := "treated as primarily eligible person", refs := [⟨UsLaw.Cfr.T32.«s553.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "memorialize, inter, or inurn in Army Cemeteries", cond := ["\"marker, gravesite, or niche exists elsewhere\""], refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "", none⟩, rules := [{ kind := .right, who := "primarily or derivatively eligible person", what := "eligible for interment in Arlington National Cemetery", exc := ["\"otherwise prohibited\""], refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "service member dying on active duty granted certificate", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "retired Reserve veteran entitled to retired pay", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran retired from active service receiving pay", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "pre-1949 disability discharged veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Medal of Honor", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Distinguished Service, AF, Navy Cross", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Distinguished Service Medal", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/iv", some 9⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Silver Star", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/v", some 10⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Purple Heart", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/i", some 12⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was President or VP", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/ii", some 13⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was Congress member", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/iii", some 14⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was Supreme Court Justice", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/iv", some 15⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran holding Executive Schedule I/II", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/v", some 16⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran holding designated Chief of Mission", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/7", some 17⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "former POW dying on or after 1993-11-30", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/1", some 19⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of primarily eligible person interred at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/i", some 21⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member lost, sea-buried, or MIA", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/ii", some 22⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member buried in ABMC cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/iii", some 23⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member in Arlington group burial", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/3", some 24⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "parents of minor or dependent adult interred child", exc := ["\"non-service connected parent lost through divorce\""], refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4", some 25⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "honorably discharged close relative veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iii", some 28⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iv", some 29⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iv", some 29⟩, rules := [{ kind := .power, who := "Executive Director", what := "set aside veteran spouse's waiver", cond := ["\"space available and all relatives concur\""], refs := [⟨UsLaw.Cfr.T32.«s553.12», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/5", some 31⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "minor or permanently dependent child of primary person", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "", none⟩, rules := [{ kind := .right, who := "enumerated persons", what := "eligible for inurnment in Arlington Columbarium", exc := ["\"otherwise prohibited\""], refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "person eligible for interment under referenced provision", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran with active duty other than training", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "Reserve member dying during specified duty or travel", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4", some 8⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "ROTC member dying during specified camp or travel", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/5", some 12⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "US citizen allied wartime veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6", some 13⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "NOAA commissioned officer meeting specified service categories", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/7", some 17⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "PHS commissioned officer meeting specified criteria", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s101», "22", some 39⟩, ⟨UsLaw.Usc.T38.«s101», "23", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/8", some 18⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "Active Duty Designee as defined in part", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "b", some 19⟩, rules := [{ kind := .right, who := "derivatively eligible persons", what := "inurned in niche if space available", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person eligible under referenced section", what := "inter cremated remains in Arlington Unmarked Area", refs := [⟨UsLaw.Cfr.T32.«s553.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person interring cremated remains", what := "use biodegradable container or direct ground placement", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "scatter cremated remains at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "place headstone or marker for unmarked interment", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "maintain permanent register of unmarked interments", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "d", some 3⟩, rules := [{ kind := .duty, who := "derivatively eligible persons and spouses", what := "inter in unmarked area once primary interred", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .prohibition, who := "cemetery authority", what := "authorize additional gravesite, niche, or memorial marker", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.15», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize group burial when requirements met", refs := [⟨UsLaw.Cfr.T32.«s553.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify State Department before mixed group burial", refs := [⟨UsLaw.Cfr.T32.«s553.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a", some 0⟩, rules := [{ kind := .permission, who := "cemetery authority", what := "place memorial marker for eligible missing decedent", refs := [⟨UsLaw.Usc.T38.«s2409», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s553.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s553.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.16», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "b", some 6⟩, rules := [{ kind := .permission, who := "cemetery authority", what := "memorialize primary person on existing or replacement headstone", refs := [⟨UsLaw.Cfr.T32.«s553.16», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "cemetery authority", what := "place separate memorial marker in memorial area", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.16», "c", some 7⟩, rules := [{ kind := .duty, who := "cemetery authority", what := "place memorial inscription on new headstone or niche", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "" },
        { kind := .duty, who := "cemetery authority", what := "remove memorial marker from memorial area", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.17», "a", some 0⟩, rules := [{ kind := .right, who := "predeceasing derivatively eligible person", what := "interred or inurned upon written primary agreement", refs := [⟨UsLaw.Cfr.T32.«s553.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.17», "b", some 1⟩, rules := [{ kind := .permission, who := "cemetery authority", what := "remove predeceased person's remains at no cost", refs := [⟨UsLaw.Cfr.T32.«s553.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.18», "", none⟩, rules := [{ kind := .right, who := "residents of Armed Forces Retirement Home", what := "eligible for interment in Soldiers' Home Cemetery", refs := [⟨UsLaw.Usc.T24.«s412», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "relative", what := "inter, inurn, or memorialize based solely on relationship", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s553.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "b", some 3⟩, rules := [{ kind := .prohibition, who := "veteran with non-honorable last service", what := "inter, inurn, or memorialize in Army cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.19», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "c", some 6⟩, rules := [{ kind := .prohibition, who := "volunteer not yet on active duty", what := "inter, inurn, or memorialize in Army cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "d", some 7⟩, rules := [{ kind := .prohibition, who := "divorced former spouse", what := "inter, inurn, or memorialize in Army cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "e", some 8⟩, rules := [{ kind := .prohibition, who := "predeceased non-Arlington spouse", what := "inter, inurn, or memorialize if primary remarries", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "f", some 9⟩, rules := [{ kind := .prohibition, who := "divorced spouse", what := "inter, inurn, or memorialize in Army cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "g", some 10⟩, rules := [{ kind := .prohibition, who := "derivatively eligible person", what := "inter or inurn if primary not interred", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "h", some 11⟩, rules := [{ kind := .prohibition, who := "active duty service member dying under dishonorable circumstances", what := "inter, inurn, or memorialize in Army cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.19», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "inter or inurn animal remains", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" },
        { kind := .permission, who := "cemetery authority", what := "inter commingled animal remains with eligible person", when := "\"unintentionally commingled and cannot be separated\"", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "cemetery authority", what := "inscribe identity of animal remains on niche marker", refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s553_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.2», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "assign authorities and responsibilities for Army National Military Cemeteries", quote := "This part specifies the authorities" }] }],
    worded := [none] }

noncomputable def c_s553_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Army National Military Cemetery", what := "not inter, inurn, or memorialize person convicted of Federal capital crime", exc := ["sentence was commuted by President"], refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "interment, inurnment, or memorialization in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Army National Military Cemetery", what := "not inter, inurn, or memorialize person convicted of State capital crime", exc := ["sentence commuted by Governor"], refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "interment, inurnment, or memorialization in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Army National Military Cemetery", what := "not inter, inurn, or memorialize unconvicted capital offender unavailable for trial", refs := [⟨UsLaw.Cfr.T32.«s553.21», "", none⟩, ⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "interment, inurnment, or memorialization in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Army National Military Cemetery", what := "not inter, inurn, or memorialize certain Tier III sex offenders", exc := ["sentence commuted by President or Governor"], refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "interment, inurnment, or memorialization in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "b", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "receive official notice of capital crime convictions", quote := "designated as the Secretary of the Army's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "seek written confirmation from US Attorney General", cond := ["notice not received", "suspected Federal capital crime"], refs := [⟨UsLaw.Cfr.T32.«s553.20», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "seek written confirmation from appropriate State official", cond := ["notice not received", "suspected State capital crime"], refs := [⟨UsLaw.Cfr.T32.«s553.20», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "defer interment decision until written response received", quote := "defer the decision on whether to inter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit issue to Army General Counsel", cond := ["reason to believe unconvicted capital offender"], quote := "submit the issue to the Army General" },
        { kind := .duty, who := "Army General Counsel or designee", what := "initiate preliminary inquiry seeking information", cond := ["issue submitted by Executive Director"], quote := "initiate a preliminary inquiry seeking information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "present personal representative written notification and procedural options notice", cond := ["credible evidence suggests decedent committed crime"], refs := [⟨UsLaw.Cfr.T32.«s553.21», "a", some 0⟩], quote := "present the personal representative with a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "c", some 2⟩, rules := [{ kind := .effect, who := "notice of procedural options", what := "indicate procedural options available within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.21», "c/3", some 5⟩], quote := "notice of procedural options shall indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "c/1", some 3⟩, rules := [{ kind := .permission, who := "personal representative", what := "request hearing within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.21», "c", some 2⟩], quote := "Request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "personal representative", what := "withdraw request for interment within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.21», "c", some 2⟩], quote := "Withdraw the request for interment, inurnment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "request for interment", what := "deemed withdrawn if no action within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.21», "c", some 2⟩], quote := "considered to have been withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "d", some 6⟩, rules := [{ kind := .procedure, who := "personal representative", what := "compute fifteen-day period from day after delivery or transmission", when := "ends at midnight on fifteenth day", quote := "fifteen-day time period begins on the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e", some 7⟩, rules := [{ kind := .purpose, who := "personal representative", what := "present additional information regarding commission of capital crime", quote := "allow the personal representative to present additional" },
        { kind := .permission, who := "personal representative", what := "submit relevant documents in lieu of personal appearance", quote := "submit relevant documents for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "conduct hearing", cond := ["hearing is requested"], refs := [⟨UsLaw.Cfr.T32.«s553.21», "c/1", some 3⟩], quote := "shall conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Army General Counsel or designee", what := "conduct hearing in informal manner", quote := "conducted in an informal manner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "Army General Counsel or designee", what := "conduct hearing without rules of evidence", quote := "rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/4", some 11⟩, rules := [{ kind := .permission, who := "personal representative and witnesses", what := "appear at no government expense", quote := "appear, at no expense to the Government" },
        { kind := .duty, who := "personal representative and witnesses", what := "testify under oath if required by presiding official", quote := "testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "consider any and all relevant information obtained", quote := "consider any and all relevant information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "e/6", some 13⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "record hearing appropriately", quote := "hearing shall be appropriately recorded" },
        { kind := .duty, who := "Army General Counsel or designee", what := "provide copy of hearing record upon request", cond := ["requested by personal representative"], quote := "copy of the record shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army or designee", what := "determine decedent eligibility for interment", quote := "determine the decedent's eligibility for interment" },
        { kind := .effect, who := "eligibility determination", what := "final and not appealable", quote := "determination is final and not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of the Army or designee", what := "base determination on elements under jurisdiction's law", refs := [⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩], quote := "based on evidence that supports or undermines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of the Army or designee", what := "decide affirmative defense under jurisdiction's law", cond := ["affirmative defense offered by personal representative"], refs := [⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩], quote := "affirmative defense is offered by the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army or designee", what := "not consider mitigating evidence", refs := [⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩], quote := "Mitigating evidence shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of the Army or designee", what := "weigh prosecutor opinion non-bindingly as other facts", refs := [⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩], quote := "opinion of the local, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.21», "g", some 19⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide written notification of decision to personal representative", refs := [⟨UsLaw.Cfr.T32.«s553.21», "f", some 14⟩], quote := "provide written notification of the Secretary's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s553_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "base eligibility on honorable military service", scope := "Arlington National Cemetery", quote := "eligibility standards for interment, inurnment, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "consider exception requests only after individual's death", scope := "Arlington National Cemetery", quote := "considered only after the individual's death" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exception request with required documents to Executive Director", scope := "Arlington National Cemetery", quote := "submitted to the Executive Director and shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "d", some 3⟩, rules := [{ kind := .duty, who := "primary next of kin", what := "provide and certify documents and swear to accounting", scope := "Arlington National Cemetery", quote := "responsible for providing and certifying the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "personal representative or next of kin", what := "submit reconsideration request with new substantive info directly to Executive Director", scope := "Arlington National Cemetery", quote := "submitted directly to the Executive Director" },
        { kind := .duty, who := "Executive Director", what := "deny unsupported reconsideration requests after General Counsel advice", scope := "Arlington National Cemetery", quote := "denied by the Executive Director after review" },
        { kind := .duty, who := "Executive Director", what := "notify personal representative or next of kin of reconsideration decision", scope := "Arlington National Cemetery", quote := "notify the personal representative or next of" },
        { kind := .effect, who := "reconsideration decision", what := "final and not appealable", scope := "Arlington National Cemetery", quote := "decision by the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.22», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not consider or grant exceptions for prohibited persons", scope := "Arlington National Cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.21», "", none⟩], quote := "Under no circumstances, will exceptions to policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.23», "", none⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "inter or inurn all cremated remains", scope := "Army National Military Cemeteries", quote := "All cremated remains shall be interred or" },
        { kind := .prohibition, who := "anyone", what := "not scatter cremated remains or bury symbolic containers", scope := "Army National Military Cemeteries", quote := "scattering of cremated remains and the burial" }] }],
    worded := [none] }

noncomputable def c_s553_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.24», "", none⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "reunite recovered identified remains in gravesite, urn, or group", quote := "Subsequently recovered identified remains of a decedent" },
        { kind := .permission, who := "cemetery officials", what := "inter recovered identified remains in Tomb of Remembrance", scope := "Arlington National Cemetery", quote := "interred in the Arlington National Cemetery Tomb" },
        { kind := .permission, who := "cemetery officials", what := "inter unidentified remains in Tomb of Remembrance", scope := "Arlington National Cemetery", quote := "Unidentified remains (which may or may not" }] }],
    worded := [none] }

noncomputable def c_s553_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "a", some 0⟩, rules := [{ kind := .effect, who := "interments and inurnments", what := "permanent in Army National Military Cemeteries", scope := "Army National Military Cemeteries", quote := "Interments and inurnments in Army National Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address disinterment request and required items to Executive Director", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s553.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.25», "b/4", some 5⟩], quote := "must be addressed to the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include full reason statement in disinterment request", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "b", some 1⟩], quote := "statement of the reasons for the disinterment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include notarized non-objection statement from each living close relative", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "b", some 1⟩], quote := "notarized statement from each living close relative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include notarized statement identifying all living close relatives", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "b", some 1⟩], quote := "notarized statement by a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide funding source without expense to Government", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "b", some 1⟩], quote := "accomplished without expense to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "c", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "carry out court-directed disinterments after consulting General Counsel", cond := ["presented with lawful original court order"], scope := "Army National Military Cemeteries", quote := "carry out disinterments and disinurnments directed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩, rules := [{ kind := .permission, who := "Executive Director", what := "disinter group burial remains", cond := ["individual remains unidentified", "technology likely assists identification"], scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s553.25», "d/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s553.25», "d/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s553.25», "d/4", some 11⟩, ⟨UsLaw.Cfr.T32.«s553.25», "d/5", some 12⟩], quote := "Remains interred in a group burial may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Military Department Secretary", what := "include JPAC certification statement in group disinterment request", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "statement from the Joint Prisoner of War/Missing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Military Department Secretary", what := "include JPAC circumstantial and anatomical evidence in request", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "Sufficient circumstantial and anatomical evidence from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Military Department Secretary", what := "include copies of living relative notifications in request", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "Copies of the Military Department's notification to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Military Department Secretary", what := "include JPAC proposed identification period in request", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "time period identified by the Joint Prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "Military Department Secretary", what := "include JPAC anticipated return or completion time period", scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "anticipated time period as to when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "e", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disinter solely to split or keep remains elsewhere", scope := "Arlington National Cemetery", quote := "Disinterment or disinurnment is not permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.25», "f", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not disinter group remains solely to segregate individually", exc := ["requirements of paragraph (d) are met"], scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.25», "d", some 7⟩], quote := "Disinterment of previously designated group remains for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s553_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.26», "a", some 0⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "make headstones and memorial markers of upright white marble", quote := "Headstones and memorial markers shall be white" },
        { kind := .permission, who := "Executive Director", what := "use flat-type granite markers when terrain or obstruction precludes", quote := "Flat-type granite markers may be used, at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.26», "b", some 1⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "make niche covers of white marble", quote := "Niche covers shall be white marble" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve design of headstones and markers for group burials", quote := "approve the design of headstones and memorial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.27», "a", some 0⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "make inscriptions according to Army policies", quote := "Inscriptions on Government-furnished headstones, niche covers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cemetery officials", what := "not engrave grades, titles, or ranks other than title 10 military", quote := "No grades, titles, or ranks other than" },
        { kind := .prohibition, who := "cemetery officials", what := "not inscribe honorary grades, titles, or ranks", quote := "Honorary grades, titles, or ranks granted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.27», "c", some 2⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "include \"In Memory of\" on memorial markers", quote := "Memorial markers must include the words “In" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "cemetery officials", what := "not precede inscription with \"In Memory of\" for interred decedent", quote := "words “In Memory of” shall not precede" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve construction and installation of private headstones and markers", cond := ["permitted in section as of January 1, 1947"], scope := "Army National Military Cemeteries", quote := "may be approved at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Executive Director approval of design and inscription before placement", quote := "design and inscription of a private headstone" },
        { kind := .duty, who := "applicant", what := "design private headstones to specified dimensions and inscribe gravesite location", quote := "All private headstones and markers will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "c", some 2⟩, rules := [{ kind := .duty, who := "primary next of kin", what := "agree in writing to maintain private headstone or marker", quote := "primary next of kin agreeing in writing" },
        { kind := .power, who := "Executive Director", what := "remove and replace unserviceable or un-updated private marker", when := "marker unserviceable or un-updated within 6 months", amt := "6 months", quote := "reserves the right to remove and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "construct headstone spanning two gravesites", cond := ["section presently spans two", "relocate if both not used"], quote := "construction of a headstone or marker to" },
        { kind := .power, who := "Executive Director", what := "remove and replace spanning marker if kin fails to relocate", quote := "reserves the right to remove and dispose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "construct separate headstones on lot for service member and spouse", cond := ["set at head of gravesite after interment"], quote := "Separate headstones or markers may be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "f", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "arrange with commercial firm for prompt additional inscriptions", when := "at time headstone or marker is purchased", quote := "arrangements must be made with an appropriate" },
        { kind := .power, who := "Executive Director", what := "authorize foot markers only when no available headstone space", quote := "Foot markers must be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.28», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use ledger monuments of cross design, shafts, or mausoleums", exc := ["authorized for marking group burials"], quote := "ledger monuments of freestanding cross design, narrow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "a", some 0⟩, rules := [{ kind := .duty, who := "headstone firms", what := "receive permission from Executive Director before constructing or inscribing", scope := "Army National Military Cemeteries", quote := "Headstone firms must receive permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "headstone firms", what := "include written consent from kin in permission request", refs := [⟨UsLaw.Cfr.T32.«s553.29», "b", some 1⟩], quote := "Written consent from the personal representative or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "headstone firms", what := "include contact information in permission request", refs := [⟨UsLaw.Cfr.T32.«s553.29», "b", some 1⟩], quote := "Contact information for both the personal representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "headstone firms", what := "include scale drawing or detailed specifications in permission request", refs := [⟨UsLaw.Cfr.T32.«s553.29», "b", some 1⟩], quote := "scale drawing (no less than 1:12)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "c", some 5⟩, rules := [{ kind := .effect, who := "Department of the Army", what := "not endorse headstone firms", quote := "Army does not endorse headstone firms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.29», "d", some 6⟩, rules := [{ kind := .duty, who := "headstone firms", what := "restore surrounding grounds timely at no government expense", when := "using sandblast equipment to add inscription", quote := "restore the surrounding grounds in a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "historical statutory basis and exemption from National Cemetery System", quote := "Historical. Act of July 17," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop, operate, manage, oversee, and fund Army National Cemeteries", quote := "the Secretary of the Army shall" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe regulations and policies to administer Army National Cemeteries", quote := "Secretary of the Army shall prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.30», "", none⟩, rules := [{ kind := .duty, who := "person inscribing", what := "place appropriate inscription in accordance with stone dimensions", quote := "appropriate inscription for the decedent will be" },
        { kind := .permission, who := "person inscribing", what := "inscribe additional inscriptions following each succeeding interment", quote := "Additional inscriptions may be inscribed following each" },
        { kind := .duty, who := "person inscribing", what := "make all inscriptions in accordance with Executive Director policies", quote := "All inscriptions will be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s553_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.31», "", none⟩, rules := [{ kind := .duty, who := "cemetery officials", what := "place memorials and commemorative monuments under 38 U.S.C. 2409(b)", scope := "Arlington National Cemetery", refs := [⟨UsLaw.Usc.T38.«s2409», "b", some 6⟩], quote := "carried out in accordance with 38" }] }],
    worded := [none] }

noncomputable def c_s553_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure sanctity of memorial and ceremonial events", quote := "Executive Director shall ensure the sanctity of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "memorial services and ceremonies", what := "dedicated only to memories specified in paragraphs (b)(1)-(3)", exc := ["official ceremonies"], scope := "Army National Military Cemeteries", refs := [⟨UsLaw.Cfr.T32.«s553.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s553.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.32», "b/3", some 4⟩], quote := "purely memorial in purpose and may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not include partisan political activities in memorial services", scope := "Army National Military Cemeteries", quote := "Memorial services and ceremonies at Army National" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "d", some 6⟩, rules := [{ kind := .permission, who := "primary next of kin", what := "close private memorial services to media and public", quote := "closed to the media and public as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.32», "e", some 7⟩, rules := [{ kind := .right, who := "public", what := "observe public memorial services and public wreath-laying ceremonies", quote := "open to all members of the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s553_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "establish visiting hours and post in conspicuous places", quote := "Visiting hours shall be established" },
        { kind := .prohibition, who := "visitor", what := "enter or remain outside established visiting hours", scope := "Army National Military Cemetery", quote := "No visitor is permitted to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, damage, mutilate, alter, or remove property", scope := "Army National Military Cemetery", quote := "No person shall destroy, damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c", some 2⟩, rules := [{ kind := .duty, who := "all visitors", what := "observe proper standards of decorum and decency", scope := "Army National Military Cemetery", quote := "shall observe proper standards of decorum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct memorial service or ceremony without prior approval", exc := ["Executive Director gives prior approval"], scope := "Army National Military Cemetery", quote := "Conduct any memorial service or ceremony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in demonstrations prohibited by 38 U.S.C. 2413", scope := "Army National Military Cemetery", refs := [⟨UsLaw.Usc.T38.«s2413», "", none⟩], quote := "Engage in demonstrations prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in orations or speeches to assembled groups", exc := ["authorized by Executive Director"], scope := "Army National Military Cemetery", quote := "Engage in any orations, speeches" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "display placards, banners, flags, or similar devices", exc := ["approved by Executive Director", "on clothing worn by visitors"], scope := "Army National Military Cemetery", quote := "Display any placards, banners, flags" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute handbill, pamphlet, leaflet, or printed matter", exc := ["approved program for attendees"], scope := "Army National Military Cemetery", quote := "Distribute any handbill, pamphlet, leaflet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring dog, cat, or other animal", exc := ["service animal or military working dog", "living in quarters on cemetery grounds"], scope := "Army National Military Cemetery", quote := "Bring a dog, cat, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use cemetery grounds for recreational activities", scope := "Army National Military Cemetery", quote := "Use the cemetery grounds for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride bicycle or similar conveyance", exc := ["proper pass issued by Executive Director"], scope := "Army National Military Cemetery", quote := "Ride a bicycle or similar conveyance" },
        { kind := .power, who := "Executive Director", what := "issue temporary pass to proceed directly to relative's gravesite", scope := "Army National Military Cemetery", quote := "may be issued a temporary pass" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate musical instrument, loudspeaker, or audio device", exc := ["using a headset"], scope := "Army National Military Cemetery", quote := "Operate a musical instrument, a loudspeaker" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/10", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive motor vehicle in excess of posted speed limit", scope := "Army National Military Cemetery", quote := "Drive any motor vehicle within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/11", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "park motor vehicle in designated no-parking area", scope := "Army National Military Cemetery", quote := "Park any motor vehicle in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "leave vehicle outside established visiting hours", amt := "max 30 minutes at visitors areas", scope := "Army National Military Cemetery", quote := "Leave any vehicle in the Arlington" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/13", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume or serve alcoholic beverages", exc := ["prior written permission from Executive Director"], scope := "Army National Military Cemetery", quote := "Consume or serve alcoholic beverages without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/14", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess firearms", exc := ["prior written permission from Executive Director", "performing official law enforcement or military duties"], scope := "Army National Military Cemetery", quote := "Possess firearms without prior written permission" },
        { kind := .power, who := "Executive Director", what := "require military and law enforcement personnel advance permission for firearms", scope := "Army National Military Cemetery", quote := "may be required to obtain advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/15", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "deposit or throw litter or trash on grounds", scope := "Army National Military Cemetery", quote := "Deposit or throw litter or trash" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "c/16", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in disrespectful or disorderly conduct", scope := "Army National Military Cemetery", quote := "Engage in any disrespectful or disorderly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/1", some 20⟩, rules := [{ kind := .duty, who := "visitors arriving by car", what := "park in Visitors' Center parking area or outside cemetery", exc := ["entitled to vehicle pass under d/2"], scope := "Arlington National Cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.33», "d/2", some 21⟩], quote := "are required to park their vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/i", some 22⟩, rules := [{ kind := .permission, who := "official Government vehicles", what := "access Arlington National Cemetery roadways under pass", cond := ["used on official Government business"], scope := "Arlington National Cemetery", quote := "Official Government vehicles being used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/ii", some 23⟩, rules := [{ kind := .permission, who := "vehicles carrying persons on official business", what := "access Arlington National Cemetery roadways under pass", scope := "Arlington National Cemetery", quote := "Vehicles carrying persons on official Cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/iii", some 24⟩, rules := [{ kind := .permission, who := "vehicles forming part of funeral procession", what := "access Arlington National Cemetery roadways under pass", cond := ["authorized to be part of procession"], scope := "Arlington National Cemetery", quote := "Vehicles forming part of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/iv", some 25⟩, rules := [{ kind := .permission, who := "vehicles carrying persons visiting relative's gravesite", what := "access Arlington National Cemetery roadways under pass", scope := "Arlington National Cemetery", quote := "Vehicles carrying persons visiting the Arlington" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/v", some 26⟩, rules := [{ kind := .permission, who := "maintenance vehicles", what := "access Arlington National Cemetery roadways under pass", scope := "Arlington National Cemetery", quote := "Arlington National Cemetery and National Park" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/vi", some 27⟩, rules := [{ kind := .permission, who := "contractors' vehicles", what := "access Arlington National Cemetery roadways under pass", cond := ["authorized to perform work within cemetery"], scope := "Arlington National Cemetery", quote := "Vehicles of contractors who are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/vii", some 28⟩, rules := [{ kind := .permission, who := "concessionaire tour buses", what := "access Arlington National Cemetery roadways under pass", cond := ["authorized by Executive Director to operate"], scope := "Arlington National Cemetery", quote := "Concessionaire tour buses authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.33», "d/2/viii", some 29⟩, rules := [{ kind := .permission, who := "vehicles of ANMC employees", what := "access Arlington National Cemetery roadways under pass", cond := ["authorized by Executive Director"], scope := "Arlington National Cemetery", quote := "Vehicles of employees of ANMC as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s553_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.34», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "display or distribute commercial advertising or solicit business", exc := ["authorized by Executive Director"], scope := "Army National Military Cemetery", quote := "display or distribution of commercial advertising" }] }],
    worded := [none] }

noncomputable def c_s553_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.35», "", none⟩, rules := [{ kind := .duty, who := "officials and staff of the media", what := "comply with visitors rules and DA media policy", refs := [⟨UsLaw.Cfr.T32.«s553.33», "", none⟩], quote := "shall comply with the Department of" }] }],
    worded := [none] }

noncomputable def c_s553_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "", none⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in active military service of US", quote := "Active duty. Full-time duty in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active Reserve component duty under title 10", quote := "Active Reserve component duty performed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes service as cadet or midshipman at military academies", quote := "Service as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active duty for operational support", quote := "Active duty for operational support." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes full-time duty performed under title 32", quote := "Full-time duty performed under title 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes training duty for Reserve components and defines specified terms", quote := "Active duty for training, initial entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iii/A", some 8⟩, rules := [{ kind := .definition, who := "Child", what := "includes male's out-of-wedlock child acknowledged in signed writing", quote := "Has been acknowledged in a writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iii/B", some 9⟩, rules := [{ kind := .definition, who := "Child", what := "includes male's out-of-wedlock child judicially determined", quote := "Has been judicially determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iii/C", some 10⟩, rules := [{ kind := .definition, who := "Child", what := "includes male's out-of-wedlock child judicially ordered supported", quote := "Whom the male primarily eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iii/D", some 11⟩, rules := [{ kind := .definition, who := "Child", what := "includes male's out-of-wedlock child proven by satisfactory evidence", quote := "Has been otherwise proven, by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/iv", some 12⟩, rules := [{ kind := .definition, who := "Child", what := "includes adopted child of primarily eligible person", quote := "Adopted child of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "2/v", some 13⟩, rules := [{ kind := .definition, who := "Child", what := "includes stepchild part of household at death and defines minor child", quote := "Stepchild who was part of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "3", some 14⟩, rules := [{ kind := .definition, who := "Permanently dependent child", what := "unmarried child without dependents permanently dependent from childhood disability", quote := "Permanently dependent child. A child of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4", some 18⟩, rules := [{ kind := .definition, who := "Unmarried adult child", what := "unmarried child of primarily eligible person without dependents aged 21+", quote := "Unmarried adult child. A child of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/iv", some 22⟩, rules := [{ kind := .definition, who := "Primary next of kin", what := "includes siblings, including half-blood and adoptive", quote := "Siblings, to include half-blood and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/v", some 23⟩, rules := [{ kind := .definition, who := "Grandparents", what := "priority ranking fifth in primary next of kin list", quote := "Grandparents; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.36», "4/vi", some 24⟩, rules := [{ kind := .definition, who := "Primary next of kin", what := "includes other next of kin by domicile law and defines terms", quote := "Other next of kin, in order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s553_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.37», "", none⟩, rules := [{ kind := .purpose, who := "Army Post Cemeteries", what := "specify eligibility for interment and inurnment in specified post cemeteries", scope := "Army Post Cemeteries", quote := "This subpart specifies the eligibility for" }] }],
    worded := [none] }

noncomputable def c_s553_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.38», "", none⟩, rules := [{ kind := .other, who := "statutory authorities", what := "identified as PL 93-43, title 10, and title 38", refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T10.«s1481», "", none⟩, ⟨UsLaw.Usc.T10.«s1482», "", none⟩, ⟨UsLaw.Usc.T10.«s3013», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "The statutory authorities for this subpart" }] }],
    worded := [none] }

noncomputable def c_s553_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Army Post Cemeteries", what := "governed by this subpart, AR 290-5, and DA Pamphlet 290-5", quote := "The development, maintenance, administration, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.39», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to persons seeking interment or inurnment", scope := "Army Post Cemeteries", quote := "applicable to all persons seeking interment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.4», "a", some 0⟩, rules := [{ kind := .other, who := "Army National Military Cemeteries", what := "governed by this part, AR 290-5, and DA Pam 290-5", quote := "The development, maintenance, administration, and" },
        { kind := .exemption, who := "Army post cemeteries", what := "development, maintenance, administration, and operation not covered by part", quote := "Army post cemeteries are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.4», "b", some 1⟩, rules := [{ kind := .other, who := "Army National Military Cemeteries", what := "applies to persons on, doing business with, or seeking access", quote := "This part is applicable to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Cemetery Responsible Official", what := "assign gravesites or niches without discrimination or rank preference", scope := "Army Post Cemeteries", quote := "All eligible persons will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Army Cemeteries", what := "enforce one-gravesite-per-family policy", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T32.«s553.40», "f", some 9⟩], quote := "Army Cemeteries will enforce a one-gravesite-per-family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Army Cemeteries", what := "honor gravesite reservation properly reserved before May 1, 1975", quote := "A gravesite reservation will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "d/1", some 4⟩, rules := [{ kind := .power, who := "commander responsible for Army Cemetery", what := "cancel gravesite reservation upon determination derivatively eligible spouse remarried", quote := "Upon determination that a derivatively eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "d/2", some 5⟩, rules := [{ kind := .power, who := "commander responsible for Army Cemetery", what := "cancel gravesite reservation if remains buried elsewhere or disposed of", quote := "Upon determination that the remains of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "d/3", some 6⟩, rules := [{ kind := .power, who := "commander responsible for Army Cemetery", what := "cancel gravesite reservation if person will be interred with predeceased", quote := "desires to or will be interred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "d/4", some 7⟩, rules := [{ kind := .power, who := "commander responsible for Army Cemetery", what := "cancel gravesite reservation if person is 120 without recent correspondence", amt := "120 years of age", quote := "would be 120 years of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "e", some 8⟩, rules := [{ kind := .duty, who := "Army Cemeteries", what := "honor multiple gravesite reservations only if still eligible and available", scope := "Army Post Cemeteries", quote := "gravesite reservations will be honored only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Army Cemeteries", what := "reserve or assign gravesites or niches prior to need", quote := "Gravesites or niches shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.40», "g", some 10⟩, rules := [{ kind := .effect, who := "Cemetery Responsible Official", what := "responsible for selection of gravesites and niches", quote := "The selection of gravesites and niches" },
        { kind := .prohibition, who := "family or representatives of deceased", what := "select specific gravesites or niches", quote := "selection of specific gravesites or niches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "a", some 0⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "provide documentation to verify decedent eligibility", quote := "responsible for providing appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "b", some 1⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "certify decedent not prohibited under § 553.46", refs := [⟨UsLaw.Cfr.T32.«s553.46», "", none⟩], quote := "must certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of honorable service", when := "active duty death", refs := [⟨UsLaw.Cfr.T32.«s553.46», "b", some 3⟩], quote := "statement of honorable service from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide death certificate", when := "applicable", quote := "Death certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of eligibility under paragraphs (e) through (g)", when := "applicable", refs := [⟨UsLaw.Cfr.T32.«s553.41», "e", some 10⟩, ⟨UsLaw.Cfr.T32.«s553.41», "f", some 21⟩, ⟨UsLaw.Cfr.T32.«s553.41», "g", some 24⟩], quote := "Proof of eligibility as required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional documentation to establish eligibility", when := "applicable", quote := "Any additional documentation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide burial agreement", when := "applicable", quote := "Burial agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cremation certificate or notarized statement of 100 percent remains", when := "applicable", quote := "certificate of cremation or notarized" },
        { kind := .power, who := "Cemetery Responsible Official", what := "allow removal of cremated remains for commemorative items", quote := "allow a portion of the cremated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other document required by Cemetery Responsible Official", when := "applicable", quote := "Any other document as required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use DD Form 214 to establish eligibility", quote := "DD Form 214 (issued by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53, 55 or 53-55 to establish eligibility", quote := "WD AGO 53, 55 or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53-98 or other AGO form", quote := "WD AGO 53-98, Military Record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/4", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "use NGB 22 indicating minimum 20 years service", quote := "NGB 22, Report of Separation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/5", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use ADJ 545 or Army DS ODF", quote := "ADJ 545, Discharge Certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/6", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use Bureau of Investigation form to establish eligibility", quote := "Bureau of Investigation No. 6, 53" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/7", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "use VA Adjudication 545 or other VA/GSA/NAR/NA form", quote := "VA Adjudication 545, Summary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/8", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVPERS-553 to establish eligibility", quote := "NAVPERS-553, Notice of Separation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/9", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVMC 70-PD or other Navy/Marine form", quote := "NAVMC 70-PD, Honorable Discharge," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "e/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DD Form 1300 in case of active duty death", when := "death of active duty member", quote := "DD Form 1300, Report of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "f/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized statement from new spouse of remarried spouse", when := "interment of remarried spouse", quote := "notarized statement from the new spouse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "f/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized statements from prior-marriage children", when := "interment of remarried spouse", quote := "Notarized statement(s) from all of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized statement of marital status and dependency", when := "interment of permanently dependent child", quote := "notarized statement as to the marital" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physician statement regarding disability nature and duration", when := "interment of permanently dependent child", quote := "physician's statement regarding the nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g/3/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement that child lived adult life with eligible parent", when := "interment of permanently dependent child", quote := "deceased lived most of his or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "g/3/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waiver of derivative claims by other family members", when := "interment of permanently dependent child", quote := "waive any derivative claim to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "h", some 30⟩, rules := [{ kind := .right, who := "veterans or primary next of kin", what := "obtain copies of military records from NPRC", quote := "may obtain copies of their military" },
        { kind := .permission, who := "person other than veteran or next of kin", what := "request military record using Standard Form 180", quote := "All others may request a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.41», "h/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of proving eligibility for burial", quote := "burden of proving eligibility lies with" },
        { kind := .power, who := "Cemetery Commanders or Cemetery Responsible Officials", what := "determine sufficiency of evidence to support eligibility finding", quote := "determine whether the submitted evidence is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s553_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "eligible for interment in 25 Army Post Cemeteries", cond := ["meets § 553.43", "or granted § 553.49 exception"], refs := [⟨UsLaw.Cfr.T32.«s553.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.49», "", none⟩], quote := "Only those persons who meet the" },
        { kind := .effect, who := "person", what := "eligible for interment or inurnment in West Point Cemetery", cond := ["meets § 553.44", "or granted § 553.49 exception"], refs := [⟨UsLaw.Cfr.T32.«s553.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.49», "", none⟩], quote := "Only those persons who meet the criteria of § 553.44" },
        { kind := .effect, who := "person", what := "eligible for interment in US Disciplinary Barracks Cemetery", cond := ["meets § 553.45"], refs := [⟨UsLaw.Cfr.T32.«s553.45», "", none⟩], quote := "Only those persons who meet the criteria of § 553.45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "derivative eligibility established only through connection to primarily eligible person", quote := "established only through a decedent's connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "veteran", what := "inter, inurn, or memorialize in Army Post Cemetery", exc := ["/us/cfr/t32/s553.45"], refs := [⟨UsLaw.Cfr.T32.«s553.45», "", none⟩], quote := "No veteran is eligible for interment," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "10 U.S.C. chapter 79 discharge determinations considered authoritative", quote := "determinations regarding discharges made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "act on requests for exceptions to eligibility policies", quote := "authority to act on requests for" },
        { kind := .power, who := "Executive Director", what := "delegate exception authority on deemed appropriate terms", quote := "may delegate this authority on such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "f", some 5⟩, rules := [{ kind := .effect, who := "person granted § 553.49 exception in new site", what := "treated as primarily eligible person", refs := [⟨UsLaw.Cfr.T32.«s553.49», "", none⟩], quote := "treated as a primarily eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.42», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "inter, inurn, or memorialize in Army Post Cemetery", cond := ["already has government gravesite, niche, or marker"], quote := "memorialization with an individual memorial marker," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "", none⟩, rules := [{ kind := .effect, who := "person", what := "eligible for interment and inurnment in Army Post Cemeteries", cond := ["primarily or derivatively eligible", "last duty honorable"], exc := ["prohibited under §§ 553.46 through 553.48"], scope := "except West Point Cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.46», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.48», "", none⟩], quote := "Only those who qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "active duty service member", what := "primarily eligible for interment", cond := ["certificate of honorable service granted"], exc := ["active duty for training only"], quote := "Any service member who dies on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retired Reserve veteran", what := "primarily eligible for interment", cond := ["active duty served", "on retired list", "receives pay"], quote := "veteran retired from a Reserve component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retired active military veteran", what := "primarily eligible for interment", cond := ["entitled to receive military retired pay"], quote := "veteran retired from active military service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/1", some 5⟩, rules := [{ kind := .effect, who := "spouse of primarily eligible person", what := "derivatively eligible for interment in same grave", cond := ["space available"], quote := "spouse of a primarily eligible person" },
        { kind := .effect, who := "former spouse of primarily eligible person", what := "not eligible for interment in Army Post Cemetery", quote := "former spouse of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subsequently remarried spouse", what := "derivatively eligible for interment in same grave", cond := ["space available", "no subsequent children", "waivers provided"], quote := "subsequently remarried spouse of a primarily" },
        { kind := .power, who := "Cemetery Responsible Official", what := "cancel gravesite reservation and place remains with primary person", refs := [⟨UsLaw.Cfr.T32.«s553.40», "", none⟩], quote := "may cancel the subsequently remarried spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "spouse of active service member or eligible veteran", what := "derivatively eligible for interment", cond := ["member lost at sea, overseas, ABMC, or group"], quote := "spouse of an active duty service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/3/i", some 8⟩, rules := [{ kind := .right, who := "spouse", what := "derivatively eligible person for interment in gravesite of service member", cond := ["service member lost, buried at sea, interred overseas, or MIA"], quote := "Lost or buried at sea, temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/3/ii", some 9⟩, rules := [{ kind := .right, who := "spouse", what := "derivatively eligible person for interment in gravesite of service member", cond := ["service member buried in ABMC military cemetery"], quote := "Buried in a U.S. military cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/3/iii", some 10⟩, rules := [{ kind := .right, who := "spouse", what := "derivatively eligible person for interment", cond := ["service member in Arlington group burial without separate individual location"], exc := ["buried in the group burial gravesite"], quote := "Interred in Arlington National Cemetery as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/4", some 11⟩, rules := [{ kind := .effect, who := "minor or permanently dependent adult child of primary person", what := "derivatively eligible for interment", cond := ["space available in primarily eligible gravesite"], quote := "minor child or permanently dependent adult" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.43», "b/5", some 12⟩, rules := [{ kind := .effect, who := "parent of interred minor or dependent child", what := "derivatively eligible for interment", exc := ["parent lost eligibility through divorce"], quote := "parents of a minor child or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s553_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "", none⟩, rules := [{ kind := .effect, who := "person", what := "eligible for interment and inurnment at West Point Cemetery", cond := ["meets paragraph (a) or (b)", "last service honorable"], exc := ["prohibited under §§ 553.46 through 553.48"], refs := [⟨UsLaw.Cfr.T32.«s553.44», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.44», "b", some 8⟩, ⟨UsLaw.Cfr.T32.«s553.46», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.48», "", none⟩], quote := "following persons are eligible for interment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "USMA graduate", what := "primarily eligible for West Point interment or inurnment", cond := ["US citizen as cadet and death", "US service honorable"], quote := "graduate of the USMA, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "USMA graduate", what := "primarily eligible for West Point interment or inurnment", cond := ["US citizen", "wartime allied nation service honorable"], quote := "graduate's service in wartime in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Armed Forces member or USMA cadet", what := "primarily eligible for West Point interment or inurnment", cond := ["on active duty at USMA at death"], quote := "active duty at the USMA at" },
        { kind := .effect, who := "dependent of service member on active duty at USMA", what := "primarily eligible for West Point interment or inurnment", cond := ["died while member was on active duty there"], quote := "derivatively eligible person dependents who may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Armed Forces member", what := "primarily eligible for West Point interment or inurnment", cond := ["on active duty at USMA at retirement"], quote := "active duty at the USMA at time of retirement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Armed Forces member retired for physical disability", what := "primarily eligible for West Point interment or inurnment", cond := ["last active duty station was USMA"], quote := "last active duty station prior to" },
        { kind := .effect, who := "personnel transferred to Medical Holding Detachment Keller Army Hospital", what := "ineligible for West Point Cemetery or Columbarium", quote := "Medical Holding Detachment, Keller Army Hospital," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "a/5", some 7⟩, rules := [{ kind := .effect, who := "USMA Professor officer", what := "primarily eligible for West Point interment or inurnment", quote := "Officers appointed as Professors, USMA." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "b", some 8⟩, rules := [{ kind := .effect, who := "derivatively eligible person", what := "eligible for West Point interment or inurnment", cond := ["connected to paragraph (a) person per § 553.43(b)"], refs := [⟨UsLaw.Cfr.T32.«s553.44», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.43», "b", some 4⟩], quote := "connected to an individual described in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.44», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "impose temporary restrictions on USMA cemetery eligibility", quote := "impose temporary restrictions on the eligibility" },
        { kind := .duty, who := "Secretary of the Army or designee", what := "review temporary restrictions annually", when := "temporary restrictions imposed", quote := "reviewed annually to ensure the special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.45», "a", some 0⟩, rules := [{ kind := .permission, who := "military prisoner", what := "inter in US Disciplinary Barracks Cemetery", cond := ["died in military custody", "remains unclaimed"], quote := "permitted to be interred in the" },
        { kind := .power, who := "Executive Director, ANMC", what := "make all decisions for interment in USDB Cemetery", quote := "All decisions for interment in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.45», "b", some 1⟩, rules := [{ kind := .effect, who := "person approved by Executive Director", what := "eligible for interment in US Disciplinary Barracks Cemetery", quote := "Other persons approved by the Executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "a", some 0⟩, rules := [{ kind := .effect, who := "parent, sibling, or in-law of primarily eligible person", what := "ineligible for interment, inurnment, or memorialization", scope := "Army Post Cemetery", quote := "solely on the basis of his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "b", some 3⟩, rules := [{ kind := .effect, who := "person whose last service was not honorable discharge", what := "ineligible for interment, inurnment, or memorialization", exc := ["/us/cfr/t32/s553.45"], scope := "Army Post Cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.45», "", none⟩], quote := "last period of service was not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "c", some 6⟩, rules := [{ kind := .effect, who := "volunteer not yet entered on active duty", what := "ineligible for interment, inurnment, or memorialization", scope := "Army Post Cemetery", quote := "volunteered for service with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "d", some 7⟩, rules := [{ kind := .effect, who := "former spouse divorced from primarily eligible person", what := "ineligible for interment, inurnment, or memorialization", scope := "Army Post Cemetery", quote := "former spouse whose marriage to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "e", some 8⟩, rules := [{ kind := .effect, who := "predeceasing spouse interred outside Army Cemetery", what := "ineligible for interment if primary person remarries", scope := "Army Post Cemetery", quote := "predeceases the primarily eligible person and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "f", some 9⟩, rules := [{ kind := .effect, who := "divorced spouse of primary person with interred child", what := "ineligible for interment, inurnment, or memorialization", scope := "Army Post Cemetery", quote := "divorced spouse of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "g", some 10⟩, rules := [{ kind := .effect, who := "otherwise derivatively eligible person", what := "ineligible if primary person will not be interred", scope := "Army Post Cemetery", quote := "primarily eligible person was not or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "h", some 11⟩, rules := [{ kind := .effect, who := "person convicted of subversive activity or 18 U.S.C. 1751", what := "ineligible for interment, inurnment, or memorialization", exc := ["military prisoner at USDB Cemetery"], refs := [⟨UsLaw.Usc.T18.«s1751», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.45», "", none⟩], quote := "convicted in a Federal court or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "i", some 12⟩, rules := [{ kind := .effect, who := "active duty service member committing dishonorable conduct", what := "ineligible for interment, inurnment, or memorialization", cond := ["convening authority finds clear and convincing evidence"], quote := "clear and convincing evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.46», "j", some 13⟩, rules := [{ kind := .permission, who := "cemetery authority", what := "inter or inurn commingled animal remains with eligible person", cond := ["unintentionally commingled and unseparable"], quote := "remains may be interred or inurned" },
        { kind := .prohibition, who := "cemetery authority", what := "inscribe animal remains identity on niche, marker, or headstone", quote := "identity of the animal remains shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s553_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "inter or inurn person convicted of Federal capital crime", exc := ["sentence commuted by President"], scope := "Army Cemetery", refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a Federal capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "inter or inurn person convicted of State capital crime", exc := ["sentence commuted by Governor"], scope := "Army Cemetery", refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a State capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "inter or inurn person committing capital crime fleeing trial", scope := "Army Cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.48», "", none⟩], quote := "committed a Federal or State capital" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "inter or inurn Tier III sex offender sentenced to life", exc := ["sentence commuted by President or Governor"], scope := "Army Cemetery", quote := "convicted of a Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "b", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "receive capital crime conviction notifications from officials", quote := "authorized to receive from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "seek confirmation from AG or State official", when := "reason to believe capital crime conviction exists", quote := "Executive Director shall seek written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "defer interment decision until written confirmation response received", quote := "defer the decision on whether to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.47», "d", some 11⟩, rules := [{ kind := .duty, who := "Cemetery Superintendents and Commanders", what := "determine decedent ineligibility under 10 U.S.C. 985 and 2411", refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "make every effort to determine if" },
        { kind := .duty, who := "Cemetery Commanders", what := "submit ineligibility determinations to Executive Director for validation", quote := "submit their determinations in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit issue to Army General Counsel", cond := ["reason to believe decedent committed capital crime", "not convicted due to death or flight"], refs := [⟨UsLaw.Cfr.T32.«s553.48», "a", some 0⟩], quote := "the Executive Director shall submit" },
        { kind := .duty, who := "Army General Counsel or designee", what := "initiate preliminary inquiry seeking information", refs := [⟨UsLaw.Cfr.T32.«s553.48», "a", some 0⟩], quote := "shall initiate a preliminary inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "present personal representative with written notification and options", cond := ["credible evidence suggests decedent committed capital crime"], refs := [⟨UsLaw.Cfr.T32.«s553.48», "a", some 0⟩], quote := "shall present the personal representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "c/1", some 3⟩, rules := [{ kind := .permission, who := "personal representative", what := "request a hearing", when := "within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.48», "c", some 2⟩], quote := "Request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "c/2", some 4⟩, rules := [{ kind := .permission, who := "personal representative", what := "withdraw request for interment, inurnment, or memorialization", when := "within fifteen days", refs := [⟨UsLaw.Cfr.T32.«s553.48», "c", some 2⟩], quote := "Withdraw the request for interment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "c/3", some 5⟩, rules := [{ kind := .effect, who := "request for interment, inurnment, or memorialization", what := "considered to have been withdrawn", cond := ["personal representative does nothing within 15 days"], refs := [⟨UsLaw.Cfr.T32.«s553.48», "c", some 2⟩], quote := "will be considered to have been withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "d", some 6⟩, rules := [{ kind := .procedure, who := "personal representative", what := "compute fifteen-day period starting day after delivery or mailing", quote := "fifteen-day time period begins on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e", some 7⟩, rules := [{ kind := .purpose, who := "personal representative", what := "allow presenting additional information regarding capital crime", quote := "purpose of the hearing is" },
        { kind := .permission, who := "personal representative", what := "submit relevant documents instead of personal appearance", quote := "may submit relevant documents for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "conduct hearing if requested", refs := [⟨UsLaw.Cfr.T32.«s553.48», "c/1", some 3⟩], quote := "shall conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Army General Counsel or designee", what := "conduct hearing in informal manner", quote := "conducted in an informal manner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "Army General Counsel or designee", what := "rules of evidence do not apply", quote := "rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/4", some 11⟩, rules := [{ kind := .permission, who := "personal representative and witnesses", what := "appear at no expense to Government", quote := "may appear, at no expense" },
        { kind := .duty, who := "personal representative and witnesses", what := "testify under oath if directed by hearing officer", quote := "shall, at the discretion of" },
        { kind := .duty, who := "person administering oaths", what := "possess legal authority to administer oaths", quote := "Oaths must be administered by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/5", some 12⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "consider any and all relevant information obtained", quote := "shall consider any and all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "e/6", some 13⟩, rules := [{ kind := .duty, who := "Army General Counsel or designee", what := "appropriately record the hearing", quote := "hearing shall be appropriately recorded" },
        { kind := .duty, who := "Army General Counsel or designee", what := "provide copy of record to personal representative upon request", quote := "copy of the record shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Army or designee", what := "determine decedent's eligibility for interment, inurnment, or memorialization", refs := [⟨UsLaw.Cfr.T32.«s553.48», "e", some 7⟩], quote := "determine the decedent's eligibility" },
        { kind := .effect, who := "eligibility determination", what := "final and not appealable", refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "determination is final and not appealable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Army or designee", what := "base determination on evidence supporting or undermining crime's elements", refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "determination shall be based on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Army or designee", what := "determine affirmative defense according to law of trial jurisdiction", cond := ["affirmative defense is offered"], refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "according to the law of the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Army or designee", what := "not consider mitigating evidence", refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "Mitigating evidence shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "f/4", some 18⟩, rules := [{ kind := .effect, who := "prosecutor opinion", what := "relevant but not binding and given normal weight", refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "relevant but not binding and shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.48», "g", some 19⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide written notification of decision to personal representative", refs := [⟨UsLaw.Cfr.T32.«s553.48», "f", some 14⟩], quote := "provide written notification of the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s553_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.49», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make requests for exceptions to Executive Director", quote := "Requests for exceptions to policy will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.49», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "base eligibility on service and rarely grant exceptions", quote := "Exceptions to the eligibility standards are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.49», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "consider exception request only after individual's death", quote := "considered only after the individual's death" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.49», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director, Army National Military Cemeteries", what := "establish procedures for submitting exception requests", quote := "Procedures for submitting requests for exceptions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.5», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "order removal and bar re-entry for violations of law", refs := [⟨UsLaw.Usc.T38.«s2413», "", none⟩], quote := "may order the removal from, and" },
        { kind := .prohibition, who := "Executive Director", what := "redelegate authority to remove and bar re-entry", quote := "authority may not be re-delegated" }] }],
    worded := [none] }

noncomputable def c_s553_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish and maintain cemetery layout plans and landscape planting plans", quote := "Executive Director is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Army", what := "open and prepare new sections or areas for interments", cond := ["approved by Executive Director"], quote := "only with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect memorial or entomb remains in Arlington Memorial Amphitheater", exc := ["specifically authorized by Congress"], refs := [⟨UsLaw.Usc.T24.«s295a», "", none⟩], quote := "No memorial may be erected and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve character, design, or location of memorials authorized by Congress", refs := [⟨UsLaw.Usc.T24.«s295a», "", none⟩], quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek advice of Commission of Fine Arts regarding memorials", refs := [⟨UsLaw.Usc.T40.«s9102», "", none⟩], quote := "will seek the advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.7», "c", some 4⟩, rules := [{ kind := .effect, who := "Tomb of the Unknown Soldier tributes", what := "display room tributes are not memorials for Amphitheater purposes", quote := "are not memorials for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "install utilities in Army National Military Cemeteries", cond := ["authorized by Executive Director"], quote := "must be authorized by the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "utility license applicant", what := "send request for license, permit, or easement to Executive Director", quote := "must be sent to the Executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assign gravesites or niches without discrimination or military rank preference", quote := "All eligible persons will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Army National Military Cemeteries", what := "enforce one-gravesite-per-family policy for initial and additional interments", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T32.«s553.9», "f", some 11⟩], quote := "will enforce a one-gravesite-per-family policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive one-gravesite-per-family prohibition", refs := [⟨UsLaw.Usc.T38.«s2410A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s553.9», "b", some 1⟩], quote := "may waive the prohibition in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "d", some 3⟩, rules := [{ kind := .right, who := "reservee", what := "have gravesite reservation honored", cond := ["reserved before 1962", "interred prior to Jan 1 2017"], exc := ["cancelled by Executive Director"], refs := [⟨UsLaw.Cfr.T32.«s553.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s553.9», "e", some 6⟩], quote := "A gravesite reservation will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "e", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "cancel a gravesite reservation under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s553.9», "e/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s553.9», "e/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s553.9», "e/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s553.9», "e/4", some 10⟩], quote := "Executive Director may cancel a gravesite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "f", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "enforce one-gravesite-per-family policy for multiple pre-need reservations", exc := ["waived by Executive Director"], refs := [⟨UsLaw.Usc.T38.«s2410A», "", none⟩], quote := "one-gravesite-per-family policy will be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "g", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assign gravesite or niche to derivatively eligible person", cond := ["primary eligible interred in group or memorialized"], scope := "Arlington National Cemetery", quote := "Executive Director will assign a gravesite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "h", some 13⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "reserve or assign gravesites or niches prior to need", quote := "shall not be reserved or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.9», "h/i", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "select gravesites and niches", quote := "selection of gravesites and niches is" },
        { kind := .prohibition, who := "family or deceased representative", what := "select specific gravesites or niches at any time", quote := "selection of specific gravesites or niches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s564_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "find medical care definitions and policies in AR 40-3", quote := "definitions of medical care; policies outlining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member", what := "do not receive elective care in civilian facilities", quote := "Elective care in civilian medical treatment" },
        { kind := .effect, who := "medical care", what := "limited to treatment of authorized disease or injury", quote := "limited to that necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Army medical facilities", what := "furnish items when required for line-of-duty disease or injury", refs := [⟨UsLaw.Cfr.T32.«s564.37», "c", some 2⟩], quote := "When required in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩, rules := [{ kind := .duty, who := "Army medical facilities", what := "furnish replacement items lost or damaged in training without misconduct", refs := [⟨UsLaw.Cfr.T32.«s564.37», "c", some 2⟩], quote := "When required to replace items that" },
        { kind := .permission, who := "civilian sources", what := "furnish items after approval of State USPFO", refs := [⟨UsLaw.Cfr.T32.«s564.37», "c/1", some 3⟩], quote := "Under the circumstances enumerated in paragraph (c)(1)(i)" },
        { kind := .permission, who := "civilian sources", what := "furnish devices when unit commander makes required determinations", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩], quote := "in the case of prosthetic devices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/A", some 5⟩, rules := [{ kind := .other, who := "unit commander", what := "determine member is far removed from Federal treatment facility", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩], quote := "Member is far removed from a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/B", some 6⟩, rules := [{ kind := .other, who := "unit commander", what := "determine lack of device interferes with ARNG duty performance", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩], quote := "Lack of such device would interfere" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "unit commander", what := "obtain approval from State USPFO prior to replacement", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩], quote := "Approval must be obtained from the" },
        { kind := .permission, who := "civilian sources", what := "furnish spectacles when unit commander makes three specified determinations", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩], quote := "in the case of spectacles upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/D", some 8⟩, rules := [{ kind := .prohibition, who := "civilian sources", what := "not exceed spectacle replacement rates stated in AR 40-330", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii/C", some 7⟩], quote := "Charges for replacement of spectacles will" },
        { kind := .duty, who := "member", what := "pay excess civilian charges from personal funds", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii/D", some 8⟩], quote := "paid from the individual's personal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "unit commander", what := "furnish statement to support voucher in civilian replacement cases", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s564.37», "ii/C", some 7⟩], quote := "unit commander will furnish a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.37», "ii/F", some 10⟩, rules := [{ kind := .duty, who := "unit commander", what := "obtain approval from State USPFO prior to spectacles repair", refs := [⟨UsLaw.Cfr.T32.«s564.37», "ii/C", some 7⟩], quote := "Approval must be obtained from the USPFO of the respective State prior to repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s564_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "a/1", some 1⟩, rules := [{ kind := .right, who := "member", what := "receive medical care for disease or injury during training", refs := [⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩], quote := "When a disease is contracted or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "a/2", some 2⟩, rules := [{ kind := .right, who := "member", what := "receive medical care for injury incurred during 502 training", refs := [⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩], quote := "When an injury is incurred while" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "a/3", some 3⟩, rules := [{ kind := .right, who := "Guardmember", what := "receive care for injury incurred in off-duty flight training", refs := [⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩], quote := "authorized medical and dental care required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "member", what := "receive care at Army expense for travel to/from training", exc := ["Guardmembers ordered over 30 days under 502f"], refs := [⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩], quote := "Medical care is not authorized at" },
        { kind := .duty, who := "Army Area commander", what := "conduct LOD investigations and authorize treatment for Federal training", refs := [⟨UsLaw.Cfr.T32.«s564.38», "a", some 0⟩], quote := "responsibility of the Army Area commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "b", some 5⟩, rules := [{ kind := .permission, who := "member", what := "receive medical care at Army expense during training period", cond := ["disease or injury not in line of duty"], quote := "furnished medical care at Army expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.38», "c", some 6⟩, rules := [{ kind := .prohibition, who := "member", what := "receive armory drill injury care at Army expense", cond := ["determined not in line of duty"], quote := "may not be furnished medical care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s564_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.39», "a", some 0⟩, rules := [{ kind := .right, who := "ARNG member", what := "receive medical care until disability cannot be materially improved", quote := "is entitled to medical care, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.39», "b", some 1⟩, rules := [{ kind := .permission, who := "ARNG member", what := "continue medical care for related secondary disease or injury", quote := "medical care may be continued in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Army medical facility", what := "promptly conduct line of duty investigation", cond := ["not in line of duty finding appears appropriate"], quote := "investigation should be promptly conducted, and" },
        { kind := .duty, who := "hospital and commander", what := "assist hospital in disposing of patient by training termination", cond := ["not in line of duty determination made"], quote := "every effort should be made to" },
        { kind := .prohibition, who := "ARNG member", what := "receive post-training medical care at Army expense", cond := ["not in line of duty determination made"], exc := ["determination is ultimately reversed"], quote := "after the termination of the period" },
        { kind := .permission, who := "ARNG member", what := "receive care at Army expense between training end and notice", quote := "furnished medical care at Army expense from" },
        { kind := .prohibition, who := "ARNG member", what := "receive care at Army expense after receipt of LOD notice", quote := "subsequent to the member's receipt of" },
        { kind := .duty, who := "commander", what := "determine line of duty status as soon as possible", cond := ["investigation not made before training terminated"], quote := "every effort will be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s564_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.40», "a", some 0⟩, rules := [{ kind := .duty, who := "ARNG member", what := "report disease or injury to unit commander without delay", cond := ["incurred while performing training duty"], quote := "will, without delay, report the fact" },
        { kind := .duty, who := "unit commander", what := "inform each member of responsibility to report prompt injury", quote := "Each member will be informed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ARNG member", what := "receive civilian facility care at Federal expense without authorization", exc := ["emergency"], quote := "not authorized such care without written" },
        { kind := .duty, who := "ARNG member or unit", what := "submit details to NGB-ARS as soon as practicable", cond := ["care obtained without prior authorization"], quote := "details will be submitted to NGB-ARS" },
        { kind := .duty, who := "NGB-ARS", what := "review notification of medical care and reply", refs := [⟨UsLaw.Cfr.T32.«s564.40», "b", some 1⟩], quote := "notification will be reviewed by NGB-ARS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.40», "c", some 2⟩, rules := [{ kind := .effect, who := "ARNG status of individual", what := "not affected by virtue of hospitalization", quote := "ARNG status of an individual is" },
        { kind := .duty, who := "MTF commander", what := "determine requirement for continued hospitalization", quote := "Determination of requirement for continued hospitalization" },
        { kind := .prohibition, who := "hospital", what := "not assign individual to medical holding unit of hospital", quote := "Under no condition will an individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.40», "d", some 3⟩, rules := [{ kind := .duty, who := "hospital or commander", what := "return member to duty station or home of record", when := "member obtains maximum benefits and no disability remains", quote := "will be returned to his/her duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s564_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Army National Guard", what := "provide policies and responsibilities for care and disposition of remains", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "b", some 1⟩, rules := [{ kind := .other, who := "Army National Guard", what := "note statutory authority for care and disposition of remains", quote := "Authority. Act of 10 August 1956" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "c", some 2⟩, rules := [{ kind := .other, who := "ARNG battalion and higher units", what := "apply provisions of AR 638-40 except as modified herein", quote := "provisions of AR 638-40 are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chief, National Guard Bureau", what := "prescribe procedures for remains disposition under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s564.41», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s564.41», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s564.41», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s564.41», "d/1/iv", some 8⟩], quote := "responsible for prescribing procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Active Army installations", what := "care for and dispose of remains under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s564.41», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s564.41», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s564.41», "d/2/iii", some 12⟩], quote := "responsible for the care and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State adjutants general", what := "notify of death in accordance with chapter 10, AR 600-10", quote := "responsible for notification of death in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "e", some 14⟩, rules := [{ kind := .effect, who := "burial expenses payment", what := "limited to government-allowed amount and never exceeding actual cost", quote := "Payment of burial expenses is limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "e/1", some 15⟩, rules := [{ kind := .effect, who := "Contract for Care of Remains allowable amount", what := "limited to amount allowable under such contract", cond := ["properly approved contract in force"], refs := [⟨UsLaw.Cfr.T32.«s564.41», "e", some 14⟩], quote := "amount to be allowed for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "e/2", some 16⟩, rules := [{ kind := .effect, who := "no-contract preparation and casketing reimbursement", what := "limited to stipulated amount in chapter 4, AR 638-40", cond := ["no contract is in force"], refs := [⟨UsLaw.Cfr.T32.«s564.41», "e", some 14⟩], quote := "limited to the stipulated amount included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "e/3", some 17⟩, rules := [{ kind := .effect, who := "transportation reimbursement", what := "limited to common carrier cost plus hearse service charge", refs := [⟨UsLaw.Cfr.T32.«s564.41», "e", some 14⟩], quote := "Reimbursement for transportation will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "e/4", some 18⟩, rules := [{ kind := .effect, who := "interment expenses reimbursement", what := "limited to amounts provided in chapter 13, AR 638-40", refs := [⟨UsLaw.Cfr.T32.«s564.41», "e", some 14⟩], quote := "Reimbursement for interment expenses is limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "f/1", some 20⟩, rules := [{ kind := .duty, who := "responsible officer", what := "use uniform and drop accountability if in serviceable condition", quote := "uniform in possession of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "f/2", some 21⟩, rules := [{ kind := .duty, who := "responsible officer", what := "prepare request and terminate accountability by executing statement", cond := ["serviceable uniform not in possession"], quote := "request for issue of required items" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.41», "g", some 22⟩, rules := [{ kind := .effect, who := "training or duty without pay", what := "considered for all purposes as duty with pay", quote := "Duty without pay will be considered" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s564_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "define payable claims and settlement procedures under statutory authority", refs := [⟨UsLaw.Cfr.T32.«s564.52», "", none⟩], quote := "Sections 564.51 to 564.58 are" }] }],
    worded := [none] }

noncomputable def c_s564_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.52», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Army and Air National Guard", what := "claims for property damage from camps of instruction", amt := "$1,000 in any one case", quote := "claims (not to exceed $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.52», "b", some 1⟩, rules := [{ kind := .effect, who := "National Guard not in Federal service", what := "not agencies of the United States and excluded from FTCA", quote := "are not agencies of the United" },
        { kind := .duty, who := "United States", what := "administratively settle limited classes of National Guard claims", refs := [⟨UsLaw.Cfr.T32.«s564.52», "a", some 0⟩], quote := "assumes an obligation to settle administratively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s564_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "written demand for payment in money", quote := "written demand for payment in money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Private property", what := "real or personal property, excluding government property and specified financial intangibles", quote := "Real or personal property, excluding property owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Camps of instruction", what := "regularly scheduled training for units in organized camps, bivouacs, and maneuvers", quote := "Regularly scheduled training for units in organized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "d", some 3⟩, rules := [{ kind := .definition, who := "While en route thereto or therefrom", what := "period of unit travel between rendezvous and camp, and routes followed", quote := "The period of time during which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "e", some 4⟩, rules := [{ kind := .effect, who := "personnel acts or omissions proximate cause", what := "determined under local law, requiring impelling force resulting in incident", quote := "must be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.53», "f", some 5⟩, rules := [{ kind := .effect, who := "scope of employment", what := "determined under local law, excluding certain statutes in derogation of common law", quote := "Scope of employment is determined in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s564_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.54», "", none⟩, rules := [{ kind := .effect, who := "private property damage or loss claims", what := "payable under specified regulations if resulting from authorized camp activities", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "are payable under §§ 564.51 to 564.58" }] }],
    worded := [none] }

noncomputable def c_s564_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.55», "a", some 0⟩, rules := [{ kind := .effect, who := "contributory negligence of claimant or agent", what := "bars claim if proximate cause under local law without comparative negligence", quote := "bars a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not recover for personal injury under §§ 564.51 to 564.58", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "are not cognizable under the act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not recover for use and occupancy governed by lease or contract", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "are not cognizable under §§ 564.51 to 564.58" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s564_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.56», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, legal representative, or qualifying relative", what := "may present a claim for damage to or loss of private property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.56», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "must submit signed statement stating address and damage circumstances", quote := "A claim shall be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.56», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "must submit claim within two years of accident or incident", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "must be submitted within two years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.56», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "must present claim in writing to State adjutant general or CNGB", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "must be presented in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.56», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "must submit specific evidence of damage or loss per property type", refs := [⟨UsLaw.Cfr.T32.«s564.54», "", none⟩], quote := "must be specific and substantiated by evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s564_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.57», "", none⟩, rules := [{ kind := .duty, who := "adjutants general of the several States", what := "must investigate cognizable claims, accidents, and incidents", refs := [⟨UsLaw.Cfr.T32.«s564.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s564.58», "", none⟩], quote := "Responsibility for the investigation of claims" }] }],
    worded := [none] }

noncomputable def c_s564_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s564.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s564.58», "a", some 0⟩, rules := [{ kind := .effect, who := "claim allowance", what := "capped at pre-accident value, restoration/replacement cost adjusted for enhancements or depreciation", quote := "The maximum amount which may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.58», "b", some 1⟩, rules := [{ kind := .effect, who := "repair allowance", what := "adjusted for depreciation on short-life parts but not life-of-vehicle parts", quote := "deductions made for depreciation as appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s564.58», "c", some 2⟩, rules := [{ kind := .effect, who := "damage items", what := "deprivation of use and towing allowed, interest and preparation costs excluded", quote := "Deprivation of use of property (including motor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s581.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Army Disability Review Board", what := "administrative agency created within Department of the Army", quote := "is an administrative agency created" },
        { kind := .duty, who := "review board", what := "ascertain whether physical disability incurred in line of duty", quote := "charged with the duty, in cases" },
        { kind := .power, who := "review board", what := "reverse prior findings and make findings warranted by evidence", quote := "authorized in the manner prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.1», "ii", some 1⟩, rules := [{ kind := .procedure, who := "officer", what := "make written application on WD AGO Form 0258", quote := "make a written application therefor on" },
        { kind := .prohibition, who := "Department of the Army", what := "not grant application unless received within 15 years", quote := "No application for review will be" },
        { kind := .duty, who := "The Adjutant General", what := "assemble records and transmit to review board president", quote := "assemble the originals or certified copies" },
        { kind := .power, who := "review board", what := "initiate recommendation for changes in procedures", quote := "may initiate recommendation for such changes" },
        { kind := .duty, who := "review board", what := "convene at call of president and recess or adjourn", quote := "convened at the call of its" },
        { kind := .duty, who := "review board", what := "convene in Washington, DC", exc := ["directed otherwise by its president"], quote := "will convene in Washington, DC" },
        { kind := .procedure, who := "review board", what := "assemble in open session and convene in closed session", quote := "assemble in open session for the" },
        { kind := .right, who := "applicant", what := "appear before review board in open session", quote := "entitled by law to appear before" },
        { kind := .permission, who := "witness", what := "present testimony in person or by affidavit", quote := "permitted to present testimony either in" },
        { kind := .definition, who := "counsel", what := "members of bar, veterans representatives, and competent persons", refs := [⟨UsLaw.Cfr.T32.«s581.1», "", none⟩], quote := "term “counsel” shall be construed" },
        { kind := .prohibition, who := "Government", what := "pay expenses or compensation of counsel for applicant", quote := "In no case will the expenses" },
        { kind := .duty, who := "secretary", what := "transmit written notice of hearing at least 30 days ahead", exc := ["applicant waives right of appearance or representation"], quote := "transmit to the applicant and to" },
        { kind := .effect, who := "applicant", what := "waives right to appear by failing to appear or waiving", quote := "thereby waives such right" },
        { kind := .exemption, who := "review board", what := "not limited by common law rules of evidence", quote := "not be limited by the restrictions" },
        { kind := .permission, who := "review board", what := "request The Surgeon General detail medical officers to examine applicant", quote := "request The Surgeon General to detail" },
        { kind := .prohibition, who := "Government", what := "pay expenses incurred by applicant or witnesses", quote := "will not be paid by the" },
        { kind := .permission, who := "review board", what := "continue hearing on its own motion or grant continuance", quote := "may continue a hearing on its" },
        { kind := .duty, who := "review board", what := "make written findings in closed session in each case", quote := "make written findings in closed session" },
        { kind := .duty, who := "review board", what := "make additional finding specifying grade entitled to be retired", cond := ["officer permanently incapacitated and incapacity incident of service"], quote := "make an additional finding specifying the" },
        { kind := .effect, who := "majority of review board", what := "constitutes findings, conclusions, and directions of board", quote := "shall constitute the findings, conclusions, and" },
        { kind := .duty, who := "secretary", what := "prepare complete record when review board concludes proceedings", quote := "secretary will prepare a complete record" },
        { kind := .effect, who := "records of proceedings", what := "confidential", quote := "All records of proceedings of the" },
        { kind := .duty, who := "The Adjutant General", what := "furnish copy of proceedings upon written request", exc := ["furnishing information would prove injurious to applicant"], quote := "furnish a copy of the proceedings" },
        { kind := .duty, who := "The Adjutant General", what := "transmit records and indicate President approval or disapproval", quote := "indicate on the record of such" },
        { kind := .procedure, who := "applicant", what := "apply for rehearing on WD AGO Form 0413", quote := "make a written application therefor on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "implement statutory and directive authorities", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "This regulation implements 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Legal consultant of the ADRB", what := "JAG officer assigned to provide legal opinions and guidance", quote := "An officer of The Judge Advocate" },
        { kind := .definition, who := "Medical consultant of the ADRB", what := "Medical Corps officer assigned to provide medical opinions", quote := "An officer of the Army Medical" },
        { kind := .definition, who := "Video tape hearing", what := "hearing conducted by ADRB examiner recorded on video tape", quote := "A hearing conducted by an ADRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c", some 2⟩, rules := [{ kind := .establishment, who := "ADRB", what := "body responsible for implementing DRB procedures within DA", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "ADRB is established under Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c/i", some 3⟩, rules := [{ kind := .duty, who := "ADRB president", what := "operate the ADRB", quote := "responsible for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c/ii", some 4⟩, rules := [{ kind := .power, who := "ADRB president", what := "prescribe operating procedures of the ADRB", quote := "Prescribes the operating procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c/iii", some 5⟩, rules := [{ kind := .power, who := "ADRB president", what := "designate officers to sit on panels", quote := "Designates officers to sit on panels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "ADRB president", what := "schedule panels to hear discharge review appeals", quote := "Schedules panels to hear discharge review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "c/v", some 7⟩, rules := [{ kind := .duty, who := "ADRB president", what := "monitor DOD directed responsibilities of SA", quote := "Monitors the DOD directed responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "i", some 8⟩, rules := [{ kind := .duty, who := "Chief, SR", what := "ensure efficient operation and support of panels", quote := "Ensures the efficient overall operation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii", some 9⟩, rules := [{ kind := .duty, who := "Chief, SR", what := "authenticate case report and directives of cases heard", quote := "Authenticates the case report and directives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary Recorder", what := "schedule coordinate and arrange panel hearings at designated site", quote := "Schedule, coordinate, and arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary Recorder", what := "administer oaths to applicants and witnesses", quote := "Administer oaths to applicants and witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary Recorder", what := "ensure proceedings are recorded into case report and directive", quote := "Ensure that the proceedings of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii/d/1", some 14⟩, rules := [{ kind := .right, who := "former Army service member", what := "entitled to honorable discharge under Giles court order", cond := ["discharged before 1 January 1975 using compelled urinalysis"], when := "discharged before January 1, 1975", quote := "entitled to an honorable discharge if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.2», "ii/d/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "place CATEGORY G in block 7 DD Form 293", cond := ["applicant believes within scope of paragraph (d)(1)"], quote := "place the work CATEGORY “G”" },
        { kind := .duty, who := "designated official", what := "review application and send certificate or forward to ADRB", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "prescribe policies and procedures for correcting military records", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "oversee ABCMR operations and take final action on applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b/i", some 2⟩, rules := [{ kind := .duty, who := "ABCMR members", what := "review all applications properly before them for error or injustice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b/ii", some 3⟩, rules := [{ kind := .power, who := "ABCMR members", what := "direct or recommend changes in military records to correct error", cond := ["material error exists", "sufficient evidence exists on record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b/iii", some 4⟩, rules := [{ kind := .power, who := "ABCMR members", what := "recommend hearing when appropriate in interest of justice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "ABCMR members", what := "deny applications lacking adequate evidentiary support when hearing improper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "b/v", some 6⟩, rules := [{ kind := .duty, who := "ABCMR members", what := "deny untimely applications when excusal is not in justice's interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "i", some 7⟩, rules := [{ kind := .duty, who := "director of an Army records holding agency", what := "take action on routine issues administratively correctable without ABCMR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii", some 8⟩, rules := [{ kind := .duty, who := "director of an Army records holding agency", what := "furnish requested records, request info, take directed actions, notify, return VA records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "commanders of Army Staff agencies and commands", what := "furnish timely advisory opinions upon ABCMR request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "commanders of Army Staff agencies and commands", what := "obtain additional information or documentation before providing opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "commanders of Army Staff agencies and commands", what := "provide records, investigations, information, and documentation upon ABCMR request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/iv", some 12⟩, rules := [{ kind := .duty, who := "commanders of Army Staff agencies and commands", what := "provide additional assistance upon request of the ABCMR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/v", some 13⟩, rules := [{ kind := .duty, who := "commanders of Army Staff agencies and commands", what := "take corrective action directed by ABCMR or Secretary of the Army", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/c", some 14⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "establish ABCMR of three or more civilian employees under 10 USC 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on DD Form 149 within three years of discovery", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/A", some 16⟩, rules := [{ kind := .procedure, who := "ABCMR panel", what := "review application to determine existence of error or injustice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/A/1", some 17⟩, rules := [{ kind := .power, who := "ABCMR panel", what := "determine appropriate relief if error or injustice exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/A/2", some 18⟩, rules := [{ kind := .duty, who := "ABCMR panel", what := "deny relief if preponderance does not show error or injustice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/B", some 19⟩, rules := [{ kind := .power, who := "ABCMR panel", what := "determine whether to authorize a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/C", some 20⟩, rules := [{ kind := .power, who := "ABCMR panel", what := "determine whether to deny as untimely or waive statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/C/1", some 21⟩, rules := [{ kind := .procedure, who := "ABCMR", what := "act for Secretary when granting relief recommended by staff agency", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/C/2", some 22⟩, rules := [{ kind := .procedure, who := "ABCMR", what := "act for Secretary when relief is unanimously agreed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s581.3», "ii/d/C/3", some 23⟩, rules := [{ kind := .procedure, who := "ABCMR", what := "act for Secretary when relief excludes Senate-confirmed appointment or promotion", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s621_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CONUS Army Commander", what := "prescribe procedures for loan of Army-owned property to recognized veterans' organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parent veterans' organizations", what := "process loan requests for youth tournaments sponsored by recognized veterans' organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CONUS Army Commander", what := "loan property for other types of conventions or tournaments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b", some 4⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan available specified items for authorized veterans' organizations requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan unoccupied barracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/2", some 6⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan cots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/3", some 7⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan mattresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/4", some 8⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan mattress covers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/5", some 9⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan blankets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/6", some 10⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan pillows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/7", some 11⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan chairs, folding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "b/8", some 12⟩, rules := [{ kind := .permission, who := "CONUS Army Commander", what := "loan tentage only when unoccupied barracks are not available", exc := ["unoccupied barracks are available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "submit loan request to CONUS Army Commander or Commander, MDW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/2", some 15⟩, rules := [{ kind := .effect, who := "loan of Government property", what := "loan tenure is limited to 15 days from delivery date", exc := ["unusual circumstances"], amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "submit loan request by letter at least 45 days prior", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/i", some 18⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include name of requesting veterans' organization in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include convention location in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/iii", some 20⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include dates of loan duration in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/iv", some 21⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include number of individuals to be accommodated in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/v", some 22⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include type and quantity of equipment required in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/vi", some 23⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include type of convention in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/vii", some 24⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include delivery instructions and requesting organization address in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "c/4/viii", some 25⟩, rules := [{ kind := .procedure, who := "authorized veterans' organizations", what := "include other pertinent information to insure prompt delivery in loan request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "Army or MDW Commander", what := "notify requesting veterans' organization of available items, quantities, and supply source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/ii", some 29⟩, rules := [{ kind := .exemption, who := "veterans' organization", what := "use real property without paying compensation to Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/iii", some 30⟩, rules := [{ kind := .effect, who := "United States Government", what := "incur no expense in providing equipment and facilities on loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "requesting organization", what := "bear packaging, packing, transportation, and handling costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/v", some 32⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "pay all charges for utilities based on readings or determined methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/vi", some 33⟩, rules := [{ kind := .duty, who := "requesting veterans' organization", what := "pay charges accruing from loan of DLA/GSA material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/vii", some 34⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "reimburse Army for any material not returned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/viii", some 35⟩, rules := [{ kind := .duty, who := "requesting organization", what := "bear costs of renovation and repair of loaned items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/ix", some 36⟩, rules := [{ kind := .duty, who := "using organization", what := "pay transportation costs for repair and renovation of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/x", some 37⟩, rules := [{ kind := .duty, who := "loanee", what := "provide sufficient guards and personnel to protect, maintain, operate equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/xi", some 38⟩, rules := [{ kind := .effect, who := "loan of Government property", what := "loan period is limited to 15 days from delivery date", refs := [⟨UsLaw.Cfr.T32.«s621.1», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/xii", some 39⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "utilize loaned building or barracks in place without moving it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/1/xiii", some 40⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "vacate premises, remove property, and return Government property upon termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/2", some 41⟩, rules := [{ kind := .duty, who := "Army or MDW Commander", what := "specify bond insuring safe return of real and personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/2/i", some 42⟩, rules := [{ kind := .duty, who := "Army Commander", what := "execute agreement with veterans' organization if loan terms acceptable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/2/ii", some 43⟩, rules := [{ kind := .duty, who := "Army or MDW Commander", what := "submit requisitions to supply source indicating destination via commercial bills collect", when := "agreement executed and bond furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/2/iii", some 44⟩, rules := [{ kind := .duty, who := "Army or MDW Commander", what := "appoint Property Book Officer to maintain accountability for loaned property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/i", some 46⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "assume accountability from transfer document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/ii", some 47⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "perform joint inventory and survey shortages or damages under AR 735-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/iii", some 48⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "maintain liaison with veterans' organization during loan period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/iv", some 49⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "prepare return inventory and certify receipt document with organization representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/v", some 50⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "insure return of property at loanee expense to supply or repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vi", some 51⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "obtain copy of receipted shipping document from receiving installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vii/A", some 53⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "determine cost and demand payment from loanee for lost, destroyed, damaged items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vii/B", some 54⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "determine cost and demand payment from loanee for repair or renovation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vii/C", some 55⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "comply with AR 700-49/DSAR 4140.27 instructions on condition codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/vii/D", some 56⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "ascertain transit losses are reconciled and not charged if not borrower's fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/viii", some 57⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "request payment to Treasurer of the United States and close records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/ix", some 58⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "deposit collections under AR 37-103 or initiate survey under AR 735-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.1», "d/3/x", some 59⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "reimburse DLA/GSA for repair, reconditioning, or unreturned materiel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s621_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "prescribe methods and conditions of sale of certain weapons and ammunition", quote := "Cites the statutory authority for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of the Army", what := "applies to authorized sales of weapons and related material", refs := [⟨UsLaw.Cfr.T32.«s621.2», "", none⟩], quote := "Applies to all sales of weapons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "limit sales to quantities purchasers can put to own use", refs := [⟨UsLaw.Cfr.T32.«s621.2», "", none⟩], quote := "sales under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "surplus property", what := "exempt from sales provisions of this section", refs := [⟨UsLaw.Cfr.T32.«s621.2», "", none⟩], quote := "Does not apply to sales of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "b", some 5⟩, rules := [{ kind := .effect, who := "US Government", what := "charges standard list price plus packing, crating, handling, and administrative charges", quote := "prices charged will be the standard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "US Government", what := "make sales without expense to the Government", refs := [⟨UsLaw.Cfr.T32.«s621.2», "", none⟩], quote := "Sales will be made without expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay all costs incident to sales in advance", quote := "All costs incident to sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "customer", what := "pay all costs incident to shipment", quote := "All costs incident to shipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay items and charges only by specified check or money order", quote := "Payment for items and charges incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/1/iv", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay cash when consignee pickup authorized or purchase made in person", exc := ["items are ammunition or ammunition components"], quote := "cash will be acceptable when consignee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "accomplish financial transactions and deposit moneys as reimbursement under applicable regulations", quote := "All financial transactions will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "advise purchasers sales are final and sell only firing-safe weapons", quote := "Generally, all sales are final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/4", some 14⟩, rules := [{ kind := .effect, who := "purchaser", what := "weapons sold at standard price include equipment; discounted weapons exclude equipment", quote := "Weapons sold at standard price will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "c/5", some 15⟩, rules := [{ kind := .power, who := "Commander, ARRCOM", what := "suspend sales of specific items at any time", quote := "Sales of specific items may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/1", some 17⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit CONUS small arms purchase requests to Commander, ARRCOM", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T32.«s621.2», "d/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s621.2», "e/1", some 26⟩], quote := "all requests originating within CONUS for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/1/i", some 18⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "ship approved items from depots and furnish remittance instructions to customers", quote := "Upon approval, these items will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "ARRCOM", what := "issue documents directing shipment upon receipt of proper remittance from eligible customers", quote := "Upon receipt of proper remittance from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/2", some 20⟩, rules := [{ kind := .duty, who := "oversea commands", what := "designate installations within command to receive ammunition and related material requests", quote := "oversea commands should designate installations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/3", some 21⟩, rules := [{ kind := .duty, who := "shipping depots", what := "annotate serial numbers on shipping documents and report firearms shipped using DA Form 3535", quote := "Depots shipping weapons to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "transportation officer", what := "ascertain estimated transportation costs and transmit letter to consignee requesting acknowledgement", quote := "transportation officer will ascertain estimated transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/3/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "ship unless consignee agrees to accept shipment, and report refusals", quote := "Shipment will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Commander, ARRCOM", what := "maintain serial number records and establish procedures to screen purchase requests", refs := [⟨UsLaw.Cfr.T32.«s621.2», "d/3", some 21⟩], quote := "CDR, ARRCOM is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "make small arms and ammunition sales pursuant to statute and regulations", quote := "Sales of small arms weapons and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "limit rifle sales to one M1 rifle and spare parts; sell no ammunition to individuals", quote := "Sales will be limited to M1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/3", some 28⟩, rules := [{ kind := .permission, who := "junior marksmanship clubs and divisions", what := "purchase limited quantities of .22 caliber ammunition", quote := "may purchase limited quantities of .22" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/4", some 29⟩, rules := [{ kind := .power, who := "Director of Civilian Marksmanship", what := "determine maximum annual .22 caliber ammunition purchase quantity for clubs", quote := "DCM will determine the maximum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/5", some 30⟩, rules := [{ kind := .permission, who := "approved non-profit summer camp organizations", what := "purchase from DCM 300 rounds .22 caliber ammunition per junior marksmanship participant", amt := "300 rounds", quote := "allowed to purchase from the DCM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "e/6", some 31⟩, rules := [{ kind := .procedure, who := "purchaser", what := "submit ammunition requests to DCM for approval, ARRCOM forwarding, or disapproval return", quote := "Requests for purchase of ammunition by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "f/1", some 33⟩, rules := [{ kind := .right, who := "individual", what := "qualify to purchase rifle by belonging to DCM-affiliated marksmanship club", refs := [⟨UsLaw.Cfr.T32.«s621.2», "f", some 32⟩], quote := "Be a member of a marksmanship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "f/2", some 34⟩, rules := [{ kind := .right, who := "individual", what := "qualify to purchase rifle by having DCM-determined marksman status from competitive shooting", refs := [⟨UsLaw.Cfr.T32.«s621.2», "f", some 32⟩], quote := "have an established status as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "g/1", some 36⟩, rules := [{ kind := .duty, who := "individual", what := "submit National Match Grade M1 rifle purchase request to DCM with specified club and marksman proof", quote := "Individuals desiring to purchase National Match" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "g/2", some 37⟩, rules := [{ kind := .procedure, who := "Director of Civilian Marksmanship", what := "forward Certificate for Purchase of Firearms and Privacy Act Statement to individual and verify records", quote := "Upon receipt of a request, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "Director of Civilian Marksmanship", what := "deny purchase application if applicant fails required Certificate conditions", quote := "purchase application will be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "g/2/ii", some 39⟩, rules := [{ kind := .duty, who := "Director of Civilian Marksmanship", what := "inform denied applicant and provide opportunity to submit additional justifying information", quote := "applicant will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "g/2/iii", some 40⟩, rules := [{ kind := .duty, who := "Director of Civilian Marksmanship", what := "forward application to ARRCOM for processing if investigation results are favorable", quote := "application will be forwarded to ARRCOM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "h", some 41⟩, rules := [{ kind := .permission, who := "marksmanship clubs and individuals", what := "purchase unavailable targets and M1 rifle spare parts from Army upon DCM approval", refs := [⟨UsLaw.Cfr.T32.«s621.2», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T32.«s621.2», "d/1/ii", some 19⟩], quote := "authorized to purchase from the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "h/i/1", some 43⟩, rules := [{ kind := .permission, who := "Superintendent, US Military Academy", what := "sell sub-standard appearance or serviceability sabers to graduating cadets upon CDR DARCOM approval", quote := "Superintendent, US Military Academy may sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "h/i/2", some 44⟩, rules := [{ kind := .procedure, who := "graduating cadet", what := "apply to purchase sabers under procedures established by Superintendent", quote := "Application to purchase sabers under these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "j", some 45⟩, rules := [{ kind := .permission, who := "educational institutions", what := "purchase available training supplies for ROTC and NDCC units and individuals", quote := "may be sold when available by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "k/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell samples, drawings, and manufacturing information to contractors for national defense", refs := [⟨UsLaw.Usc.T10.«s4506», "", none⟩], quote := "Secretary of the Army is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "k/2", some 48⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell necessary serviceable ordnance and ordnance stores to US national designers", refs := [⟨UsLaw.Usc.T10.«s4507», "", none⟩], quote := "Secretary of the Army may sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "k/3", some 49⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "include special condition prohibiting purchaser disposition without prior approval when demilitarization item sold", quote := "special condition of sale will prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "l", some 50⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell individual pieces of US armament for sentimental reasons at not less than cost", refs := [⟨UsLaw.Usc.T10.«s2574», "", none⟩], quote := "individual pieces of U.S. armament" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "m/1", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "submit purchase applications under sentimental reasons authority to Deputy Chief of Staff for Logistics", quote := "Applications to purchase under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.2», "m/2", some 53⟩, rules := [{ kind := .procedure, who := "Deputy Chief of Staff for Logistics", what := "forward approved applications for major items through DARCOM to ARRCOM", quote := "Approved applications for major items will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53] }

noncomputable def c_s621_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commander, DARCOM", what := "provide information on issue, loan or donation of property", quote := "This section provides information relative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "property issuer", what := "make issues under loan agreement and reimburse adjusted shortages", refs := [⟨UsLaw.Cfr.T32.«s621.4», "c", some 7⟩], quote := "Issues are made under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "b/2", some 3⟩, rules := [{ kind := .other, who := "Scout organizations", what := "donations of surplus property are contained in Defense Disposal Manual", refs := [⟨UsLaw.Cfr.T32.«s621.4», "b/1", some 2⟩], quote := "Provisions for donations of surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Army stock fund", what := "implement Jamboree loan of equipment under AR 37-111 paragraph 2-6b(4)", refs := [⟨UsLaw.Cfr.T32.«s621.4», "b/3", some 4⟩], quote := "Army stock fund in paragraph 2-6b(4)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Non-stock fund", what := "implement Jamboree loan under paragraph 2-18 AR 310-34", refs := [⟨UsLaw.Cfr.T32.«s621.4», "b/3", some 4⟩], quote := "Non-stock fund in paragraph 2-18" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "loan parties", what := "mutually develop loan agreements preceding actual lending of equipment", refs := [⟨UsLaw.Cfr.T32.«s621.4», "d", some 8⟩, ⟨UsLaw.Cfr.T32.«s621.4», "j/1", some 17⟩], quote := "Loan agreements are mutually developed preceding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "support World and National Jamborees delegated from Secretary of Defense", quote := "Secretary of Defense has delegated his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "e", some 9⟩, rules := [{ kind := .permission, who := "commanders of Army installations", what := "extend invitation to and honor requests from Scout groups", quote := "commanders of Army installations may extend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "f", some 10⟩, rules := [{ kind := .permission, who := "installation commanders", what := "provide commissary and post exchange privileges to Scout groups", cond := ["en route to or from Jamboree", "encamped at installation or site"], quote := "Installation commanders are authorized to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "g", some 11⟩, rules := [{ kind := .duty, who := "installation commanders", what := "consider factors of extenuation or emergency precluding advance arrangements", quote := "commanders will consider factors of extenuation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "h", some 12⟩, rules := [{ kind := .right, who := "Boy Scouts and Scout Leaders", what := "receive medical care at US Army Medical facilities", when := "attending Jamborees", amt := "$1.80 per day", quote := "Boy Scouts and Scout Leaders attending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "assist Department of the Army in providing equipment and services", quote := "Departments of the Navy and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "h/i/2", some 15⟩, rules := [{ kind := .power, who := "Federal departments and agencies", what := "provide equipment and services to BSA under Secretary regulations", quote := "Other departments (agencies) of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "j/1", some 17⟩, rules := [{ kind := .procedure, who := "United States of America", what := "execute agreement and obtain bond prior to loan and transportation", quote := "Prior to the loan of property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "j/2", some 18⟩, rules := [{ kind := .duty, who := "Commander-in-Chief/Commander, MACOM", what := "enter into legal arrangements with Boy Scouts of America", quote := "Commander-in-Chief/Commander, MACOM designated, on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Commander-in-Chief/Commander, MACOM", what := "appoint Property Book Officer maintaining separate stock records", refs := [⟨UsLaw.Cfr.T32.«s621.4», "j/1", some 17⟩], quote := "Commander-in-Chief/Commander, MACOM, will appoint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "j/4", some 20⟩, rules := [{ kind := .duty, who := "Commander-in-Chief, MACOM", what := "task Army Area Surgeon for Medical Supply Support to Jamborees", quote := "Commander-in-Chief, MACOM, will task" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "j/5", some 21⟩, rules := [{ kind := .permission, who := "Property Book Officer", what := "communicate directly with supply sources and liaison personnel", quote := "Property Book Officer is authorized direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "k/1", some 23⟩, rules := [{ kind := .procedure, who := "Boy Scouts of America", what := "submit desired equipment and supplies list to MACOM Commander", quote := "activity (BSA) will submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "k/2", some 24⟩, rules := [{ kind := .duty, who := "HQ, DARCOM", what := "convert informal list to tentative Bill of Material for commands", refs := [⟨UsLaw.Cfr.T32.«s621.4», "k/1", some 23⟩], quote := "HQ, DARCOM will convert the informal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "k/3", some 25⟩, rules := [{ kind := .duty, who := "HQ, DARCOM", what := "prepare and forward Bill of Material to MACOM Commander", when := "item availability and sources determined", refs := [⟨UsLaw.Cfr.T32.«s621.4», "m/1", some 32⟩], quote := "Bill of Material (figure 7-1) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "k/4", some 26⟩, rules := [{ kind := .procedure, who := "HQ, DARCOM", what := "list desired items by commodity command with NSN description", refs := [⟨UsLaw.Cfr.T32.«s621.4», "k/3", some 25⟩], quote := "Bill of Material will list, by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "establish and maintain Property Transaction Record for loaned items", quote := "Property Transaction Record reflecting complete information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "l/2", some 29⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "maintain separate Property Transaction Records for non-Army commodity sources", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩], quote := "Property Book Officer will also establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "l/3", some 30⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "support each Property Transaction Record entry with appropriate documentation", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩], quote := "Each entry on the Property Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/1", some 32⟩, rules := [{ kind := .duty, who := "commodity commands", what := "screen tentative Bill of Material and advise DARCOM of availability", refs := [⟨UsLaw.Cfr.T32.«s621.4», "k/2", some 24⟩], quote := "respective commodity commands (military departments) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/2", some 33⟩, rules := [{ kind := .procedure, who := "MACOM", what := "screen Bill of Material to determine items available in command", refs := [⟨UsLaw.Cfr.T32.«s621.4», "k/2", some 24⟩], quote := "Concurrently, the Bill of Material will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/3", some 34⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "requisition equipment and supplies citing assigned project and address codes", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩], quote := "Property Book Officer will requisition equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/4", some 35⟩, rules := [{ kind := .power, who := "Administrator, GSA", what := "loan GSA General Supply Fund Material to DOD and agencies", exc := ["jeopardizes GSA stock inventory"], amt := "90 calendar days", quote := "authorizes the Administrator, GSA to loan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/5", some 36⟩, rules := [{ kind := .duty, who := "accountable activity", what := "retain formal accountability for all items shipped to activity site", quote := "Formal accountability for all items shipped" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/6", some 37⟩, rules := [{ kind := .duty, who := "shipping depot", what := "furnish shipping document copy to commodity command for record posting", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩], quote := "shipping depot or other source will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/7", some 38⟩, rules := [{ kind := .duty, who := "commodity command", what := "post information to Transaction Record upon receiving advance shipping document", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩, ⟨UsLaw.Cfr.T32.«s621.4», "m/6", some 37⟩], quote := "commodity command (military department) will post" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/8", some 39⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "inspect property upon receipt and notify source of discrepancies", refs := [⟨UsLaw.Cfr.T32.«s621.4», "l/1", some 28⟩], quote := "Property Book Officer will inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/9", some 40⟩, rules := [{ kind := .duty, who := "Property Book Officer", what := "reconcile quantity and condition discrepancies rapidly with supply source", refs := [⟨UsLaw.Cfr.T32.«s621.4», "m/8", some 39⟩], quote := "Discrepancies between the quantity shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "m/10", some 41⟩, rules := [{ kind := .other, who := "Defense Logistics Agency", what := "follow DSAR 4140.27/AR 700-49 for clothing and textile items", quote := "Special Instructions for Defense Logistics Agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/1", some 43⟩, rules := [{ kind := .duty, who := "Commander, DARCOM", what := "coordinate movement of loaned equipment and supplies during Jamborees", quote := "responsibility of coordinating movement of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/2", some 44⟩, rules := [{ kind := .procedure, who := "shipping activity", what := "ship items by commercial bill of lading collect for US Jamborees", refs := [⟨UsLaw.Cfr.T32.«s621.4», "m/3", some 34⟩], quote := "all requisitions for items in question" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/3", some 45⟩, rules := [{ kind := .procedure, who := "shipping activity", what := "ship by Government bills of lading to foreign World Jamborees", exc := ["otherwise specified by Boy Scouts"], quote := "Shipments to Boy Scout contingents at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/4", some 46⟩, rules := [{ kind := .duty, who := "shipper", what := "route shipments by most feasible means consolidating to assure lowest charges", quote := "All shipments directed to Boy Scout" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/5", some 47⟩, rules := [{ kind := .duty, who := "shipper", what := "provide separate shipping instructions for each Jamboree", quote := "Separate shipping instructions will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/6", some 48⟩, rules := [{ kind := .duty, who := "Boy Scouts of America", what := "move Scouts, Scouters, and officials living in US to Jamboree", quote := "Movement of Boy Scouts, Scouters, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "n/7", some 49⟩, rules := [{ kind := .prohibition, who := "military departments", what := "move Scouts, Scouters, and officials via capabilities outside MAC or MSC", quote := "No authority exists under Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "o/1", some 51⟩, rules := [{ kind := .other, who := "Military Sealift Command", what := "has no capability to carry passengers on transoceanic routes", quote := "MSC has no capability to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "o/2", some 52⟩, rules := [{ kind := .prohibition, who := "Boy Scouts of America", what := "move equipment on space available basis without Secretary of Defense approval", quote := "Boy Scout equipment or materiel is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "o/3", some 53⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "request reimbursement from Boy Scouts of America for MSC transport billings", quote := "Reimbursement will be requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩, rules := [{ kind := .permission, who := "Military Airlift Command", what := "provide reimbursable airlift from OCONUS for certified BSA representatives", exc := ["interferes with military operations requirements"], quote := "Space required reimbursable transportation by Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/2", some 56⟩, rules := [{ kind := .procedure, who := "Military Airlift Command", what := "move Scouts after space-required traffic but before space-available traffic", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Boy Scouts, Scouters, officials and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/3", some 57⟩, rules := [{ kind := .right, who := "passenger", what := "carry normal accompanying free baggage allowance of 66 pounds", amt := "66 pounds", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Each passenger is authorized the normal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/4", some 58⟩, rules := [{ kind := .effect, who := "transportation of Boy Scouts", what := "assessed at common user tariff rates for US Government traffic", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Transportation of Boy Scouts, Scouters, officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/5", some 59⟩, rules := [{ kind := .duty, who := "Boy Scouts of America", what := "forward one copy of letter of authorization to DARCOM", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "One copy of each BSA letter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/6/i", some 61⟩, rules := [{ kind := .duty, who := "DARCOM", what := "compile passenger forecast submitted to MAC under joint regulations", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/6", some 60⟩], quote := "Compiling a passenger forecast to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/6/ii", some 62⟩, rules := [{ kind := .duty, who := "DARCOM", what := "provide MTMC an information copy of passenger forecast", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/6", some 60⟩], quote := "Providing Military Traffic Management Command (MTMC)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/6/iii", some 63⟩, rules := [{ kind := .duty, who := "DARCOM", what := "submit passenger requirements originating overseas to appropriate overseas command", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/6", some 60⟩], quote := "Submitting all passenger requirements for one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7/i", some 65⟩, rules := [{ kind := .duty, who := "sponsoring overseas command", what := "verify Scout passengers are officially authorized representatives of BSA", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Verifying that Scout passengers are officially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7/ii", some 66⟩, rules := [{ kind := .duty, who := "sponsoring overseas command", what := "make necessary passenger reservations with MAC and submit return requirements", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Making all necessary passenger reservations with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7/iii", some 67⟩, rules := [{ kind := .duty, who := "sponsoring overseas command", what := "issue each passenger DD Form 1482 MAC Transportation Authorization", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Issuing each passenger a MAC Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7/iv", some 68⟩, rules := [{ kind := .duty, who := "sponsoring overseas command", what := "ensure each Scout passenger has completed and signed DD Form 1381", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Ensuring that each Scout passenger has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/7/v", some 69⟩, rules := [{ kind := .duty, who := "sponsoring overseas command", what := "evaluate use and necessity of military airlift within overseas locations", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/1", some 55⟩], quote := "Evaluating the use and necessity of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/8/i", some 71⟩, rules := [{ kind := .duty, who := "Military Traffic Management Command", what := "evaluate return outbound requirements and arrange transportation preserving group integrity", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/8", some 70⟩], quote := "Evaluating the return outbound passenger requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/8/ii", some 72⟩, rules := [{ kind := .duty, who := "Military Traffic Management Command", what := "assist BSA in completing documentation and ensure readiness prior to flight", refs := [⟨UsLaw.Cfr.T32.«s621.4», "p/8", some 70⟩], quote := "Assisting the BSA in completing required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/8/iii", some 73⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transport foreign scouts without approval through unified command channels", quote := "Pub. L. 92-249 does not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "p/8/iv", some 74⟩, rules := [{ kind := .power, who := "military departments", what := "use military helicopters supporting medevac, VIP, press, photo-services using appropriated funds", cond := ["reasonably available"], quote := "Pub. L. 92-249 authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/1", some 76⟩, rules := [{ kind := .duty, who := "depot or post", what := "hold property claimed for repair until final charges determined and released", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/4", some 87⟩], quote := "All property on which repair cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/2/i", some 78⟩, rules := [{ kind := .duty, who := "commodity command", what := "forward complete Property Transaction Record and supporting documents to DARCOM", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩], quote := "Complete Property Transaction Record and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/2/ii", some 79⟩, rules := [{ kind := .duty, who := "commodity command", what := "forward proper reimbursement accounts to DARCOM", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩], quote := "Proper accounts for which reimbursement received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/2/iii", some 80⟩, rules := [{ kind := .duty, who := "commodity command", what := "prepare specified claim and release statement for DARCOM", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩], quote := "losses and/or damages indicated on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/2/iv", some 81⟩, rules := [{ kind := .duty, who := "commodity command", what := "report statements of general type of repair on separate addendum", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩], quote := "Statements as to the general type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/3/i", some 83⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "prepare and forward Property Transaction Record to DARCOM for MACOM assets", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩], quote := "Same as (q)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/3/ii", some 84⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "forward proper reimbursement accounts to DARCOM for MACOM assets", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩], quote := "Same as (q)(2)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/3/iii", some 85⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "prepare specified claim and release statement for DARCOM", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩], quote := "losses and/or damages indicated on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/3/iv", some 86⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "report statements of general type of repair on separate addendum", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩], quote := "Same as (q)(2)(iv) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/4", some 87⟩, rules := [{ kind := .duty, who := "Commander, DARCOM", what := "review charges, reconcile discrepancies, determine final charges, and release property", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/1", some 76⟩, ⟨UsLaw.Cfr.T32.«s621.4», "q/2", some 77⟩, ⟨UsLaw.Cfr.T32.«s621.4», "q/3", some 82⟩], quote := "CDR, DARCOM, will review the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/5", some 88⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "request payment from supported activity, deposit collections, and close account", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/4", some 87⟩], quote := "CINC/CDR, MACOM, will prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/6", some 89⟩, rules := [{ kind := .duty, who := "MACOM Commander", what := "advise commodity command and DARCOM that settlement has been accomplished", refs := [⟨UsLaw.Cfr.T32.«s621.4», "q/5", some 88⟩], quote := "CINC/CDR, MACOM, will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/7", some 90⟩, rules := [{ kind := .duty, who := "Commander, DARCOM", what := "advise MACOM Commander to return bond to Boy Scouts of America", refs := [⟨UsLaw.Cfr.T32.«s621.4», "j/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s621.4», "q/6", some 89⟩], quote := "CDR, DARCOM will advise the CINC/CDR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s621.4», "q/8", some 91⟩, rules := [{ kind := .power, who := "MACOM Commander", what := "invoke Power of Attorney and collect proceeds from bond", cond := ["unsatisfactory settlement occurs"], refs := [⟨UsLaw.Cfr.T32.«s621.4», "j/1", some 17⟩], quote := "proceeds of the bond will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s623_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "a", some 0⟩, rules := [{ kind := .definition, who := "loan", what := "includes a lease", quote := "the term “loan” includes a lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all DA agencies, commands, installations, activities", quote := "applies to all Department of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to ARNG only when NGR 735-12 does not apply", quote := "applies to the Army National Guard (ARNG)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "loans governed by DOD 5105.38-M", what := "exempt from this regulation", refs := [⟨UsLaw.Cfr.T32.«s623.1», "b/1", some 2⟩], quote := "does not apply to loans governed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "loans governed by DAR", what := "exempt from this regulation", refs := [⟨UsLaw.Cfr.T32.«s623.1», "b/1", some 2⟩], quote := "does not apply to loans governed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "d/3", some 10⟩, rules := [{ kind := .definition, who := "he, him, his", what := "represent both masculine and feminine genders", exc := ["otherwise specifically stated"], quote := "represent both the masculine and feminine genders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/1/i", some 13⟩, rules := [{ kind := .permission, who := "Army", what := "may loan surplus materiel to DOD elements", quote := "materiel not immediately needed to support mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/1/ii", some 14⟩, rules := [{ kind := .permission, who := "Army", what := "may loan surplus materiel to non-DOD Federal departments", quote := "materiel not immediately needed to support mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/1/iii", some 15⟩, rules := [{ kind := .permission, who := "Army", what := "may loan surplus materiel to civil governments", quote := "materiel not immediately needed to support mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/1/iv", some 16⟩, rules := [{ kind := .permission, who := "Army", what := "may loan surplus materiel to special activities and others", quote := "materiel not immediately needed to support mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f", some 18⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "must use basic statute unless specific reason exists", quote := "one of the basic statutes will be used." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/viii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xx", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xxi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xxii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "f/3/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "g/1", some 58⟩, rules := [{ kind := .duty, who := "CG, DARCOM", what := "responsible for loans from DARCOM wholesale supply points", quote := "is responsible for loans of materiel controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "g/2", some 59⟩, rules := [{ kind := .duty, who := "MACOM CGs and unified command CINCs", what := "responsible for loans from supporting units and installations", quote := "are responsible for loans of materiel from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.1», "g/3", some 60⟩, rules := [{ kind := .duty, who := "Director of Military Support, ODCSOPS", what := "acts as DOD point of contact in disaster assistance", quote := "is the DOD point of contact for the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s623_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "a", some 0⟩, rules := [{ kind := .effect, who := "materiel in the Army inventory", what := "available for loan for special purposes if approved", quote := "available for loan for special purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii", some 1⟩, rules := [{ kind := .procedure, who := "approving authority", what := "evaluate loans based on purpose, duration, and specified precedence factors", quote := "Loans will be approved or disapproved based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/A", some 2⟩, rules := [{ kind := .other, who := "military requirements and priorities", what := "factor taking precedence over loans", quote := "Military requirements and priorities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/B", some 3⟩, rules := [{ kind := .other, who := "military continuity and survival", what := "factor taking precedence over loans", quote := "Continuity of military operations, troop survival" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/C", some 4⟩, rules := [{ kind := .other, who := "stocks and programed Army requirements", what := "factor taking precedence over loans", quote := "Stocks and programed Army requirements." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/D", some 5⟩, rules := [{ kind := .other, who := "type classification with pending changes", what := "factor taking precedence over loans", quote := "Type classification with pending changes." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/E", some 6⟩, rules := [{ kind := .other, who := "minimum diversion of Army stocks", what := "factor taking precedence over loans", quote := "Minimum diversion of Army stocks." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F", some 7⟩, rules := [{ kind := .other, who := "adequacy of borrower's resources", what := "factor taking precedence over loans", quote := "The adequacy of the borrower's resources." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/i", some 8⟩, rules := [{ kind := .power, who := "MACOM, UCOM, or commander/installation", what := "approve loans of MACOM materiel", quote := "Loans of major end items belonging" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/ii", some 9⟩, rules := [{ kind := .power, who := "designated DARCOM and HQDA officials", what := "approve loans of DARCOM materiel", quote := "Loans of materiel belonging to DARCOM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/1", some 11⟩, rules := [{ kind := .duty, who := "borrower of Army materiel", what := "post surety bond equal to total price or double", quote := "must post a surety bond." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/2", some 12⟩, rules := [{ kind := .permission, who := "non-borrowing entity", what := "post surety bond on behalf of borrower", quote := "bond need not be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/3", some 13⟩, rules := [{ kind := .power, who := "approval authority", what := "approve urgent loan request under $1,000 conditioned on bond within 5 days", cond := ["urgent loan request", "total price is under $1,000"], amt := "$1,000", quote := "may approve the request." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/4", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "concur in bond forfeitures or exceptions to mandatory forfeitures", quote := "only be made with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/5", some 15⟩, rules := [{ kind := .duty, who := "approving authority", what := "hold surety bond until termination and return upon final settlement", quote := "Surety bonds will be held by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/c/6", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "execute power of attorney if US treasury bonds are posted", cond := ["US treasury bonds are posted"], quote := "borrower must execute a power of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/1", some 18⟩, rules := [{ kind := .procedure, who := "approving authority", what := "follow loan periods and extensions shown in table 2-2", quote := "Loan periods and extensions will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/2", some 19⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "loan materiel beyond days needed for specific purpose", quote := "Materiel will be loaned only for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "approve loan extension beyond 1 year without prior inspection and inventory", quote := "will not be approved unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s623_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Army elements", what := "expedite loan requests according to situation's urgency", quote := "Loan requests will be expedited according" },
        { kind := .duty, who := "Commanders", what := "take emergency action to save life, suffering, or property damage", quote := "Commanders will then take action as" },
        { kind := .duty, who := "Commanders", what := "report emergency actions at once to higher authority", refs := [⟨UsLaw.Cfr.T32.«s623.7», "", none⟩], quote := "Such emergency actions will be reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving Army element", what := "promptly send requests through channels to approving authority", quote := "will be promptly sent by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting entity head", what := "make loan requests directly to approving authorities", exc := ["requests from FDAA"], quote := "Loan requests will be made by" },
        { kind := .procedure, who := "FDAA regional director", what := "normally initiate loan requests directly to approving authorities", cond := ["requesting from FDAA"], quote := "normally be initiated by an FDAA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request property belonging to ARNG under NGR 735-12", quote := "will be made under National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/i/A", some 7⟩, rules := [{ kind := .procedure, who := "DOD activities", what := "cite detailed justification including urgency of need in writing", quote := "Detailed justification for loan to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/i/B", some 8⟩, rules := [{ kind := .procedure, who := "DOD activities", what := "cite duration of loan in writing", quote := "Duration of loan." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/i/C", some 9⟩, rules := [{ kind := .procedure, who := "DOD activities", what := "cite funds to defray transportation and handling in writing", quote := "Funds to defray transportation and handling." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/i/D", some 10⟩, rules := [{ kind := .procedure, who := "DOD activities", what := "cite serviceability requirements in writing", quote := "Serviceability requirements." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/ii/A", some 12⟩, rules := [{ kind := .duty, who := "approving authority", what := "forward loan agreement to requester", quote := "Forward a loan agreement to requester." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/ii/B", some 13⟩, rules := [{ kind := .duty, who := "approving authority", what := "furnish positive identification of item to be loaned", quote := "Furnish positive identification of item to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/ii/C", some 14⟩, rules := [{ kind := .duty, who := "approving authority", what := "provide instructions for delivery of equipment", quote := "Provide instructions for delivery of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/iii/A", some 16⟩, rules := [{ kind := .duty, who := "DOD recipient", what := "forward accepted loan agreement to approving authority", quote := "Forward accepted loan agreement to approving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/iii/B", some 17⟩, rules := [{ kind := .duty, who := "DOD recipient", what := "provide geographic location and responsible activity for equipment", quote := "Provide geographic location of equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "c/iii/C", some 18⟩, rules := [{ kind := .duty, who := "DOD recipient", what := "return equipment in condition received with normal wear allowance", quote := "Return equipment to Army in condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i", some 19⟩, rules := [{ kind := .duty, who := "non-DOD activities", what := "send routine requests by letter 45 days before required", quote := "Non-DOD activities, and agencies, will" },
        { kind := .permission, who := "Federal agencies", what := "use Standard Form 344", quote := "Federal agencies may use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/A", some 20⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include DA approving authority in request", quote := "The DA approving authority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/B", some 21⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include date request is submitted in request", quote := "Date request is submitted." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/C", some 22⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include title of requesting agency and authorized recipient", quote := "Title of requesting agency and/or person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/D", some 23⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include type of loan with summary of circumstances", quote := "Type of loan; e.g., Boy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/E", some 24⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement that materiel is not internally available", quote := "Statement that none of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/F", some 25⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement that support is not reasonably available", quote := "Statement that this support is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/G", some 26⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include authority for loan if known", quote := "Authority for the loan (if known);" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/H", some 27⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include positive identification of type and quantity required", quote := "Positive identification of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/I", some 28⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include geographic location where materiel will be used", quote := "Geographic location where the materiel will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/J", some 29⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include proposed duration of loan", quote := "Proposed duration of the loan." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/K", some 30⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement of capability to operate and care for materiel", quote := "Statement that the agency has, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/L", some 31⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement of adequate arms security facilities if firearms requested", refs := [⟨UsLaw.Cfr.T32.«s623.5», "a/4", some 4⟩], quote := "If firearms are requested, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/M", some 32⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement assuming responsibilities, liabilities, and costs", quote := "A statement that the borrowing activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/N", some 33⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "cite funds for reimbursable costs and state bond provision", quote := "Citation of funds to cover reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/O", some 34⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include statement that responsible official will sign loan agreement", quote := "A statement that the loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/P", some 35⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include contact person details", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/Q", some 36⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include complete delivery instructions consistent with urgency", quote := "Complete instructions for delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "i/R", some 37⟩, rules := [{ kind := .procedure, who := "non-DOD activities", what := "include number of persons accommodated if applicable", quote := "If applicable, the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii", some 38⟩, rules := [{ kind := .permission, who := "non-DOD activities", what := "make urgent requests by telephone or electrically transmitted message", cond := ["meeting expected or actual emergencies"], quote := "Urgent requests may be made to" },
        { kind := .duty, who := "non-DOD activities", what := "include paragraphs (c)(2)(i)(A) through (R) information to extent possible", refs := [⟨UsLaw.Cfr.T32.«s623.3», "i/A", some 20⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/B", some 21⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/C", some 22⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/D", some 23⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/E", some 24⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/F", some 25⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/G", some 26⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/H", some 27⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/I", some 28⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/J", some 29⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/K", some 30⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/L", some 31⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/M", some 32⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/N", some 33⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/O", some 34⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/P", some 35⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/Q", some 36⟩, ⟨UsLaw.Cfr.T32.«s623.3», "i/R", some 37⟩], quote := "Include information required in paragraphs (c)(2)(i)" },
        { kind := .duty, who := "non-DOD activities", what := "send complete written request to formalize emergency request", quote := "borrower will then send a complete" },
        { kind := .duty, who := "approving authorities", what := "contact accountable property officers or MRC managers regarding item availability", cond := ["loan approval is granted"], quote := "approving authorities will contact accountable property" },
        { kind := .duty, who := "approving authorities", what := "maintain system of numerical control for all loans", quote := "Approving authorities will maintain a system" },
        { kind := .duty, who := "accountable property officer", what := "enter numerical control number on all specific loan transaction documents", quote := "accountable property officer will enter this" },
        { kind := .duty, who := "non-DOD Federal agencies", what := "send interdiction resource requests through headquarters to Deputy Assistant SECDEF", cond := ["requesting support for drug or narcotics interdiction"], refs := [⟨UsLaw.Cfr.T32.«s623.3», "a/2", some 2⟩], quote := "All non-DOD Federal agencies requesting" },
        { kind := .duty, who := "Army field commands", what := "forward aircraft piracy requests through command channels to Military Support Division", quote := "Requests for aircraft piracy assistance, received" },
        { kind := .power, who := "DOD General Counsel", what := "approve requests for aircraft piracy assistance", quote := "requests will be approved by the" },
        { kind := .duty, who := "non-DOD Federal agencies", what := "make pollution spill loan requests directly to CG, FORSCOM", cond := ["requesting materiel to combat pollution spills"], quote := "Non-DOD Federal agency requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/A", some 39⟩, rules := [{ kind := .duty, who := "approving authority", what := "negotiate agreement", cond := ["requested items are available and approved"], quote := "Negotiate and agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/B", some 40⟩, rules := [{ kind := .duty, who := "approving authority", what := "obtain surety bond from borrower when required", cond := ["requested items are available and approved"], quote := "Obtain surety bond from the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C", some 41⟩, rules := [{ kind := .duty, who := "approving authority", what := "provide copies of signed documents and loan authorization", cond := ["requested items are available and approved"], quote := "Provide reproduced copies of the signed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/1", some 42⟩, rules := [{ kind := .duty, who := "civil authorities", what := "send civil disturbance loan requests through command channels to approving authority", quote := "Requests for Army materiel in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/1/i", some 43⟩, rules := [{ kind := .duty, who := "civil authorities", what := "send requests requiring Secretary of the Army approval to HQDA", quote := "Requests for resources that require Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/1/ii", some 44⟩, rules := [{ kind := .duty, who := "civil authorities", what := "send requests for unavailable group three resources to HQDA", quote := "Requests for group three resources (§ 623.2(a)(5))" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/1/iii", some 45⟩, rules := [{ kind := .duty, who := "other DOD agencies", what := "refer civil disturbance loan requests to local Army installation commanders", quote := "Requests received by other DOD agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/2/i", some 47⟩, rules := [{ kind := .duty, who := "civil authorities", what := "give disaster relief requests to DOD liaison or CONUS commander", quote := "Valid requests for disaster relief assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/2/ii", some 48⟩, rules := [{ kind := .duty, who := "HUD Regional Directors", what := "send loan requests to CG, FORSCOM or CONUS Army commander", quote := "HUD Regional Directors for FDAA, or" },
        { kind := .duty, who := "authorized veterans' organizations", what := "send loan requests to CONUS Army area commander or MDW", quote := "Loan requests by authorized veterans' organizations" },
        { kind := .duty, who := "scout executives", what := "send loan requests according to AR 725-1 chapter 7", refs := [⟨UsLaw.Cfr.T32.«s621.4», "", none⟩], quote := "National and regional scout executives will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/3", some 49⟩, rules := [{ kind := .duty, who := "receiving authority", what := "forward 10 U.S.C. 2667 request to authority having item and power", refs := [⟨UsLaw.Usc.T10.«s2667», "", none⟩], quote := "Each request will be forwarded to" },
        { kind := .duty, who := "requester", what := "send Standardization Program loan requests to Commander, DARCOM", cond := ["requesting loans to UK, Canada, or Australia"], quote := "All requests for loans (restricted to" },
        { kind := .duty, who := "requester", what := "send COMSEC loan requests to Commander, USACSLA", quote := "requests for loan of COMSEC equipment" },
        { kind := .duty, who := "requester", what := "send arms and accouterments loan requests directly to Secretary of Army", refs := [⟨UsLaw.Cfr.T32.«s623.5», "", none⟩], quote := "Requests for loan of arms and" },
        { kind := .duty, who := "non-DOD activities", what := "obtain approval from HQDA (DALO-SMW) for war reserves loans", quote := "Loans of war reserves and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.3», "ii/C/4", some 50⟩, rules := [{ kind := .duty, who := "requester", what := "send historical property and art loan requests to Commander, USACMH", quote := "Requests for loans of Army historical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s623_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lending accountable property officer", what := "convert loan request to DD Form 1348 format", when := "receiving request, agreement, bond, and authorization", quote := "loan request will be converted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owning property account", what := "keep loaned property on accountable records supported by documents", quote := "Loaned property will be kept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accountable property officers", what := "process loans according to normal supply procedures", exc := ["modified by this regulation"], quote := "Loans will be processed by accountable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accountable property officers", what := "keep loan files providing audit trail and single accounting source", refs := [⟨UsLaw.Cfr.T32.«s623.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s623.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s623.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s623.4», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T32.«s623.4», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T32.«s623.4», "a/4/vi", some 10⟩], quote := "will keep loan files with enough" },
        { kind := .prohibition, who := "accountable property officers", what := "set up separate property book accounts for loans", quote := "No separate property book accounts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "lending accountable property officer", what := "ship loaned Army materiel to non-authorized persons", quote := "shipped only to the chief of" },
        { kind := .duty, who := "lending accountable property officer", what := "advise consignees of items, source, and shipment details", quote := "consignees (receivers) will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "lending accountable property officer", what := "document shipments on DD Form 1348-1 with required data", quote := "All shipments of loaned equipment" },
        { kind := .duty, who := "lending accountable property officer", what := "prepare two copies of receipt certificate for non-DOD loans", quote := "two copies of the certificate below" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "return one copy of signed DD Form 1348-1 or certificate", quote := "One copy of each signed DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "transportation officer", what := "coordinate movement of items that must be shipped", quote := "responsible for coordinating movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "make shipments on CBL and pay freight charges", exc := ["emergency or Boy Scout World Jamborees"], quote := "Shipments, including those to foreign" },
        { kind := .permission, who := "lending accountable property officer", what := "use GBL subject to later reimbursement", when := "in emergencies where CBL delays shipment", quote := "government bills of lading (GBL) may" },
        { kind := .duty, who := "lending accountable property officer", what := "ship by GBL for Boy Scout World Jamborees foreign", exc := ["otherwise specified by the Boy Scouts"], quote := "foreign countries will be by GBL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/6", some 17⟩, rules := [{ kind := .duty, who := "lending accountable property officer", what := "consolidate shipments to the maximum", quote := "Shipments will be consolidated to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/7", some 18⟩, rules := [{ kind := .duty, who := "lending accountable property officer", what := "provide separate shipping instructions for each recipient", quote := "Separate shipping instructions will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "b/8", some 19⟩, rules := [{ kind := .duty, who := "USAFAC", what := "bill fiscal station for Defense Transportation Services costs", quote := "USAFAC will then bill the fiscal" },
        { kind := .duty, who := "fiscal station", what := "bill borrower for transportation costs", quote := "This fiscal station will then bill" },
        { kind := .prohibition, who := "borrower", what := "move loaned materiel oversea on space available basis", exc := ["prior approval by MSC or MAC"], quote := "not authorized for oversea movement on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "c/1", some 21⟩, rules := [{ kind := .duty, who := "authorized receiver", what := "check quantities and condition and resolve variations at once", refs := [⟨UsLaw.Cfr.T32.«s623.4», "c/4", some 24⟩], quote := "check the quantities received against the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "c/2", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "make informal report at once if DD Form 1348-1 missing", when := "DD Form 1348-1 not received", quote := "an informal report will be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "c/3", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "enter quantities and serials and return signed DD Form 1348-1", when := "shipment has been verified", quote := "will enter the quantity received on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "c/4", some 24⟩, rules := [{ kind := .duty, who := "receiver", what := "take action described in paragraph (g) for damaged or short shipments", refs := [⟨UsLaw.Cfr.T32.«s623.4», "ii/C", some 30⟩], quote := "take action described in § 623.4(g)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "d", some 25⟩, rules := [{ kind := .duty, who := "DOD borrowers", what := "conform to requirements in existing regulations", quote := "DOD borrowers will conform to the" },
        { kind := .permission, who := "non-DOD borrowers", what := "destroy loan jacket files upon turn in, accounting, and reimbursement", quote := "files may be destroyed upon turn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "e", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "return borrowed materiel in condition received less fair wear", exc := ["terms of agreement specify otherwise"], quote := "Borrowed materiel will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii", some 27⟩, rules := [{ kind := .duty, who := "Army depot or installation", what := "hold property claimed for repair until final charges determined", quote := "Property for which repair cost is" },
        { kind := .duty, who := "rifle clubs and schools", what := "conform return of loaned materiel with § 623.5", refs := [⟨UsLaw.Cfr.T32.«s623.5», "", none⟩], quote := "conform with § 623.5" },
        { kind := .duty, who := "accountable property officer", what := "send letter of instruction to borrower for materiel return", when := "end of loan period, recall, or notice", quote := "will send a letter of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii/A", some 28⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "send written loan termination notice and 15-day follow-ups", cond := ["materiel not returned by loan due date"], scope := "loans up to 30 days", quote := "written loan termination notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii/B", some 29⟩, rules := [{ kind := .duty, who := "lending activity", what := "send loan termination notice 15 days before loan due", scope := "loans over 30 days", quote := "15 days before the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii/C", some 30⟩, rules := [{ kind := .duty, who := "lending activity", what := "send follow-up notice every 15 days until returned or settled", scope := "loans over 30 days", quote := "Follow-up of loan termination notice will" },
        { kind := .duty, who := "accountable property officer", what := "clear loan records after receiving inspection reports and receipts", quote := "clear the loan records" },
        { kind := .duty, who := "accountable property officer", what := "advise borrower of transaction completion with receipted documents", quote := "advise the borrower of the transaction" },
        { kind := .duty, who := "accountable property officer", what := "notify servicing FAO of any reimbursement required", quote := "notify the servicing finance and accounting" },
        { kind := .duty, who := "receiving installation, depot, or arsenal", what := "inspect returned materiel and enter quantity and condition variations", quote := "inspect returned materiel" },
        { kind := .duty, who := "technical inspectors or QA", what := "inspect unserviceable returned materiel to determine condition code", quote := "" },
        { kind := .duty, who := "receiving depot or installation", what := "prepare Inspection and Surveillance Report and send two copies", cond := ["item needs repair or has shortages"], quote := "prepare an Inspection and Surveillance Report" },
        { kind := .duty, who := "accountable property officer", what := "inspect and reconcile loan accounts annually", when := "loan approved or extended over 1 year", quote := "inspect and reconcile loan accounts with" },
        { kind := .duty, who := "accountable property officer", what := "file signed annual inventory form in jacket file", cond := ["no discrepancies noted"], quote := "file the signed annual inventory form" },
        { kind := .duty, who := "carrier", what := "pay billed charges for damage or loss which is carrier's fault", quote := "billed to the carrier after reconciliation" },
        { kind := .duty, who := "accountable property officer", what := "report unreturned FDAA-requested loaned materiel to borrower and FDAA", quote := "reported to the borrower and to" },
        { kind := .duty, who := "FDAA Regional Director", what := "arrange for proper reconciliation and reimbursement", quote := "arrange for proper reconciliation and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii/C/i", some 31⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "assume accountability and use inventory form as debit voucher", cond := ["inventory shows overages"], quote := "assume accountability for the overages noted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.4», "ii/C/ii", some 32⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "obtain reimbursement or adjust discrepancy by report of survey", cond := ["inventory shows shortages"], quote := "act to obtain reimbursement for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s623_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Army", what := "maintain serial number visibility for arms loans", refs := [⟨UsLaw.Cfr.T32.«s623.5», "", none⟩], quote := "" },
        { kind := .exemption, who := "Army National Guard", what := "section does not apply to arms loans", refs := [⟨UsLaw.Cfr.T32.«s623.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commanding General, ARRCOM", what := "keep centralized serial number visibility record", quote := "" },
        { kind := .duty, who := "ARRCOM", what := "maintain accountable property records for designated loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Army", what := "fill standard arms loan requests with lowest type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrowers of Army arms", what := "bear full responsibility for care, custody, use", quote := "" },
        { kind := .duty, who := "Borrowers of Army arms", what := "maintain physical security equal to or greater than minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "inform lender, local police, and FBI", cond := ["borrowed arms lost, stolen, unaccounted for"], when := "within 24 hours after discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Reserve Officers Training Corps units", what := "regulation does not apply to arms issued under Act", refs := [⟨UsLaw.Cfr.T32.«s623.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "Army", what := "loan arms and accouterments to civilian authorities", cond := ["for protecting public money and property"], refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "Army", what := "loan obsolete or condemned rifles to veterans' organization", amt := "not more than 10 rifles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "ARRCOM", what := "account for arms loaned to civilian organizations", cond := ["loan period is 1 year or less"], refs := [⟨UsLaw.Cfr.T32.«s623.5», "c", some 26⟩], quote := "" },
        { kind := .duty, who := "DCM", what := "account for arms loaned exceeding 1 year", cond := ["loan period exceeds 1 year"], refs := [⟨UsLaw.Cfr.T32.«s623.5», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "requesting agencies", what := "send loan or extension requests through HQDA", quote := "" },
        { kind := .procedure, who := "Army", what := "return improperly channeled requests to originator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "send approved requests to ARRCOM for agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "ARRCOM Arms and Accouterments Property Officer", what := "send transaction data to DODSASP", when := "upon receipt of signed DD Form 1348-1", refs := [⟨UsLaw.Cfr.T32.«s623.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "responsible property officer", what := "request disposition instructions from accountable property officer", when := "materiel not needed or loan ends", quote := "" },
        { kind := .power, who := "Army", what := "withdraw loaned materiel at any time", cond := ["to satisfy military requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/A", some 18⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "issue shipping instructions containing MILSTRIP document number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/B", some 19⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "submit prepositioned materiel receipt card DD Form 1486", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/B/1", some 20⟩, rules := [{ kind := .procedure, who := "accountable property officer", what := "annotate exception data on materiel receipt card", refs := [⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/B/2", some 21⟩, rules := [{ kind := .procedure, who := "accountable property officer", what := "inclose letter of shipping instructions with card", refs := [⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/B", some 19⟩, ⟨UsLaw.Cfr.T32.«s623.5», "b/5/ii/A", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "receiving installation", what := "inspect returned property immediately upon receipt", quote := "" },
        { kind := .duty, who := "receiving installation", what := "determine cost of repairing or replacing items", when := "at time of inspection", quote := "" },
        { kind := .duty, who := "receiving installation", what := "mail MILSTRIP receipt card to accountable property officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/iv/A", some 24⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "clear loan record and process inventory receipt", when := "upon notification of materiel receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "b/5/iv/B", some 25⟩, rules := [{ kind := .duty, who := "accountable property officer", what := "furnish receipted copies of receiving document", when := "upon notification of materiel receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c/i", some 27⟩, rules := [{ kind := .permission, who := "Army", what := "loan rifled arms to civilian rifle clubs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c/ii", some 28⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "loan arms, tentage, equipment to educational institution", cond := ["no ROTC, prescribed course, 100 males"], refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c/iii", some 29⟩, rules := [{ kind := .permission, who := "Army", what := "loan magazine rifles and appendages to schools", cond := ["uniformed cadet corps", "not needed reserve"], refs := [⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c/iv", some 30⟩, rules := [{ kind := .permission, who := "Army", what := "loan ordnance and stores to DC high schools", refs := [⟨UsLaw.Usc.T10.«s4653», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "c/v", some 31⟩, rules := [{ kind := .permission, who := "Army", what := "loan obsolete ordnance to institutions and homes", cond := ["recommended by Governor of State/territory"], quote := "" },
        { kind := .power, who := "President", what := "detail Army or Marine Corps officer as DCM", quote := "" },
        { kind := .duty, who := "DCM", what := "control, account for, and issue rifle club arms", refs := [⟨UsLaw.Cfr.T32.«s623.5», "i", some 32⟩, ⟨UsLaw.Cfr.T32.«s623.5», "ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "i", some 32⟩, rules := [{ kind := .duty, who := "DCM", what := "control and account for Army materiel to clubs", refs := [⟨UsLaw.Cfr.T32.«s623.5», "c/v", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii", some 33⟩, rules := [{ kind := .duty, who := "DCM", what := "establish issue policies and ensure proper bonding", refs := [⟨UsLaw.Cfr.T32.«s623.5», "c/v", some 31⟩], quote := "" },
        { kind := .duty, who := "ARRCOM", what := "transfer accountability for shipped materiel to DCM", quote := "" },
        { kind := .duty, who := "DCM", what := "keep mission stock record account for items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/i", some 34⟩, rules := [{ kind := .procedure, who := "DCM", what := "post loans and returns as loan transactions", quote := "" },
        { kind := .duty, who := "DCM accountable property officer", what := "keep active and terminated loan voucher files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/i/A", some 35⟩, rules := [{ kind := .procedure, who := "DCM", what := "maintain active section with DD Form 1348-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/i/B", some 36⟩, rules := [{ kind := .procedure, who := "DCM", what := "maintain terminated section with loan shipping document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/ii", some 37⟩, rules := [{ kind := .effect, who := "expendable items", what := "deemed consumed at issue and dropped from accountability", quote := "" },
        { kind := .procedure, who := "DCM", what := "post expendable item shipments as credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/iii", some 38⟩, rules := [{ kind := .procedure, who := "DCM", what := "post returned expendable items as debit voucher", quote := "" },
        { kind := .power, who := "DCM", what := "determine disposition of returned expendable items", quote := "" },
        { kind := .duty, who := "DCM", what := "prepare two copies of DA Form 1273", quote := "" },
        { kind := .duty, who := "rifle club or institution", what := "complete and return one signed DA Form 1273", quote := "" },
        { kind := .duty, who := "DCM", what := "take proper issue action or request approval", when := "on receipt of signed DA Form 1273", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/iv", some 39⟩, rules := [{ kind := .duty, who := "supply source", what := "ship materiel directly to rifle club or school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/v", some 40⟩, rules := [{ kind := .duty, who := "authorized recipient", what := "annotate, inspect, sign, and mail DD Form 1348-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.5», "ii/vi", some 41⟩, rules := [{ kind := .duty, who := "rifle club or school", what := "send receipt letter to DCM", cond := ["DD Form 1348-1 not received"], when := "as soon as possible after receipt", quote := "" },
        { kind := .procedure, who := "DCM", what := "record receipt letter and post loan action", quote := "" },
        { kind := .duty, who := "DCM", what := "prepare seven copies of DD Form 1348-1", when := "when property is returned", quote := "" },
        { kind := .duty, who := "rifle club or institution", what := "enter shipment data and distribute five copies", when := "when property is returned", quote := "" },
        { kind := .duty, who := "rifle club or institution", what := "report loss, damage, or destruction within 24 hours", when := "within 24 hours by telephone", quote := "" },
        { kind := .duty, who := "rifle club or institution", what := "report unserviceable equipment to DCM", exc := ["unserviceable equipment is ammunition"], quote := "" },
        { kind := .duty, who := "DCM", what := "give instructions for returning unserviceable equipment", quote := "" },
        { kind := .duty, who := "rifle club or institution", what := "reimburse DCM for fault damage or loss", quote := "" },
        { kind := .permission, who := "DCM", what := "replace damaged equipment after reimbursement", quote := "" },
        { kind := .duty, who := "Army", what := "replace property lost or destroyed without fault", cond := ["replacements are available"], quote := "" },
        { kind := .duty, who := "rifle club", what := "pay shipping and handling charges for replacements", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s623_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DA elements", what := "program for costs related to loan of Army materiel", quote := "DA elements do not program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii", some 1⟩, rules := [{ kind := .duty, who := "non-DOD Federal borrower", what := "reimburse costs in addition to normal operating expenses", quote := "Costs that are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse overtime pay and additional civilian pay", quote := "Any overtime pay and pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse travel and per diem expenses", quote := "Travel and per diem expenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/3", some 4⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse packing, crating, handling, and shipping costs", quote := "Packing, crating, handling, and shipping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse all transportation including return for repair", quote := "All transportation including return" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/5", some 6⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse hourly rate for use of Army aircraft", quote := "Hourly rate for the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/6", some 7⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse petroleum, oil, and lubricants", quote := "Petroleum, oil, and lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/7", some 8⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse cost of lost, destroyed, or damaged materiel", exc := ["Army aircraft, vehicles used for aircraft piracy"], quote := "The cost of materiel lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/8", some 9⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse utilities based on meter readings or fair method", quote := "Utilities (gas, water, heat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/9", some 10⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse modification, rehabilitation, and restoration of real property", quote := "Any modification or rehabilitation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/10", some 11⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse repair or overhaul of returned materiel", refs := [⟨UsLaw.Cfr.T32.«s623.6», "ii/12/i", some 14⟩], quote := "Repair/overhaul of returned materiel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/11", some 12⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse repair parts used in maintenance or renovation", quote := "Repair parts used in maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12", some 13⟩, rules := [{ kind := .duty, who := "borrowing entities", what := "reimburse price decline of borrowed stock fund materiel", quote := "Price decline of borrowed stock" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/i", some 14⟩, rules := [{ kind := .effect, who := "unserviceable uneconomically reparable materiel", what := "billed at 100 percent of value", quote := "billed at 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/ii", some 15⟩, rules := [{ kind := .effect, who := "unserviceable economically reparable materiel", what := "billed for reduced utility and repair/overhaul costs", quote := "billed for reduced utility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/iii", some 16⟩, rules := [{ kind := .procedure, who := "accountable property officers", what := "complete classification promptly within 30 days of return", quote := "complete classification promptly so charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/iii/A", some 17⟩, rules := [{ kind := .procedure, who := "servicing finance offices", what := "forward duplicate copies of Standard Form 1080", when := "6 months after final report", quote := "Duplicate copies of Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/iii/B", some 18⟩, rules := [{ kind := .procedure, who := "servicing finance offices", what := "forward duplicate copies of all supporting documents", when := "6 months after final report", quote := "Duplicate copies of all supporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.6», "ii/12/iii/C", some 19⟩, rules := [{ kind := .procedure, who := "servicing finance offices", what := "forward copy of correspondence showing nonpayment reason", when := "6 months after final report", quote := "One copy of any correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s623_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s623.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "reporting entities", what := "forward reports of Army materiel loaned", quote := "Reports of Army materiel loaned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "commands and agencies", what := "report aircraft piracy support initially by telephone", refs := [⟨UsLaw.Cfr.T32.«s623.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s623.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s623.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s623.7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T32.«s623.7», "b/1/v", some 7⟩], quote := "Commands and agencies providing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "commands and agencies", what := "make final report noting termination of support", quote := "A final report noting termination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "affiliated club and institution", what := "file annual report on loan anniversary date", quote := "Each affiliated club and institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "affiliated club and institution", what := "list members required to fire annually in roster", quote := "A roster of club members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "affiliated club and institution", what := "append safekeeping procedures and facilities description to roster", quote := "A description of the club's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/2", some 17⟩, rules := [{ kind := .duty, who := "approving authorities", what := "prepare civil disturbance loan reports within 2 working days", exc := ["Secretary of the Army"], quote := "Approving authorities, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "approving authorities", what := "send civil disturbance reports to HQDA DAMO-ODS", quote := "The reports will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "send civil disorder report copies to designated officials", quote := "The Secretary of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "d/5", some 20⟩, rules := [{ kind := .duty, who := "reporting entities", what := "prepare civil disturbance operation cost reports", quote := "Reports of civil disturbance operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "CONUS Army Commanding Generals and UCOM CINCs", what := "telephone initial disaster assistance report followed by message report", when := "message report within 12 hours", quote := "Initial reports will be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "CONUS Army Commanding Generals and UCOM CINCs", what := "send daily message report by 1100Z", when := "daily covering 0601Z to 0600Z", quote := "Tempest Rapid Daily Materiel Reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "CONUS Army Commanding Generals", what := "send final report within 45 working days", refs := [⟨UsLaw.Cfr.T32.«s623.7», "e/3/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s623.7», "e/3/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s623.7», "e/3/iii", some 27⟩, ⟨UsLaw.Cfr.T32.«s623.7», "e/3/iv", some 28⟩, ⟨UsLaw.Cfr.T32.«s623.7», "e/3/v", some 29⟩, ⟨UsLaw.Cfr.T32.«s623.7», "e/3/vi", some 30⟩], quote := "a final report on military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/4", some 31⟩, rules := [{ kind := .procedure, who := "reporting entities", what := "send information copies of reports to proper HUD offices", quote := "Information copies of all reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/5", some 32⟩, rules := [{ kind := .procedure, who := "ODCSOPS Military Support Division", what := "telephone additional information requests to Commanding General FORSCOM", quote := "Normally, such requests will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "e/6", some 33⟩, rules := [{ kind := .duty, who := "Commanding General, FORSCOM", what := "report committal of resources for pollution spills", quote := "The Commanding General, FORSCOM," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Army staff agencies", what := "submit status reports 4 working days after months", when := "as of last day June/December", quote := "Army staff agencies will submit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "f/2", some 36⟩, rules := [{ kind := .duty, who := "ODCSOPS", what := "prepare drug and narcotics interdiction assistance report", quote := "ODCSOPS will prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "g", some 37⟩, rules := [{ kind := .duty, who := "Army commands and agencies", what := "report significant problems or deviation for USSS support", quote := "report any significant problems or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s623.7», "h", some 38⟩, rules := [{ kind := .duty, who := "Active Army accountable property officers", what := "make semiannual reports by 15th of following month", when := "prepared last day July/December", quote := "Active Army accountable property officers" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s631_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.1», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "prescribes uniform policies and procedures for AFDCBs and off-installation operations", quote := "uniform policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s631_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commanders", what := "acquire, report, process, and store information concerning persons and organizations", quote := "Commanders are authorized to acquire," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "b", some 3⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "function under the supervision of a president", refs := [⟨UsLaw.Cfr.T32.«s631.7», "b", some 12⟩], quote := "Boards will function under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "c", some 4⟩, rules := [{ kind := .permission, who := "Service members", what := "receive reimbursement for official board investigation or inspection expenses", quote := "official board investigation or inspection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.10», "d", some 5⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "maintain board proceeding records per sponsoring Service records management policies", quote := "Records of board proceedings will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s631_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commanders", what := "declare establishments or areas temporarily off-limits in emergency situations", quote := "commanders retain substantial discretion to" },
        { kind := .duty, who := "AFDCB", what := "act upon emergency temporary off-limits restrictions as first priority", when := "emergency off-limits restriction issued", quote := "will be acted upon by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service members", what := "enter establishments or areas declared off-limits under this part", quote := "Service members are prohibited from" },
        { kind := .penalty, who := "Service members", what := "disciplinary action per applicable Service regulations and UCMJ", cond := ["member enters off-limits establishment"], quote := "Violations may subject the member" },
        { kind := .prohibition, who := "Service law enforcement personnel", what := "visit off-limits establishments", exc := ["installation commander determines visits are warranted"], quote := "establishments will not be visited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Installation commanders", what := "attempt to correct adverse conditions through civic leaders before AFDCB", quote := "installation commanders will attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "d", some 3⟩, rules := [{ kind := .duty, who := "AFDCB", what := "send written notice by certified mail prior to recommending restriction", quote := "will send a written notice" },
        { kind := .duty, who := "AFDCB", what := "recommend imposition of off-limits restriction", cond := ["responsible person fails corrective action"], quote := "board will recommend the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "AFDCB", what := "establish specified time limit when off-limits restriction is invoked", quote := "specified time limit will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "f", some 5⟩, rules := [{ kind := .right, who := "person whose establishment is off-limits", what := "petition board president in writing at any time for restriction removal", quote := "petition the president of the" },
        { kind := .power, who := "AFDCB president", what := "direct investigation to determine status of petition corrective actions", quote := "AFDCB may direct an investigation" },
        { kind := .duty, who := "AFDCB", what := "recommend removal or continuation of off-limits restriction to commander", quote := "board will either recommend removal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "U.S. military authorities", what := "post off-limits signs on civilian establishments in United States", scope := "United States", quote := "signs will not be posted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.11», "h", some 7⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "ensure off-limits and board procedures are consistent with SOFAs", scope := "Outside Continental United States", quote := "procedures must be consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s631_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "off-installation operations", what := "render assistance and provide information to Service members", quote := "Render assistance and provide information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "off-installation operations", what := "preserve safety and security of service members", quote := "Preserve the safety, and security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "off-installation operations", what := "preserve discipline and reduce off-installation incidents and offenses", quote := "Preserve good order and discipline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "off-installation operations", what := "maintain effective cooperation with civil authorities and leaders", quote := "Maintain effective cooperation with civil" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s631_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.13», "", none⟩, rules := [{ kind := .exemption, who := "U.S. Coast Guard", what := "subpart does not apply", quote := "This subpart is not applicable" }] }],
    worded := [none] }

noncomputable def c_s631_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Soldiers, military, DAC police", what := "be thoroughly familiar with applicable agreements and Posse Comitatus constraints", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "must be thoroughly familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "b", some 1⟩, rules := [{ kind := .duty, who := "military, DAC police", what := "enforce only parts and orders for persons under jurisdiction", quote := "have the sole purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "c", some 2⟩, rules := [{ kind := .duty, who := "military, DAC police", what := "remain directly responsible to and under U.S. Army superiors", cond := ["accompanying civilian law enforcement officers"], quote := "remain directly responsible to, and" },
        { kind := .permission, who := "military, DAC police", what := "aid civilian officers to prevent felony or officer injury", quote := "may come to the aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "d/1", some 4⟩, rules := [{ kind := .power, who := "specified Army commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "d/2", some 5⟩, rules := [{ kind := .power, who := "specified Army commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "d/3", some 6⟩, rules := [{ kind := .power, who := "specified Army commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "d/4", some 7⟩, rules := [{ kind := .power, who := "specified Army commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Army authorities", what := "clearly delineate Posse Comitatus constraints and specific operation scope", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "will be clearly delineated in" },
        { kind := .duty, who := "Army authorities", what := "coordinate off-installation operations with local commander and civilian agencies", quote := "Off-installation operations will be coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s631_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Airmen, military, DAFC police", what := "be thoroughly familiar with applicable agreements and Posse Comitatus constraints", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "must be thoroughly familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "b", some 1⟩, rules := [{ kind := .duty, who := "military, DAFC police", what := "enforce only parts and orders for persons under jurisdiction", quote := "have the sole purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "c", some 2⟩, rules := [{ kind := .duty, who := "military, DAFC police", what := "remain directly responsible to and under U.S. Air Force superiors", cond := ["accompanying civilian law enforcement officers"], quote := "remain directly responsible to, and" },
        { kind := .permission, who := "military, DAFC police", what := "aid civilian officers to prevent felony or officer injury", quote := "may come to the aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Air Force commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "d/2", some 5⟩, rules := [{ kind := .power, who := "Air Force commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "d/3", some 6⟩, rules := [{ kind := .power, who := "Air Force commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "d/4", some 7⟩, rules := [{ kind := .power, who := "Air Force commanders", what := "authorize subordinate commanders to establish off-installation operations", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may authorize subordinate commanders to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.15», "e", some 8⟩, rules := [{ kind := .duty, who := "Air Force authorities", what := "clearly delineate Posse Comitatus constraints and specific operation scope", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "will be clearly delineated in" },
        { kind := .duty, who := "Air Force authorities", what := "coordinate off-installation operations with local commander and civilian agencies", quote := "Off-installation operations will be coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s631_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy personnel", what := "specified articles apply to off-installation operations", quote := "concerning the establishment and operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy Absentee Collection Units", what := "collect, process, and escort absentees, prisoners, and provide liaison", quote := "Navy Absentee Collection Units collect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "be thoroughly familiar with agreements, procedures, and Posse Comitatus constraints", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "will be thoroughly familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "d/i", some 4⟩, rules := [{ kind := .permission, who := "Installation Commanders", what := "request authority from Regional Commander for off-installation operations", scope := "CONUS", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may request authority from their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "Installation Commanders", what := "request authority from Regional Commander for off-installation operations", scope := "CONUS", quote := "may request authority from their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "Installation Commanders", what := "request authority from Regional Commander for off-installation operations", scope := "CONUS", quote := "may request authority from their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "d/iv", some 7⟩, rules := [{ kind := .permission, who := "Installation Commanders", what := "request authority from Regional Commander for off-installation operations", scope := "CONUS", quote := "may request authority from their" },
        { kind := .duty, who := "Navy authorities", what := "clearly delineate constraints and specific authority scope in authorizations", scope := "CONUS", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "will be clearly delineated in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "e", some 8⟩, rules := [{ kind := .duty, who := "Navy authorities", what := "keep off-installation operations at minimum needed for mission accomplishment", scope := "OCONUS", quote := "will be kept at the" },
        { kind := .power, who := "Installation commanders", what := "authorize off-installation operations required by local conditions and customs", scope := "OCONUS", quote := "may authorize off-installation operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "f", some 9⟩, rules := [{ kind := .duty, who := "Navy authorities", what := "coordinate off-installation operations with local commander and law enforcement", quote := "Off-installation operations will be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "g/1", some 11⟩, rules := [{ kind := .duty, who := "security personnel", what := "have mature judgment and law enforcement experience", quote := "Have mature judgment and law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "g/2", some 12⟩, rules := [{ kind := .duty, who := "security personnel", what := "be thoroughly familiar with applicable agreements, procedures, and constraints", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "Be thoroughly familiar with all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "h", some 13⟩, rules := [{ kind := .duty, who := "security personnel", what := "enforce only parts and orders for persons under jurisdiction", cond := ["accompanying civilian police"], quote := "do so only to enforce" },
        { kind := .duty, who := "security personnel", what := "remain directly responsible to and under command of Navy superiors", cond := ["accompanying civilian police"], quote := "remain directly responsible to, and" },
        { kind := .permission, who := "security personnel", what := "aid civilian police to prevent felony or police officer injury", quote := "may come to the aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.16», "h/i", some 14⟩, rules := [{ kind := .power, who := "Navy authorities", what := "establish civilian police and court liaison", cond := ["Naval Criminal Investigative Service concurs"], quote := "may be established with concurrence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s631_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "a/i", some 1⟩, rules := [{ kind := .permission, who := "Commanders", what := "request authority from HQMC (Code POS) for off-installation operations", scope := "CONUS", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "may request authority from Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "Commanders", what := "request authority from HQMC (Code POS) for off-installation operations", scope := "CONUS", quote := "may request authority from Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "Commanders", what := "request authority from HQMC (Code POS) for off-installation operations", scope := "CONUS", quote := "may request authority from Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "Commanders", what := "request authority from HQMC (Code POS) for off-installation operations", scope := "CONUS", quote := "may request authority from Headquarters" },
        { kind := .duty, who := "Marine Corps authorities", what := "clearly delineate constraints and specific authority scope in authorizations", scope := "CONUS", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "will be clearly delineated in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "b", some 5⟩, rules := [{ kind := .duty, who := "Marine Corps authorities", what := "keep off-installation operations at minimum needed for mission accomplishment", scope := "OCONUS", quote := "will be kept at the" },
        { kind := .power, who := "Installation commanders", what := "authorize off-installation operations required by local conditions and customs", scope := "OCONUS", quote := "may authorize off-installation operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "c", some 6⟩, rules := [{ kind := .duty, who := "Marine Corps authorities", what := "coordinate off-installation operations with local commander and law enforcement", quote := "Off-installation operations will be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Marines", what := "have mature judgment and law enforcement experience", quote := "Have mature judgment and law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Marines", what := "be thoroughly familiar with applicable agreements, procedures, and constraints", refs := [⟨UsLaw.Usc.T18.«s1385», "", none⟩], quote := "Be thoroughly familiar with all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "e", some 10⟩, rules := [{ kind := .duty, who := "Marines", what := "enforce only parts and orders for persons under jurisdiction", cond := ["accompanying civilian police"], quote := "do so only to enforce" },
        { kind := .duty, who := "Marines", what := "remain directly responsible to and under command of Marine superiors", cond := ["accompanying civilian police"], quote := "remain directly responsible to, and" },
        { kind := .permission, who := "Marines", what := "aid civilian police to prevent felony or police officer injury", quote := "may come to the aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "f", some 11⟩, rules := [{ kind := .power, who := "Marine Corps authorities", what := "establish procedures to accept active-duty absentees or deserters from civilian authorities", quote := "Procedures for absentee and deserter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.17», "g", some 12⟩, rules := [{ kind := .power, who := "Marine Corps authorities", what := "establish civilian police and civil court liaison", quote := "Civilian police and civil court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s631_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Service law enforcement organization", what := "obtain civilian law enforcement reports for processing or forwarding", when := "incident of substantial interest occurs off-installation", quote := "Obtain copies of civilian law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Service law enforcement organization", what := "return apprehended persons to representatives of their Service", when := "incident of substantial interest occurs off-installation", quote := "Return apprehended persons to representatives" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s631_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.2», "a", some 0⟩, rules := [{ kind := .other, who := "Active U.S. Armed Forces personnel", what := "applies to Active Armed Forces personnel wherever stationed", quote := "Active U.S. Armed Forces personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.2», "b", some 1⟩, rules := [{ kind := .other, who := "U.S. Armed Forces Reserve personnel", what := "applies only when performing or engaged in Federal duty", quote := "personnel only when they are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.2», "c", some 2⟩, rules := [{ kind := .other, who := "National Guard personnel", what := "applies only when called or ordered to active Federal status", quote := "personnel only when called or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s631_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Provost Marshal General, HQDA", what := "develop and supervise AFDCB and off-installation enforcement policies", quote := "Office of the Provost Marshal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Air Force Director of Security Forces and Force Protection", what := "develop and supervise AFDCB and off-installation enforcement policies", quote := "U.S. Air Force Director of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Naval Criminal Investigative Service", what := "develop and supervise AFDCB and off-installation enforcement policies", quote := "Director, Naval Criminal Investigative Service." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "develop and supervise AFDCB and off-installation enforcement policies", quote := "Commandant of the Marine Corps." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "develop and supervise AFDCB and off-installation enforcement policies", quote := "Commandant of the Coast Guard." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.3», "f", some 5⟩, rules := [{ kind := .power, who := "Installation commanders", what := "convene joint service boards within their AR 5-9 responsibility area", quote := "authorized to convene joint service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s631_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward exception requests to HQDA (DAPM-MPD-LE), Washington, DC 20310-2800", quote := "Requests for exceptions to policies" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s552_68, c_s552_69, c_s552_70, c_s552_71, c_s552_72, c_s552_73, c_s552_74, c_s552_75, c_s552_76, c_s552_77, c_s552_78, c_s552_79, c_s552_80, c_s552_81, c_s552_82, c_s552_83, c_s552_84, c_s552_85, c_s552_86, c_s552_87, c_s552_88, c_s552_89, c_s552_90, c_s552_91, c_s552_92, c_s552_93, c_s552_94, c_s552_95, c_s552_96, c_s552_97, c_s552_98, c_s552_99, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s553_16, c_s553_17, c_s553_18, c_s553_19, c_s553_2, c_s553_20, c_s553_21, c_s553_22, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_29, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_33, c_s553_34, c_s553_35, c_s553_36, c_s553_37, c_s553_38, c_s553_39, c_s553_4, c_s553_40, c_s553_41, c_s553_42, c_s553_43, c_s553_44, c_s553_45, c_s553_46, c_s553_47, c_s553_48, c_s553_49, c_s553_5, c_s553_6, c_s553_7, c_s553_8, c_s553_9, c_s564_37, c_s564_38, c_s564_39, c_s564_40, c_s564_41, c_s564_51, c_s564_52, c_s564_53, c_s564_54, c_s564_55, c_s564_56, c_s564_57, c_s564_58, c_s581_1, c_s581_2, c_s581_3, c_s621_1, c_s621_2, c_s621_4, c_s623_1, c_s623_2, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_16, c_s631_17, c_s631_18, c_s631_2, c_s631_3, c_s631_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s552_68, c_s552_69, c_s552_70, c_s552_71, c_s552_72, c_s552_73, c_s552_74, c_s552_75, c_s552_76, c_s552_77, c_s552_78, c_s552_79, c_s552_80, c_s552_81, c_s552_82, c_s552_83, c_s552_84, c_s552_85, c_s552_86, c_s552_87, c_s552_88, c_s552_89, c_s552_90, c_s552_91, c_s552_92, c_s552_93, c_s552_94, c_s552_95, c_s552_96, c_s552_97, c_s552_98, c_s552_99, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15, c_s553_16, c_s553_17, c_s553_18, c_s553_19, c_s553_2, c_s553_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s553_21, c_s553_22, c_s553_23, c_s553_24, c_s553_25, c_s553_26, c_s553_27, c_s553_28, c_s553_29, c_s553_3, c_s553_30, c_s553_31, c_s553_32, c_s553_33, c_s553_34, c_s553_35, c_s553_36, c_s553_37, c_s553_38, c_s553_39, c_s553_4, c_s553_40, c_s553_41, c_s553_42, c_s553_43, c_s553_44, c_s553_45, c_s553_46, c_s553_47, c_s553_48, c_s553_49, c_s553_5, c_s553_6, c_s553_7, c_s553_8, c_s553_9, c_s564_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s564_38, c_s564_39, c_s564_40, c_s564_41, c_s564_51, c_s564_52, c_s564_53, c_s564_54, c_s564_55, c_s564_56, c_s564_57, c_s564_58, c_s581_1, c_s581_2, c_s581_3, c_s621_1, c_s621_2, c_s621_4, c_s623_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s623_2, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s631_1, c_s631_10, c_s631_11, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_16, c_s631_17, c_s631_18, c_s631_2, c_s631_3, c_s631_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N22
