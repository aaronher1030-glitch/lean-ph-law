import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N27
open UsLaw

noncomputable def c_s22_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "", none⟩, rules := [{ kind := .effect, who := "existing microwave stations", what := "subject to transition rules in § 22.602", refs := [⟨UsLaw.Cfr.T47.«s22.602», "", none⟩], quote := "are subject to the transition rules" },
        { kind := .prohibition, who := "FCC", what := "not authorize new microwave systems under this part", quote := "No new microwave systems will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "coordinate planned channel usage per § 22.150 before filing modification application", refs := [⟨UsLaw.Cfr.T47.«s22.150», "", none⟩], quote := "carriers must coordinate the planned channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select sites, equipment and channels that avoid harmful interference", quote := "the applicant must select sites, equipment" },
        { kind := .duty, who := "all parties", what := "cooperate fully and make reasonable efforts to resolve technical problems", quote := "All parties must cooperate fully and" },
        { kind := .duty, who := "applicant", what := "identify all coordinated parties and explain unresolved conflicts in application", quote := "The applicant must identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.601», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "request minimum emission bandwidth necessary", quote := "Applicants must request the minimum emission" },
        { kind := .prohibition, who := "FCC", what := "not authorize bandwidths larger than 800 kHz under this part", amt := "800 kHz", quote := "The FCC does not authorize" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "", none⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize no new systems under this part", quote := "No new systems will be authorized" },
        { kind := .permission, who := "PARS licensees", what := "relocate operations to other media or fixed channels", refs := [⟨UsLaw.Cfr.T47.«s22.591», "", none⟩], quote := "relocate operations to other media" },
        { kind := .duty, who := "PARS licensees relocating to other microwave bands", what := "obtain authorization under part 101 of this chapter", quote := "authorization must be obtained under part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensees proposing to implement ET services", what := "negotiate with PARS licensees to relocate operations", quote := "negotiate with PARS licensees authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensees proposing to implement ET services", what := "negotiate with PARS licensees to accept sharing arrangement", quote := "Accept a sharing arrangement with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c", some 4⟩, rules := [{ kind := .procedure, who := "ET licensee and fixed microwave licensee", what := "mandatory negotiation period commences upon written notice", scope := "2110-2130 MHz and 2160-2180 MHz", quote := "separate mandatory negotiation period will commence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c/1", some 5⟩, rules := [{ kind := .definition, who := "non-public safety incumbents' mandatory negotiation period", what := "two-year mandatory negotiation period", quote := "Non-public safety incumbents will have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "c/2", some 6⟩, rules := [{ kind := .definition, who := "public safety incumbents' mandatory negotiation period", what := "three-year mandatory negotiation period", quote := "Public safety incumbents will have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩, rules := [{ kind := .power, who := "ET licensee", what := "trigger the mandatory negotiation period", quote := "mandatory negotiation period is triggered" },
        { kind := .prohibition, who := "PARS licensee", what := "refuse to negotiate once mandatory negotiations have begun", when := "once mandatory negotiations have begun", quote := "PARS licensee may not refuse" },
        { kind := .duty, who := "all negotiation parties", what := "negotiate in good faith", when := "once mandatory negotiations have begun", quote := "all parties are required to negotiate" },
        { kind := .duty, who := "each negotiation party", what := "provide reasonably necessary information to facilitate relocation", quote := "each party to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FCC", what := "consider whether ET licensee made bona fide relocation offer", quote := "FCC will consider, inter alia" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/2", some 9⟩, rules := [{ kind := .effect, who := "FCC", what := "consider type and proportionality of demanded premium", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "type of premium requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/3", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "consider steps taken to determine actual relocation cost", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "What steps the parties have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "d/4", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "consider whether either party withheld necessary requested information", refs := [⟨UsLaw.Cfr.T47.«s22.602», "d", some 7⟩], quote := "Whether either party has withheld" },
        { kind := .duty, who := "party alleging good faith violation", what := "attach independent estimate of relocation costs to filing", quote := "Any party alleging a violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩, rules := [{ kind := .permission, who := "ET licensees", what := "initiate involuntary relocation procedures under Commission rules", when := "after mandatory negotiation period ends", quote := "ET licensees may initiate involuntary" },
        { kind := .duty, who := "ET licensees", what := "pay to relocate only interference-posing microwave links", quote := "pay to relocate only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/1", some 13⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET licensee guarantees relocation costs", "e/2", "e/3"], amt := "cap of two percent of hard costs", quote := "PARS licensee is required to relocate" },
        { kind := .definition, who := "hard costs", what := "actual costs associated with providing replacement system", quote := "Hard costs are defined as" },
        { kind := .exemption, who := "ET licensees", what := "pay PARS licensees internal resources or certain transaction costs", quote := "not required to pay PARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/2", some 14⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET entity completes implementation activities", "e/1", "e/3"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩], quote := "completes all activities necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "e/3", some 15⟩, rules := [{ kind := .duty, who := "PARS licensee", what := "relocate under involuntary relocation", cond := ["ET entity builds and tests replacement system", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "e", some 12⟩], quote := "builds the replacement system and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f", some 16⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide replacement system at least equivalent to existing system", quote := "replacement system provided to an incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/1", some 17⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide equivalent 4 kHz voice channels or bps throughput", quote := "required to provide the PARS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/2", some 18⟩, rules := [{ kind := .duty, who := "ET licensee", what := "provide reliability equal to overall reliability of PARS system", quote := "provide PARS licensees with reliability equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "f/3", some 19⟩, rules := [{ kind := .duty, who := "ET licensee", what := "compensate PARS licensee for increased recurring costs for five years", when := "for five years after relocation", quote := "compensate PARS licensees for any" },
        { kind := .permission, who := "ET licensees", what := "satisfy compensation obligation by present-value lump-sum payment", quote := "satisfy this obligation by making a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "g", some 20⟩, rules := [{ kind := .exemption, who := "PARS licensee", what := "relocate before alternative facilities are available reasonable time", exc := ["alternative facilities available reasonable time"], quote := "not required to relocate until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i", some 22⟩, rules := [{ kind := .effect, who := "major modifications and extensions to existing PARS systems", what := "authorized on secondary basis to future ET operations", when := "after April 25, 1996", scope := "2110-2130 and 2160-2180 MHz", quote := "authorized on a secondary basis" },
        { kind := .effect, who := "other modifications to existing PARS systems", what := "secondary unless justified and adding no ET relocation costs", exc := ["justified and no added ET relocation costs"], quote := "render the modified PARS license secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/1", some 23⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for power decreases", quote := "maintain primary status for the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/2", some 24⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor antenna height changes", quote := "Minor changes (increases or decreases) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/3", some 25⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor location changes", amt := "up to two seconds", quote := "Minor location changes (up to two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/4", some 26⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for non-relocating data corrections", quote := "Any data correction which does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/5", some 27⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for reductions in authorized bandwidth", quote := "Reductions in authorized bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/6", some 28⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor structure height changes", quote := "Minor changes (increases or decreases) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/7", some 29⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for non-centerline ground elevation changes", quote := "Changes (increases or decreases) in ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "h/i/8", some 30⟩, rules := [{ kind := .right, who := "incumbent PARS licensees", what := "maintain primary status for minor equipment changes", quote := "Minor equipment changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩, rules := [{ kind := .right, who := "PARS licensees", what := "maintain primary status until ET licensee requires spectrum", exc := ["ET licensee requires use"], scope := "2110-2130 and 2160-2180 MHz", quote := "maintain primary status in the 2110-2130" },
        { kind := .exemption, who := "ET licensees", what := "pay relocation costs after relocation rules sunset", when := "after relocation rules sunset", quote := "not required to pay relocation costs" },
        { kind := .power, who := "ET licensee", what := "require incumbent to cease operations after rules sunset", cond := ["ET system operates within interference range"], when := "once relocation rules sunset", quote := "require the incumbent to cease operations" },
        { kind := .duty, who := "ET licensee", what := "notify affected PARS licensee in writing with six-month notice", amt := "no less than six months", quote := "notification to the affected PARS licensee" },
        { kind := .duty, who := "PARS licensee", what := "turn license back into Commission after notice expires", exc := ["parties agree to continue operations"], when := "after six-month notice period expires", quote := "must turn its license back into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j/1", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension if incumbent demonstrates relocation impossibility and public harm", cond := ["j/2"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩], quote := "grant such extensions only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "j/2", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "grant extension if incumbent demonstrates public interest harm and relocation impossibility", cond := ["j/1"], refs := [⟨UsLaw.Cfr.T47.«s22.602», "j", some 31⟩], quote := "public interest would be harmed if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.602», "k", some 34⟩, rules := [{ kind := .right, who := "ET licensee", what := "receive reimbursement pursuant to specified procedures", quote := "entitled to reimbursement pursuant to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s22_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.603», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "coordinate planned channel usage before filing applications", scope := "Hawaii 488-494 MHz fixed service", refs := [⟨UsLaw.Cfr.T47.«s22.150», "", none⟩], quote := "applicants must coordinate the planned channel" },
        { kind := .duty, who := "applicants and licensees", what := "cooperate fully and make reasonable conflict resolution efforts", scope := "Hawaii 488-494 MHz fixed service", quote := "Applicants and licensees shall cooperate fully" },
        { kind := .power, who := "FCC", what := "assign channel or designate applications for hearing", scope := "Hawaii 488-494 MHz fixed service", quote := "FCC may select a channel or" },
        { kind := .duty, who := "applicants and filers of major technical amendments", what := "include coordination certification and exhibit in applications", scope := "Hawaii 488-494 MHz fixed service", quote := "applications and major technical amendments must" }] }],
    worded := [none] }

noncomputable def c_s22_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.621», "", none⟩, rules := [{ kind := .effect, who := "specified channels", what := "allocated to transmitters in public mobile point-to-multipoint systems", amt := "bandwidth 20 kHz unless indicated", quote := "channels are allocated for assignment to" },
        { kind := .prohibition, who := "FCC", what := "issue new licenses for 900 MHz frequencies in section", quote := "No new licenses will be issued" },
        { kind := .effect, who := "part 22 incumbents", what := "subject to part 101 subpart O restrictions", quote := "Incumbents under part 22 are" },
        { kind := .permission, who := "part 22 incumbents", what := "modify, transfer, assign, or renew licenses under part 22", quote := "may make permissible modifications, transfers" }] }],
    worded := [none] }

noncomputable def c_s22_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "a", some 0⟩, rules := [{ kind := .effect, who := "928-960 MHz channels", what := "assignable only to fixed transmitters controlling four base transmitters", scope := "928-960 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "assigned, individually or paired, only to" },
        { kind := .duty, who := "FCC", what := "assign paired 941-942 MHz channel only to control transmitters", cond := ["932-933 and 941-942 MHz channels paired"], scope := "941-942 MHz", quote := "941-942 MHz channel must be" },
        { kind := .permission, who := "FCC", what := "assign paired 932-933 MHz channel to control or relay transmitters", cond := ["932-933 and 941-942 MHz channels paired"], scope := "932-933 MHz", quote := "932-933 MHz channel may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "b", some 1⟩, rules := [{ kind := .effect, who := "470-512 MHz channels", what := "assignable only unpaired to control transmitters controlling four base transmitters", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "assigned only individually (unpaired), to" },
        { kind := .prohibition, who := "FCC", what := "authorize fixed relay transmitters", scope := "470-512 MHz", quote := "Fixed relay transmitters are not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.623», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "select and assign channel when granting new station authorization", scope := "470-512, 932-933, 941-942 MHz", quote := "FCC selects and assigns a channel" },
        { kind := .permission, who := "applicants", what := "request assignment of specific channel or channel pair", scope := "470-512, 932-933, 941-942 MHz", quote := "Applicants having a preference may request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_625 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern point-to-multipoint transmitter locations on specified channels", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "This section governs where point-to-multipoint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed transmitter", what := "maintain 113 km minimum distance separation between co-channel transmitters", scope := "928-960 MHz", quote := "required minimum distance separation between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of 470-512 MHz allocation and interference rules", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/3", some 4⟩], quote := "The purpose of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "control transmitter", what := "locate within 80 km of specified urban area locations", scope := "470-512 MHz", quote := "Control transmitter locations must be within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "control transmitter", what := "locate at least 1.6 km from specified TV transmitters", scope := "470-512 MHz", quote := "Control transmitter locations must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3", some 4⟩, rules := [{ kind := .duty, who := "control transmitter", what := "maintain minimum distance to protected TV station", cond := ["antenna height exceeds 152 meters HAAT"], scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.625», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.625», "b/3/ii", some 6⟩], quote := "distance between the location of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "protected TV station location", what := "specified TV station locations of record as of September 1974", scope := "470-482 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.625», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "distance to radio horizon", what := "formula d based on antenna center of radiation height h", quote := "distance to the radio horizon is calculated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_627 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "", none⟩, rules := [{ kind := .prohibition, who := "transmitter operator", what := "exceed effective radiated power limits in section", refs := [⟨UsLaw.Cfr.T47.«s22.621», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitter operator", what := "exceed specified maximum ERP limits under any circumstances", quote := "The ERP must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of 470-512 MHz power limits", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "purpose of the rules in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed ERP limits in tables E-3 through E-6", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.627», "b/1/iii", some 5⟩], quote := "ERP of control transmitters must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "protected TV station locations", what := "specified TV locations by frequency range", scope := "470-512 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "table E-3 and table E-4", what := "apply to designated urban areas and frequency ranges", refs := [⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "Table E-3 and E-4 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "table E-5 and table E-6", what := "apply to all control transmitters except those under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T47.«s22.627», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "Tables E-5 and E-6 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed ERP limits in Table E-7", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩], quote := "ERP of control transmitters must not exceed the limits in Table E-7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.627», "c", some 7⟩, rules := [{ kind := .prohibition, who := "control transmitter", what := "exceed specified ERP limits based on antenna height", cond := ["antenna height 457 meters or more AMSL"], scope := "Los Angeles urban area", quote := "ERP of such transmitters must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_651 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.651», "", none⟩, rules := [{ kind := .effect, who := "channel", what := "allocated for assignment for trunked public mobile service", scope := "Houston and New York-Northern New Jersey", quote := "channels are allocated for assignment to" }] }],
    worded := [none] }

noncomputable def c_s22_653 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.653», "", none⟩, rules := [{ kind := .right, who := "licensee", what := "apply for additional channel use for trunked mobile service", cond := ["already authorized for trunked mobile service in area"], refs := [⟨UsLaw.Cfr.T47.«s22.651», "", none⟩], quote := "eligible to apply for additional use" }] }],
    worded := [none] }

noncomputable def c_s22_657 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state purpose of allocation and interference rules", scope := "470-512 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.657», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.657», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.657», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "purpose of the rules in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "a", some 0⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate within 80 km of designated urban locations", scope := "Houston and New York-NE NJ", quote := "Base transmitter locations must be within" },
        { kind := .prohibition, who := "mobile transmitter operator", what := "operate more than 129 km from designated urban locations", scope := "Houston and New York-NE NJ", quote := "Mobile transmitters must not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile transmitter operator", what := "operate more than 48 km from all associated base stations", quote := "Mobile transmitters must not be operated at locations more than 48" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "c", some 2⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate at least 1.6 km from specified TV transmitters", scope := "470-512 MHz", quote := "Base transmitter locations must be at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, rules := [{ kind := .duty, who := "base transmitter", what := "locate at least 145 km from protected TV station locations", scope := "470-482 MHz", quote := "Base transmitter locations must be at least 145" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, rules := [{ kind := .duty, who := "base transmitter", what := "maintain required minimum distance to co-channel protected TV station", scope := "470-482 MHz", refs := [⟨UsLaw.Cfr.T47.«s22.657», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e/2", some 6⟩], quote := "Base transmitter locations must be at least the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e/1", some 5⟩, rules := [{ kind := .definition, who := "protected TV station locations", what := "specified TV locations by frequency range", scope := "470-482 MHz", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "e/2", some 6⟩, rules := [{ kind := .effect, who := "required minimum distance", what := "specified distance formula based on mobile transmitter ERP", scope := "470-482 MHz", quote := "required minimum distance depends upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩, rules := [{ kind := .duty, who := "base transmitter", what := "maintain distance exceeding radio horizon plus 89 km to TV station", cond := ["HAAT exceeds 152 meters"], scope := "New York-NE NJ urban area, 470-482 MHz", quote := "distance between the location of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.657», "g", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "waive distance separation requirements of paragraphs (d) through (f)", cond := ["engineering analysis demonstrates required protection ratio"], refs := [⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "FCC may waive specific distance separation" },
        { kind := .effect, who := "Grade B contour", what := "deemed circle with 89 km radius centered on TV location", scope := "waiver showings under paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s22.657», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.657», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.657», "f", some 7⟩], quote := "Grade B contour of a TV" },
        { kind := .procedure, who := "applicant", what := "calculate predicted field strengths using Part 73 UHF propagation curves", scope := "compliance showings", quote := "all predicted field strengths must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_659 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "reduce likelihood of television interference", quote := "reduce the likelihood that interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed 100 Watts ERP", amt := "100 Watts", quote := "must not exceed 100 Watts" },
        { kind := .prohibition, who := "mobile transmitters", what := "not exceed 60 Watts ERP", amt := "60 Watts", quote := "must not exceed 60 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b", some 1⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed limits in referenced tables", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.659», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.659», "b/1", some 2⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protected TV station locations", what := "set coordinates for 470-482 MHz ranges", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Tables E-8 and E-9", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "Tables E-8 and E-9 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "b/3", some 4⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Tables E-10 and E-11", scope := "New York-Northeastern New Jersey", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "Tables E-10 and E-11 of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c", some 5⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "not exceed ERP limits in Table E-12", refs := [⟨UsLaw.Cfr.T47.«s22.659», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c/1", some 6⟩, rules := [{ kind := .effect, who := "protected TV station locations", what := "set coordinates for 470-488 MHz ranges", quote := "protected TV station locations are as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.659», "c/2", some 7⟩, rules := [{ kind := .effect, who := "base transmitters", what := "apply Table E-12 limits", scope := "New York-Northeastern New Jersey", quote := "Table E-12 of this section applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.7», "", none⟩, rules := [{ kind := .right, who := "any entity", what := "eligible to hold license under part 22", exc := ["precluded by 47 U.S.C. 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" },
        { kind := .duty, who := "FCC", what := "grant applications only if applicant is qualified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.701», "", none⟩, rules := [{ kind := .effect, who := "Rural Radiotelephone Service rules", what := "govern licensing and operation in subpart", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.702», "", none⟩, rules := [{ kind := .right, who := "communications common carriers", what := "eligible to operate stations in service", quote := "eligible to hold authorizations to operate" },
        { kind := .right, who := "subscribers", what := "eligible to operate rural subscriber stations", quote := "eligible to hold authorizations to operate rural" }] }],
    worded := [none] }

noncomputable def c_s22_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.703», "", none⟩, rules := [{ kind := .exemption, who := "rural subscriber stations", what := "separate authorization not required", cond := ["ERP <= 60W", "no FAA notification required"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "separate authorization is not required" }] }],
    worded := [none] }

noncomputable def c_s22_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "a", some 0⟩, rules := [{ kind := .right, who := "rural subscriber stations", what := "communicate with associated central office station", quote := "authorized to communicate with and through" },
        { kind := .permission, who := "rural subscriber stations", what := "communicate through base station", cond := ["central office station not feasible"], quote := "may be authorized to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office stations", what := "communicate only with rural subscriber stations", quote := "may communicate only with rural subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "interoffice stations", what := "communicate only with other interoffice stations", quote := "may communicate only with other interoffice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "", none⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "contain applicable supplementary information", refs := [⟨UsLaw.Cfr.T47.«s22.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.709», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.709», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.709», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.709», "f", some 11⟩], quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "a", some 0⟩, rules := [{ kind := .duty, who := "interoffice station applicants", what := "contain interconnecting exhibit and explanation", quote := "must contain an exhibit demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide location description", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide antenna technical information", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FCC Form 601 applicants", what := "provide frequency and emission technical information", quote := "following information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "c", some 5⟩, rules := [{ kind := .duty, who := "central office station applicants", what := "show landline facilities are impracticable", quote := "must contain an exhibit showing that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d", some 6⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "include co-channel interference exhibit", refs := [⟨UsLaw.Cfr.T47.«s22.715», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.709», "d/3", some 9⟩], quote := "must include an exhibit identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/1", some 7⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "identify protected UHF transmitters within distances", quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/2", some 8⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "identify protected VHF transmitters within distances", quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "d/3", some 9⟩, rules := [{ kind := .duty, who := "central office, interoffice, relay applicants", what := "show no contour overlap or written agreement", quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "e", some 10⟩, rules := [{ kind := .duty, who := "BETRS applicants", what := "include blocking probability exhibit", cond := ["requesting over 2 channel pairs"], refs := [⟨UsLaw.Cfr.T47.«s22.719», "c", some 2⟩], quote := "must include an exhibit containing calculations" },
        { kind := .duty, who := "conventional rural radiotelephone applicants", what := "include statement why BETRS not proposed", cond := ["requesting over 2 channel pairs"], quote := "must include a statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.709», "f", some 11⟩, rules := [{ kind := .duty, who := "part 22 applicant or licensee", what := "furnish antenna information", when := "within 10 days of notification", quote := "shall furnish the antenna type, model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.711», "", none⟩, rules := [{ kind := .duty, who := "Rural Radio Service licensees", what := "provide section 22.709 information to applicant", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T47.«s22.709», "", none⟩], quote := "must, upon request by a bona-fide" }] }],
    worded := [none] }

noncomputable def c_s22_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.713», "", none⟩, rules := [{ kind := .effect, who := "stations in Rural Radiotelephone Service", what := "construction period is 12 months", amt := "12 months", quote := "construction period for stations in the" }] }],
    worded := [none] }

noncomputable def c_s22_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.715», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign channels using section 22.567 procedures", refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "Channels are assigned in the Rural" }] }],
    worded := [none] }

noncomputable def c_s22_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "", none⟩, rules := [{ kind := .procedure, who := "FCC", what := "process mutually exclusive applications under rules", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.717», "b", some 1⟩], quote := "processed in accordance with § 22.131" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Radiotelephone Service applications", what := "may be mutually exclusive with paging", refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "may be mutually exclusive with applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.717», "b", some 1⟩, rules := [{ kind := .effect, who := "modification application", what := "may cut off later-filed mutually exclusive applications", refs := [⟨UsLaw.Cfr.T47.«s22.131», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.131», "c/4", some 11⟩], quote := "may cause all later-filed mutually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "govern processing of central office applications", quote := "rules in this section govern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "a", some 0⟩, rules := [{ kind := .definition, who := "in the same area", what := "transmitting antennas within 10 kilometers", amt := "10 km", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "not assign over two channel pairs", exc := ["over eight subscriber stations served"], refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "does not assign more than two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.719», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "grant applications for additional channel pairs", cond := ["need justified and spectrum adequate"], quote := "may grant applications for additional channel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.721», "", none⟩, rules := [{ kind := .permission, who := "eligible persons", what := "apply for paging geographic area authorization", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "", none⟩], quote := "may apply for a paging geographic" }] }],
    worded := [none] }

noncomputable def c_s22_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.723», "", none⟩, rules := [{ kind := .effect, who := "new authorizations", what := "granted only as secondary to paging", when := "granted after May 12, 1997", quote := "granted after May 12, 1997" },
        { kind := .duty, who := "Rural Radiotelephone Service licensee", what := "discontinue operation of secondary facility", when := "within 6 months after notice", quote := "must discontinue operation of that facility" }] }],
    worded := [none] }

noncomputable def c_s22_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, rules := [{ kind := .effect, who := "paired channels", what := "allocated for conventional rural and BETRS", quote := "allocated for paired assignment to transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "a", some 0⟩, rules := [{ kind := .effect, who := "listed channels", what := "allocated for Paging and Radiotelephone Service", quote := "channels listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.725», "b", some 1⟩, rules := [{ kind := .effect, who := "154.04-154.46 and 161.40-161.85 MHz channels", what := "assignable to rural radiotelephone transmitters", scope := "Puerto Rico and Virgin Islands", quote := "channels in the 154.04-154.46 MHz" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "", none⟩, rules := [{ kind := .prohibition, who := "transmitters on section 22.725 channels", what := "transmitting power must not exceed limits", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.727», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.727», "e", some 4⟩], quote := "transmitting power of transmitters operating on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "a", some 0⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "ERP must not exceed table limits", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed 500 Watts", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩], quote := "ERP of central office station transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed service contour limits", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩], quote := "ERP of central office station transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "d", some 3⟩, rules := [{ kind := .exemption, who := "central office station transmitters", what := "exempt from basic and height-power limits", cond := ["interfering contour totally encompassed"], refs := [⟨UsLaw.Cfr.T47.«s22.727», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.727», "c", some 2⟩], quote := "exempt from the basic power and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.727», "e", some 4⟩, rules := [{ kind := .prohibition, who := "central office station transmitters", what := "ERP must not exceed 500 Watts", cond := ["on 454.025 MHz", "within 7 km of Private Radio station"], amt := "500 Watts", quote := "ERP of central office station transmitters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.731», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize wider emission bandwidths", cond := ["spectrum utilization equal or better"], refs := [⟨UsLaw.Cfr.T47.«s22.357», "", none⟩], quote := "FCC may authorize emission bandwidths wider" }] }],
    worded := [none] }

noncomputable def c_s22_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.733», "", none⟩, rules := [{ kind := .purpose, who := "channels listed in section 22.725", what := "intended primarily for public message service", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "intended primarily for use in rendition" },
        { kind := .permission, who := "licensees", what := "use channels for private leased-line service", exc := ["service to public impaired"], refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "may also be used, however, for" }] }],
    worded := [none] }

noncomputable def c_s22_737 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize construction and operation of temporary fixed stations", quote := "authorize the construction and operation of" },
        { kind := .purpose, who := "temporary fixed stations", what := "used as rural subscriber, interoffice, or central office stations", when := "those stations are unavailable or disrupted", quote := "Temporary fixed stations are to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of temporary fixed station", what := "apply for authorization at location", cond := ["necessary to remain over six months"], when := "at least 30 days before six months", quote := "must apply for authorization to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.737», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry US-Canada or US-Mexico communications using temporary station", exc := ["prior authorization from the FCC"], quote := "must not be carried using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.757», "", none⟩, rules := [{ kind := .effect, who := "channels listed in § 22.725", what := "allocated for paired assignment in BETRS", refs := [⟨UsLaw.Cfr.T47.«s22.725», "", none⟩], quote := "allocated for paired assignment to transmitters" }] }],
    worded := [none] }

noncomputable def c_s22_759 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "", none⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "exceed ERP limits in this section", scope := "BETRS", quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "a", some 0⟩, rules := [{ kind := .prohibition, who := "central office and rural subscriber transmitters", what := "exceed maximum ERP limits in paragraph (a)", scope := "BETRS", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.759», "b", some 1⟩, rules := [{ kind := .prohibition, who := "central office stations", what := "exceed ERP calculated by formula", scope := "BETRS", quote := "must not exceed the amount calculated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.801», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "govern licensing and operation of air-ground stations and systems", quote := "govern the licensing and operation of" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with part 22 or 1", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "", none⟩, rules := [{ kind := .effect, who := "listed channels", what := "allocated for radiotelephone service in general aviation aircraft", amt := "20 kHz bandwidth", quote := "allocated for the provision of radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "a", some 0⟩, rules := [{ kind := .effect, who := "channel 454.675 MHz", what := "assigned to each ground station only for alerting airborne stations", quote := "assigned to each and every ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.805», "b", some 1⟩, rules := [{ kind := .effect, who := "all airborne mobile channels", what := "assigned for use by each airborne mobile station", quote := "assigned for use by each and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "", none⟩, rules := [{ kind := .duty, who := "applicant for general aviation air-ground station", what := "provide applicable supplementary information in Form 601 applications", quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of transmitter sites requested on Form 601", quote := "The number of transmitter sites for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide call signs of other commonly controlled facilities", quote := "The call sign(s) of other facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location description, coordinates, elevation, and proximity data", quote := "Location description, city, county, state, geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide antenna height, gain, and polarization", quote := "Antenna height to tip above ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.807», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide center frequency, maximum ERP, emissions, and transmitter classification", quote := "The center frequency of each channel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "", none⟩, rules := [{ kind := .prohibition, who := "ground and airborne mobile transmitters", what := "exceed transmitting power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ground stations", what := "have ERP exceed 100 Watts or below 50 Watts", exc := ["as provided in § 22.811"], amt := "50 to 100 Watts", quote := "must not exceed 100 Watts and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airborne mobile transmitters", what := "have power output exceed 25 Watts or below 4 Watts", amt := "4 to 25 Watts", quote := "must not exceed 25 Watts and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "", none⟩, rules := [{ kind := .purpose, who := "rules in this section", what := "establish technical assignment criteria for general aviation channel pairs", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "establish technical assignment criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant application for communication channel pair", cond := ["antenna at least 800km US/1000km Canada from co-channel ground transmitter"], amt := "800 km US, 1000 km Canada", quote := "The FCC may grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.813», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "grant application for communication channel pair", cond := ["no more than 5 different pairs assigned within 320km"], amt := "max 5 channel pairs within 320 km", quote := "The FCC may grant an application" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.815», "", none⟩, rules := [{ kind := .effect, who := "general aviation ground stations", what := "construction period is 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "for general aviation ground stations is" }] }],
    worded := [none] }

noncomputable def c_s22_817 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "", none⟩, rules := [{ kind := .purpose, who := "rules in this section", what := "govern processing of ground station transmitter applications", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "govern the processing of applications for authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "a", some 0⟩, rules := [{ kind := .definition, who := "in the same area", what := "transmitter located less than 350 km from another transmitter", amt := "< 350 km", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign more than one communication channel for new ground stations", quote := "will not assign more than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "c", some 2⟩, rules := [{ kind := .effect, who := "application for ground transmitter in same area on different channel", what := "treated as requesting additional channel for authorized station", quote := "considered as requesting an additional channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "d", some 3⟩, rules := [{ kind := .effect, who := "application in same area as pending application on different channel", what := "treated as major amendment to prior application", quote := "treated as a major amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss premature application for additional ground channel without prejudice", quote := "may dismiss that application without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "f", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss application for seventh ground channel without prejudice", quote := "may dismiss that application without prejudice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_853 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.853», "", none⟩, rules := [{ kind := .prohibition, who := "any individual or entity", what := "hold controlling interest in licenses over 3 MHz spectrum", amt := "max 3 MHz", scope := "800 MHz commercial aviation bands", refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩], quote := "No individual or entity may hold" }] }],
    worded := [none] }

noncomputable def c_s22_857 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.857», "", none⟩, rules := [{ kind := .effect, who := "849-851 MHz and 894-896 MHz bands", what := "designated for nationwide exclusive assignment for commercial aviation systems", amt := "849-851 MHz, 894-896 MHz", quote := "designated for paired nationwide exclusive assignment" }] }],
    worded := [none] }

noncomputable def c_s22_861 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "", none⟩, rules := [{ kind := .permission, who := "commercial aviation air-ground systems", what := "use any emission or technology complying with subpart rules", quote := "may use any type of emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power outside operating ranges by at least 43 + 10 log(P) dB", amt := "43 + 10 log(P) dB", quote := "must be attenuated below the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring compliance", what := "employ resolution bandwidth of 100 kHz or greater", amt := ">= 100 kHz", quote := "employing a resolution bandwidth of 100" },
        { kind := .definition, who := "emission bandwidth", what := "width outside of which emissions are attenuated at least 26 dB", amt := "26 dB", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "c", some 2⟩, rules := [{ kind := .permission, who := "licensees of commercial aviation and adjacent Cellular systems", what := "establish alternative out-of-band emission limit at 849 and 894 MHz", amt := "849 MHz, 894 MHz", quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to alternative emission limit contract", what := "maintain copy, disclose to assignees, transferees, and FCC upon request", quote := "each party to such contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if emissions cause interference to another service", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_863 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.863», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure fundamental occupied bandwidth remains within authorized bands", quote := "The frequency stability of equipment used" }] }],
    worded := [none] }

noncomputable def c_s22_867 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "", none⟩, rules := [{ kind := .prohibition, who := "ground and airborne stations", what := "exceed ERP limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airborne mobile station transmitters", what := "have peak ERP exceed 12 Watts", amt := "max 12 Watts", quote := "must not exceed 12 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ground station transmitters", what := "have peak ERP exceed 500 Watts", amt := "max 500 Watts", quote := "must not exceed 500 Watts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_873 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "", none⟩, rules := [{ kind := .duty, who := "licensees authorized for more than 1 MHz spectrum", what := "make showing of substantial service", exc := ["authorized for 1 MHz or less"], refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩], quote := "must make a showing of “substantial" },
        { kind := .penalty, who := "licensee failing substantial service requirement", what := "forfeit license and become ineligible to regain it", quote := "will result in forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service", quote := "“Substantial service” is defined as service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system", what := "demonstrate substantial service within 5 years after grant", when := "within 5 years after grant", quote := "must demonstrate substantial service within 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b/1", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "demonstrate substantial service by constructing 20 ground stations across 10 regions", amt := "20 stations across 10 FAA regions", quote := "Construction and operation of 20 ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b/2", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "demonstrate substantial service by serving airspace of 25 busiest airports", amt := "25 of 50 busiest airports", quote := "Provision of service to the airspace" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_877 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, rules := [{ kind := .definition, who := "unacceptable interference to non-cellular part 90 licensees", what := "definition set forth in § 22.970", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "is the same as the definition" }] }],
    worded := [none] }

noncomputable def c_s22_878 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to commercial aviation ground stations in 849-851 MHz", exc := ["license originally granted prior to January 1, 2004"], amt := "849-851 MHz", quote := "applies only to commercial aviation ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "a", some 0⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "strictly abate unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.879», "", none⟩], quote := "shall be strictly accountable to abate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b", some 1⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "jointly and severally abate unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.971», "", none⟩], quote := "shall be jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "consider all feasible interference abatement measures", refs := [⟨UsLaw.Cfr.T47.«s22.879», "c", some 4⟩], quote := "requires interfering licensees to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-contributing licensee", what := "not responsible for resolving unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩], quote := "shall not be held responsible for" },
        { kind := .duty, who := "licensee receiving public safety/CII complaint", what := "respond consistent with interference resolution procedures", refs := [⟨UsLaw.Cfr.T47.«s22.879», "", none⟩], quote := "shall respond to such complaint consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_879 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to commercial aviation ground stations in 849-851 MHz", exc := ["license originally granted prior to January 1, 2004"], amt := "849-851 MHz", quote := "applies only to commercial aviation ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial aviation air-ground system licensees", what := "receive initial notification pursuant to § 90.674(a)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "may receive initial notification of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "join in utilizing electronic means of receiving initial notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.972», "", none⟩], quote := "shall join with part 90 ESMR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "respond to initial notification within 24 hours of public safety/CII receipt", when := "within 24 hours (48 if non-safety)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must respond to the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee receiving initial notification", what := "perform timely analysis and initiate corrective action within 48 hours", exc := ["affected licensee agrees in writing to longer"], when := "within 48 hours (96 if non-safety)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall perform a timely analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1", some 5⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "resolve unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩], quote := "shall resolve such interference in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "pay all costs if supplying interference-resistant receivers", quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/2", some 13⟩, rules := [{ kind := .duty, who := "affected part 90 non-cellular licensee", what := "make necessary concessions to accept interference temporarily", cond := ["short-term abatement measures prove inadequate"], quote := "make all necessary concessions to accepting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3", some 14⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "discontinue associated operation immediately", when := "public safety licensee determines clear and imminent danger", quote := "must discontinue the associated operation immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/v", some 19⟩, rules := [{ kind := .procedure, who := "public safety licensee", what := "serve written statement on offending licensee and copy Commission official", quote := "must be served by hand-delivery or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_880 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety/CII licensees", what := "notify licensee of wish to receive prior notification", quote := "Public safety/CII licensees may notify" },
        { kind := .duty, who := "commercial aviation air-ground system licensee", what := "provide specified information to public safety/CII licensee", when := "at least 10 business days before", refs := [⟨UsLaw.Cfr.T47.«s22.880», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/4", some 4⟩], quote := "licensee must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩, rules := [{ kind := .right, who := "public safety/CII licensees", what := "accept reject or require changes in operating parameters", exc := ["not afforded the right"], quote := "are not afforded the right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "public safety licensee", what := "advise commercial licensee regarding unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Allow a public safety licensee to advise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "commercial aviation air-ground system licensee(s)", what := "make voluntary changes when alerted to interference", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Permit commercial aviation air-ground system licensee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "public safety and commercial licensees", what := "rapidly identify source if interference is encountered", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Rapidly identify the source if interference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_881 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.881», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", scope := "general and commercial aviation", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s22_882 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b/1", some 4⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business", what := "use bidding credit of 15 percent", amt := "15%", quote := "may use a bidding credit of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b/2", some 5⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as very small business", what := "use bidding credit of 25 percent", amt := "25%", quote := "may use a bidding credit of 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_900 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.900», "", none⟩, rules := [{ kind := .effect, who := "rules in this subpart", what := "govern licensing and operation of cellular radiotelephone systems", quote := "govern the licensing and operation of cellular" }] }],
    worded := [none] }

noncomputable def c_s22_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.901», "", none⟩, rules := [{ kind := .duty, who := "licensee of each Cellular system", what := "ensure Cellular system operates in compliance with section", quote := "responsible for ensuring that its Cellular system" },
        { kind := .duty, who := "Cellular system", what := "provide mobile service fixed service or combination", quote := "Each Cellular system must provide either mobile" },
        { kind := .permission, who := "Cellular system", what := "incorporate any technology meeting applicable technical requirements", quote := "may incorporate any technology that meets all" }] }],
    worded := [none] }

noncomputable def c_s22_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "a", some 0⟩, rules := [{ kind := .effect, who := "Channel Block A", what := "allocated for assignment to Cellular Radiotelephone Service", amt := "824-835 MHz, 845-846.5 MHz, 869-880 MHz, 890-891.5 MHz", quote := "869-880 MHz paired with 824-835 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "b", some 1⟩, rules := [{ kind := .effect, who := "Channel Block B", what := "allocated for assignment to Cellular Radiotelephone Service", amt := "835-845 MHz, 846.5-849 MHz, 880-890 MHz, 891.5-894 MHz", quote := "880-890 MHz paired with 835-845 MHz" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "", none⟩, rules := [{ kind := .duty, who := "licensees in Cellular Radiotelephone Service", what := "coordinate channel usage at transmitter locations within 121 km", exc := ["utilizing systems employing frequency re-use factor 1"], amt := "121 km", quote := "must coordinate, with the appropriate parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "cooperate and make reasonable efforts to resolve technical problems", quote := "Licensees must cooperate and make reasonable" },
        { kind := .duty, who := "licensees", what := "make reasonable efforts to avoid blocking growth of systems", quote := "must make reasonable efforts to avoid blocking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission by updating FCC Form 601", cond := ["agreement would reduce quality or capacity"], quote := "licensees must notify the Commission by updating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "", none⟩, rules := [{ kind := .definition, who := "Cellular Market Areas (CMAs)", what := "standard geographic areas comprising MSAs and RSAs", quote := "Cellular Market Areas (CMAs) are standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "a", some 0⟩, rules := [{ kind := .definition, who := "Metropolitan Statistical Areas (MSAs)", what := "306 areas defined by OMB as modified by FCC", amt := "306", quote := "Metropolitan Statistical Areas are 306 areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "b", some 1⟩, rules := [{ kind := .definition, who := "Rural Service Areas (RSAs)", what := "428 areas other than MSAs established by FCC", amt := "428", quote := "Rural Service Areas are 428 areas" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "", none⟩, rules := [{ kind := .definition, who := "Cellular Geographic Service Area (CGSA)", what := "geographic area considered served composite of cell service areas", quote := "Cellular Geographic Service Area (CGSA) of a Cellular" },
        { kind := .duty, who := "licensee", what := "submit application for major modification using Form 601", cond := ["SAB extension comprises at least 130 sq km"], amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "licensee must submit an application for major modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩, rules := [{ kind := .effect, who := "distance to SAB", what := "calculated as function of ERP and antenna height", cond := ["Cellular base stations do not operate using PSD"], refs := [⟨UsLaw.Cfr.T47.«s22.913», "", none⟩], quote := "distance to the SAB is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, rules := [{ kind := .effect, who := "radial distance d", what := "d = 2.531 × h^0.34 × p^0.17", exc := ["paragraphs (a)(2) and (b) apply"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩], quote := "d = 2.531 × h 0.34" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩, rules := [{ kind := .effect, who := "radial distance d", what := "d = 6.895 × h^0.30 × p^0.15", scope := "Gulf of Mexico Service Area", quote := "d = 6.895 × h 0.30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use h less than 8 meters HASL/HAMSL", amt := "8 m", scope := "formula in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "must not be less than 8 meters" },
        { kind := .prohibition, who := "licensee", what := "use h less than 30 meters HAAT", exc := ["unserved area cell ERP not exceeding 10W"], amt := "30 m", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩], quote := "must not be less than 30 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use p less than 0.1W or 27 dB below max", amt := "0.1 W", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "must not be less than 0.1 Watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/5", some 5⟩, rules := [{ kind := .effect, who := "radial distance to service area boundary", what := "deemed 5.4 kilometers", cond := ["formula result is less than 5.4 kilometers"], amt := "5.4 km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩], quote := "is deemed to be 5.4 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩, rules := [{ kind := .effect, who := "distance to SAB along non-cardinal radials", what := "calculated by linear interpolation of distance as function of angle", quote := "calculated by linear interpolation of distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "submit depiction of CGSA as application exhibit", cond := ["method produces departure of ±20%"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩], quote := "carrier may submit, as an exhibit" },
        { kind := .power, who := "FCC", what := "grant application adjusting CGSA", cond := ["FCC finds adjustment warranted"], quote := "FCC may grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/1", some 8⟩, rules := [{ kind := .duty, who := "alternative CGSA determination", what := "define CGSA in terms of distances to 32 dBµV/m contour", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩], quote := "alternative CGSA determination must define the CGSA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/2", some 9⟩, rules := [{ kind := .duty, who := "alternative CGSA determination", what := "identify factors accounting for coverage difference", cond := ["uncalibrated predictive model is used"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩], quote := "alternative CGSA determination must identify factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/3", some 10⟩, rules := [{ kind := .effect, who := "formula with out-of-limits parameters", what := "not considered a valid alternative method", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/5", some 5⟩], quote := "FCC does not consider use of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "use predictive propagation model defining boundary by 32 dBµV/m contour", cond := ["base stations operate using PSD"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "", none⟩], quote := "licensee must use a predictive propagation model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include depiction of CGSA with supporting propagation studies", scope := "major modification of CGSA under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "c/1", some 12⟩], quote := "must include, as an exhibit, a depiction" },
        { kind := .power, who := "FCC", what := "grant application adjusting CGSA", cond := ["FCC finds adjustment warranted"], quote := "FCC may grant the application." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "d", some 14⟩, rules := [{ kind := .effect, who := "Cellular systems", what := "entitled to protection only within CGSA from co-channel interference", refs := [⟨UsLaw.Cfr.T47.«s22.983», "", none⟩], quote := "entitled to protection only within the CGSA" },
        { kind := .duty, who := "licensees", what := "cooperate in resolving co-channel and first-adjacent channel interference", quote := "Licensees must cooperate in resolving co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "e", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, rules := [{ kind := .effect, who := "service within SAB extensions", what := "not protected from interference or capture under § 22.911(d)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "d", some 14⟩], quote := "Service within SAB extensions is not protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee of Cellular system", what := "extend SAB into Unserved Area on secondary basis", cond := ["extension comprises less than 130 contiguous sq km"], exc := ["paragraph (c) applies"], amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩], quote := "may, at any time, extend its SAB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee of Cellular system", what := "contract to allow SAB extensions into its CGSA", quote := "may, at any time, enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Land-based Cellular system licensees", what := "extend SABs into Gulf of Mexico Exclusive Zone", exc := ["written contractual consent of co-channel GMEZ licensee"], quote := "may not extend their SABs into the Gulf" },
        { kind := .prohibition, who := "GMEZ licensees", what := "extend SABs into CGSA of adjacent CMA or Coastal Zone", exc := ["written contractual consent of co-channel licensee"], quote := "GMEZ licensees may not extend their SABs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters in Cellular Radiotelephone Service", what := "exceed ERP limits", quote := "ERP of transmitters in the Cellular Radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "base stations and repeaters", what := "exceed 500 watts per emission", exc := ["paragraphs (a)(2), (3), or (4) apply"], amt := "500 W", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "500 watts per emission; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "base stations and repeaters", what := "exceed 400 watts/MHz (PSD) per sector", exc := ["paragraphs (a)(2), (3), or (4) apply"], amt := "400 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "400 watts/MHz (PSD) per sector." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "base transmitters and repeaters", what := "exceed 1000 watts per emission", exc := ["paragraphs (a)(3) or (4) apply"], amt := "1000 W", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "1000 watts per emission; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "base transmitters and repeaters", what := "exceed 800 watts/MHz (PSD) per sector", exc := ["paragraphs (a)(3) or (4) apply"], amt := "800 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "800 watts/MHz (PSD) per sector." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, rules := [{ kind := .permission, who := "licensees", what := "operate base transmitters and repeaters up to 1000 watts/MHz (PSD)", cond := ["comply with paragraphs (b) and (c)"], exc := ["conditions in paragraph (a)(4) met"], amt := "1000 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "are permitted to operate their base transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, rules := [{ kind := .permission, who := "licensees of qualified systems", what := "operate base transmitters and repeaters up to 2000 watts/MHz (PSD)", cond := ["comply with paragraphs (b) and (c)"], amt := "2000 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "are permitted to operate base transmitters and repeaters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/5", some 13⟩, rules := [{ kind := .prohibition, who := "mobile and auxiliary test transmitters", what := "exceed ERP of 7 watts", amt := "7 W", quote := "must not exceed 7 watts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, rules := [{ kind := .duty, who := "Cellular base station operating at higher ERP", what := "design and deploy to not exceed modeled PFD limit", when := "until May 12, 2024", amt := "3000 µW/m^2/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "each Cellular base station that operates at" },
        { kind := .duty, who := "licensee", what := "perform predictive modeling of PFD values within 1 km", when := "until May 12, 2024", amt := "1 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "licensee must perform predictive modeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩, rules := [{ kind := .duty, who := "Cellular licensee", what := "provide written advance notice to specified public safety licensees", when := "30 to 90 days prior to activation", amt := "113 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "Cellular licensee must provide written advance notice" },
        { kind := .duty, who := "Cellular licensee", what := "provide additional information upon request of notified public safety licensee", refs := [⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "Additional information shall be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d", some 16⟩, rules := [{ kind := .duty, who := "licensees", what := "measure ERP of base transmitters using average power technique", amt := "13 dB", refs := [⟨UsLaw.Cfr.T47.«s22.913», "d/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s22.913», "d/2", some 18⟩], quote := "Measurement of the ERP of Cellular base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed ERP resulting in specified average distance to SAB", amt := "79.1 km, 40.2 km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "ERP of base transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "licensees", what := "height-power limit in paragraph (e)", cond := ["coordinated and concurrence obtained"], amt := "121 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩], quote := "proposed operation is coordinated with the licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f/2", some 22⟩, rules := [{ kind := .exemption, who := "licensees", what := "height-power limit in paragraph (e)", cond := ["operated at specified ERP limits (W/MHz)"], refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩], quote := "base transmitter or repeater is operated at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of emissions in Cellular Radiotelephone Service", quote := "The rules in this section govern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate out-of-band emissions below transmitting power by factor 43+10log(P) dB", amt := "43 + 10 log(P) dB", quote := "must be attenuated below the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person measuring", what := "employ reference bandwidth of 100 kHz or greater below 1 GHz", cond := ["spectrum below 1 GHz"], quote := "instrumentation should employ a reference bandwidth" },
        { kind := .permission, who := "person measuring", what := "employ resolution bandwidth at least 1% of fundamental emission bandwidth", cond := ["in 1 MHz adjacent bands"], quote := "resolution bandwidth of at least one" },
        { kind := .permission, who := "person measuring", what := "employ narrower resolution bandwidth if power is integrated over reference bandwidth", quote := "narrower resolution bandwidth is permitted in" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person measuring", what := "employ reference bandwidth of 1 MHz above 1 GHz", cond := ["spectrum above 1 GHz"], quote := "instrumentation should employ a reference bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩, rules := [{ kind := .permission, who := "Cellular licensees", what := "establish alternative out-of-band emission limit pursuant to private contract", refs := [⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩], quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to contract", what := "maintain copy in station files and disclose to transferees and FCC", refs := [⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩], quote := "shall maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if transmitter causes interference to other service", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.923», "", none⟩, rules := [{ kind := .duty, who := "mobile stations", what := "communicate with and through base transmitters only", quote := "Mobile stations communicate with and through" },
        { kind := .duty, who := "base transmitters", what := "communicate with mobile stations directly or through cellular repeaters", quote := "Base transmitters communicate with mobile stations" },
        { kind := .permission, who := "auxiliary test stations", what := "communicate with base or mobile stations to test equipment", quote := "Auxiliary test stations may communicate with" }] }],
    worded := [none] }

noncomputable def c_s22_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.925», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate cellular telephone aboard aircraft while airborne", quote := "must not be operated while such" },
        { kind := .duty, who := "person", what := "turn off all cellular telephones aboard aircraft leaving ground", quote := "all cellular telephones on board that" },
        { kind := .duty, who := "person", what := "post specified notice on or near installed cellular telephone", quote := "The following notice must be posted" }] }],
    worded := [none] }

noncomputable def c_s22_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.946», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "construction period for Unserved Area authorization is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.949», "", none⟩], quote := "construction period applicable to new or" },
        { kind := .duty, who := "cellular licensee", what := "provide service to mobile stations operated by subscribers and roamers", quote := "must be providing service to mobile" },
        { kind := .duty, who := "licensee", what := "notify FCC on Form 601 after meeting requirements", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "licensee must notify the FCC (FCC" }] }],
    worded := [none] }

noncomputable def c_s22_948 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "", none⟩, rules := [{ kind := .permission, who := "Cellular licensees", what := "apply to partition CGSA or disaggregate spectrum any time after grant", refs := [⟨UsLaw.Cfr.T47.«s22.948», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "may apply to partition any portion" },
        { kind := .duty, who := "applicant", what := "request FCC authorization for partial assignment pursuant to § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the FCC an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form 603, GIS map files, and reduced PDF map", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "Applicants must file FCC Form 603" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "b", some 1⟩, rules := [{ kind := .duty, who := "Cellular licensee", what := "design Cellular systems to comply with § 22.983", refs := [⟨UsLaw.Cfr.T47.«s22.983», "", none⟩], quote := "must be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "c", some 2⟩, rules := [{ kind := .effect, who := "license term", what := "partitioned area and disaggregated spectrum term is remainder of original term", quote := "license term for a partitioned license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "d", some 3⟩, rules := [{ kind := .effect, who := "Cellular spectrum leasing", what := "subject to subpart X of part 1 and paragraph (a) procedures", refs := [⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩], quote := "Cellular spectrum leasing is subject to" },
        { kind := .duty, who := "applicant", what := "file FCC Form 608 instead of Form 603 for spectrum leasing", refs := [⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩], quote := "applicants must file FCC Form 608" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_949 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file Unserved Area applications at any time subject to coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s22.949», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.949», "a/2", some 2⟩], quote := "applications may be filed at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose CGSA or expansion of at least 130 contiguous square kilometers", amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "must propose a CGSA or CGSA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose coverage of water areas only or water and uninhabited islands", exc := ["Unserved Area in Gulf of Mexico Service Area"], quote := "must not propose coverage of water" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "b", some 3⟩, rules := [{ kind := .effect, who := "Unserved Area applications", what := "mutually exclusive only if proposed CGSAs would overlap", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩], quote := "mutually exclusive only if the proposed" },
        { kind := .procedure, who := "FCC", what := "process mutually exclusive applications using § 22.131 procedures", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩], quote := "Mutually exclusive applications are processed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "propose a CGSA covering more than one CMA", quote := "may propose a CGSA covering more" },
        { kind := .duty, who := "applicant", what := "request authorization for only one CGSA per application", quote := "Each Unserved Area application must request" },
        { kind := .prohibition, who := "applicant", what := "propose a CGSA overlap with an existing CGSA", quote := "must not propose a CGSA overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicants", what := "enter into partial settlements for mutually exclusive Unserved Area applications", quote := "partial settlements) under this section are" },
        { kind := .permission, who := "applicants", what := "enter into full settlements for mutually exclusive applications", refs := [⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩], quote := "full settlements) are allowed and must" },
        { kind := .duty, who := "applicants", what := "file full settlements no later than date FCC Form 175 is filed", refs := [⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩], quote := "must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_950 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe GMEZ and GMCZ and set licensing process in GMSA", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.950», "b", some 18⟩, ⟨UsLaw.Cfr.T47.«s22.950», "c", some 19⟩, ⟨UsLaw.Cfr.T47.«s22.950», "d", some 20⟩], quote := "This section describes these areas and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gulf of Mexico Exclusive Zone", what := "area in GMSA between coastline line and southern line excluding GMCZ", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a/2", some 2⟩], quote := "Gulf of Mexico Exclusive Zone. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Gulf of Mexico Coastal Zone", what := "area between Florida coast and 12-nautical-mile line connecting specified coordinates", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xv", some 17⟩], quote := "Gulf of Mexico Coastal Zone. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "b", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate service area boundary pursuant to § 22.911(a)(2) in GMSA", cond := ["cell site located within GMSA"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "service area boundary of a cell" },
        { kind := .procedure, who := "applicant", what := "calculate service area boundary pursuant to § 22.911(a)(1) or (b) outside GMSA", exc := ["cell site located within GMSA"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩], quote := "Otherwise, the service area boundary is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "c", some 19⟩, rules := [{ kind := .right, who := "GMEZ licensees", what := "exclusive right to provide Cellular service in GMEZ", quote := "GMEZ licensees have an exclusive right" },
        { kind := .permission, who := "GMEZ licensees", what := "add, modify, or remove facilities within GMEZ without prior FCC approval", quote := "may add, modify, or remove facilities" },
        { kind := .effect, who := "GMEZ", what := "no Unserved Area licensing procedure exists for GMEZ", quote := "There is no Unserved Area licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "d", some 20⟩, rules := [{ kind := .effect, who := "GMCZ", what := "GMCZ is subject to Unserved Area licensing procedures of § 22.949", refs := [⟨UsLaw.Cfr.T47.«s22.949», "", none⟩], quote := "GMCZ is subject to the Unserved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with specifications in section for new or modified Cellular system", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.953», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.953», "c", some 7⟩], quote := "Applications for authority to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part 1 requirements and include specified information with NAD 83 coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩], quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit GIS map files electronically via ULS showing proposed CGSA and boundaries", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Geographic Information System (GIS) map files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 8 1/2 x 11 inch clear PDF map with required elements", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "This map must be 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Cellular applicant or licensee", what := "furnish technical antenna information within 10 days of written notification", when := "within 10 days of request", quote := "shall furnish the antenna type, model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/11", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "request information not specified in Form 601 or paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩], quote := "FCC may request information not specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "file Form 601 and comply with paragraph (a) for major modifications", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "must file FCC Form 601 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file Form 601 or 603 for minor modifications", exc := ["resulting reduction in coverage within CGSA"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 66⟩, ⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.169», "", none⟩], quote := "must file FCC Form 601 or" },
        { kind := .duty, who := "licensee", what := "include certification of written consent if modification involves GMEZ contract extension", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.950», "", none⟩], quote := "must include a certification that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_960 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to Cellular systems on channel block A of CMA672-A", scope := "CMA672-A", quote := "This section applies only to Cellular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "a", some 0⟩, rules := [{ kind := .effect, who := "CMA672-A boundary", what := "deemed to be CGSA boundary without using § 22.911 methodology", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "geographic boundary of CMA672-A is" },
        { kind := .prohibition, who := "licensee of CMA672-A", what := "propose expansion into another CMA before meeting paragraph (b)(2) requirement", exc := ["construction requirement of (b)(2) met"], scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "may not propose an expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "provide coverage and service to 35% of area within four years", when := "within 4 years of grant", amt := "35%", scope := "CMA672-A", quote := "To at least 35% of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "provide coverage and service to 70% of area by end of term", when := "end of license term", amt := "70%", scope := "CMA672-A", quote := "To at least 70% of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "notify FCC on Form 601 with GIS map files after meeting benchmarks", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "must notify the FCC that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "d", some 5⟩, rules := [{ kind := .penalty, who := "licensee of CMA672-A", what := "automatic license termination and return to Commission for failure to meet deadlines", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "will result in automatic termination of" },
        { kind := .effect, who := "licensee of CMA672-A", what := "ineligible to regain CMA672-A license upon failure to meet construction benchmarks", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "shall be ineligible to regain the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_961 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "Unserved Area applications filed after July 26, 1993 subject to competitive bidding", when := "filed after July 26, 1993", quote := "Mutually exclusive applications for Unserved Area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "applications for initial CMA672-A authorization subject to competitive bidding", scope := "CMA672-A", quote := "Mutually exclusive applications for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "b", some 3⟩, rules := [{ kind := .effect, who := "competitive bidding", what := "§ 22.229 and part 1 subpart Q competitive bidding procedures apply", refs := [⟨UsLaw.Cfr.T47.«s22.229», "", none⟩], quote := "competitive bidding procedures set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_970 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a", some 0⟩, rules := [{ kind := .definition, who := "unacceptable interference", what := "interference to non-cellular part 90 licensees deemed under specified transceiver conditions", exc := ["provided in 47 CFR 90.617(k)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩], quote := "unacceptable interference to non-cellular part 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩, rules := [{ kind := .effect, who := "non-conforming voice transceiver", what := "deemed subject to interference only at median desired signal adjusted upward", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩], quote := "transceiver shall be deemed subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b/1", some 11⟩, rules := [{ kind := .duty, who := "voice units for mobile use", what := "meet specified minimum receiver requirements for full interference protection", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩], quote := "Voice units intended for mobile use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b/2", some 12⟩, rules := [{ kind := .duty, who := "voice units for portable use", what := "meet specified minimum receiver requirements for full interference protection", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩], quote := "Voice units intended for portable use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "strictly accountable to abate unacceptable interference in shortest practicable time", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "shall be strictly accountable to abate" },
        { kind := .duty, who := "interfering licensee", what := "consider all feasible abatement measures including § 22.972(c) remedies", refs := [⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "Interfering licensees shall consider all feasible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple interfering licensees", what := "jointly and severally responsible for abating unacceptable interference in shortest practicable time", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "shall be jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "consider all feasible abatement measures including § 22.972(c) remedies", refs := [⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "requires interfering licensees to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "not responsible for resolving unacceptable interference if showing signal causes no interference", quote := "shall not be held responsible for" },
        { kind := .duty, who := "licensee", what := "respond to interference complaint from public safety/CII licensee", quote := "shall respond to such complaint consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_972 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Cellular Radiotelephone licensees", what := "receive initial notification of interference pursuant to § 90.674(a)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "may receive initial notification of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "establish electronic means of receiving initial notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall establish an electronic means" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "ensure electronic system contacts all appropriate licensees with single notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must be designed so that all" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "operate electronic system for receipt of initial complaints", when := "no later than February 22, 2005", quote := "must be operating no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "respond to initial notification within 24 hours", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must respond to the initial notification" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "extend response time to 48 hours", cond := ["affected communications on these systems not safety related"], quote := "response time may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "b", some 4⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "timely analyze interference to identify possible source", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall perform a timely analysis" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "conduct immediate on-site visits", cond := ["necessary to complete timely analysis"], quote := "Immediate on-site visits may be conducted" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "complete analysis and initiate corrective action within 48 hours", cond := ["complaint from public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must be completed and corrective action" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "extend analysis and corrective action time to 96 hours", cond := ["complaint from non-safety-related licensee"], quote := "may be extended to 96 hours" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "delay corrective action", cond := ["affected licensee agrees in writing"], quote := "Corrective action may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees and part 90 cellular licensees", what := "take all affirmative measures to resolve unacceptable interference", quote := "shall take all affirmative measures" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "resolve unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "shall resolve such interference" },
        { kind := .duty, who := "Cellular Radiotelephone licensees and part 90 cellular licensees", what := "provide necessary test apparatus and skilled technical personnel", quote := "must provide all necessary test apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/vii", some 13⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone and part 90 ESMR licensees", what := "be responsible for all costs of interference-resistant receivers", cond := ["supplying interference-resistant receivers technique is used"], quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/2", some 14⟩, rules := [{ kind := .duty, who := "affected part 90 non-cellular licensee", what := "make necessary concessions accepting interference until longer-term remedy", cond := ["short-term interference abatement measures prove inadequate"], quote := "shall, consistent with but not compromising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "discontinue associated operation immediately", cond := ["public safety licensee determines continuing presence constitutes danger"], quote := "must discontinue the associated operation immediately" },
        { kind := .procedure, who := "part 90 public safety licensee", what := "make determination by written statement meeting specified criteria", quote := "must be made by written statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/v", some 20⟩, rules := [{ kind := .duty, who := "affected public safety licensee", what := "serve statement on offending licensee and copy Commission", when := "prior to authorized official making determination", quote := "written statement must be served" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_973 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety/CII licensees", what := "notify licensee wishing prior notification of cell sites", quote := "may notify a part 90 ESMR" },
        { kind := .duty, who := "part 90 ESMR or cellular radiotelephone licensee", what := "provide cell site information at least 10 business days before", cond := ["requested by public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s22.973», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/4", some 4⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b", some 5⟩, rules := [{ kind := .purpose, who := "part 90 ESMR or cellular radiotelephone licensee", what := "prior coordination of cell sites is for informational purposes only", refs := [⟨UsLaw.Cfr.T47.«s22.973», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.973», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.973», "b/3", some 8⟩], quote := "is for informational purposes only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_983 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "median field strength must not exceed 40 dBµV/m", exc := ["affected licensee of neighboring CGSA agrees differently"], amt := "40 dBµV/m", refs := [⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.983», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "must not exceed 40 dBµV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in or adjacent to Gulf of Mexico Exclusive Zone", what := "comply with § 22.912(c) regarding service area boundary extensions", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩], quote := "are subject to § 22.912(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "c", some 2⟩, rules := [{ kind := .duty, who := "Cellular licensees", what := "comply with treaties and international agreements with Canada and Mexico", refs := [⟨UsLaw.Cfr.T47.«s22.983», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩], quote := "shall be subject to all applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_99 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.99», "", none⟩, rules := [{ kind := .definition, who := "Air-Ground Radiotelephone Service", what := "service providing radio telecommunications service for hire to aircraft subscribers", quote := "Air-Ground Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Airborne station", what := "mobile station in Air-Ground Radiotelephone Service authorized on aircraft", quote := "Airborne station. A mobile station in" },
        { kind := .definition, who := "Antenna structure", what := "structure comprising antenna, supporting tower or structure, and surmounting appurtenances", quote := "Antenna structure. A structure comprising an" },
        { kind := .definition, who := "Antenna", what := "device converting RF electrical energy to radiated electromagnetic energy and vice-versa", quote := "Antenna. A device that converts radio" },
        { kind := .definition, who := "Authorized bandwidth", what := "necessary or occupied bandwidth of an emission, whichever is more", quote := "Authorized bandwidth. The necessary or occupied" },
        { kind := .definition, who := "Authorized spectrum", what := "spectral width within which transmitter emission power must be contained", quote := "Authorized spectrum. The spectral width of" },
        { kind := .definition, who := "Auxiliary test transmitter", what := "fixed transmitter used to test Public Mobile systems", quote := "Auxiliary test transmitter. A fixed transmitter" },
        { kind := .definition, who := "Base transmitter", what := "stationary transmitter providing radio telecommunications service to mobile or fixed receivers", quote := "Base transmitter. A stationary transmitter that" },
        { kind := .definition, who := "Blanketing interference", what := "disturbance in consumer receivers caused by directly induced transmitter currents", quote := "Blanketing interference. Disturbance in consumer" },
        { kind := .definition, who := "Cardinal radials", what := "eight imaginary straight lines extending radially at 0, 45, 90, 135, 180, 225, 270, 315 degrees", quote := "Cardinal radials. Eight imaginary straight lines" },
        { kind := .definition, who := "Carrier frequency", what := "frequency of unmodulated wave at AM, FM or PM transmitter output", quote := "Carrier frequency. The frequency of the" },
        { kind := .definition, who := "Cell", what := "service area of individual transmitter location in cellular system", quote := "Cell. The service area of an" },
        { kind := .definition, who := "Cellular Geographic Service Area (CGSA)", what := "licensed geographic area where cellular system receives protection and transmits", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Cellular Geographic Service Area (CGSA). The" },
        { kind := .definition, who := "Cellular Market Area (CMA)", what := "standard geographic area used by FCC for licensing Cellular systems", refs := [⟨UsLaw.Cfr.T47.«s22.909», "", none⟩], quote := "Cellular Market Area (CMA). A standard" },
        { kind := .definition, who := "Cellular markets", what := "obsolescent term referring to Cellular Market Area (CMA)", quote := "Cellular markets. This term is obsolescent." },
        { kind := .definition, who := "Cellular Radiotelephone Service", what := "radio service providing cellular service for hire to general public", quote := "Cellular Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Cellular repeater", what := "stationary transmitter automatically re-radiating transmissions between cell site and mobile stations", quote := "Cellular repeater. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Cellular service", what := "radio telecommunication services provided using a cellular system", quote := "Cellular service. Radio telecommunication services" },
        { kind := .definition, who := "Cellular system", what := "automated high-capacity multi-channel system providing radio services to mobile stations", quote := "Cellular system. An automated high-capacity system" },
        { kind := .definition, who := "Center frequency", what := "frequency of the middle of a channel's bandwidth", quote := "Center frequency. The frequency of the" },
        { kind := .definition, who := "Central office transmitter", what := "fixed transmitter in Rural Radiotelephone Service providing service to rural subscribers", quote := "Central office transmitter. A fixed transmitter" },
        { kind := .definition, who := "CGSA", what := "Cellular Geographic Service Area", quote := "CGSA. See Cellular Geographic Service Area." },
        { kind := .definition, who := "Channel", what := "portion of electromagnetic spectrum assigned by FCC for one emission", quote := "Channel. The portion of the electromagnetic" },
        { kind := .definition, who := "Channel bandwidth", what := "spectral width of channel within which 99% emission power must reside", quote := "Channel bandwidth. The spectral width of" },
        { kind := .definition, who := "Channel block", what := "group of channels assigned together, not individually", quote := "Channel block. A group of channels" },
        { kind := .definition, who := "Channel pair", what := "two channels assigned together, indicated by ellipsis between center frequencies", quote := "Channel pair. Two channels that are" },
        { kind := .definition, who := "Communications channel", what := "channel used to carry subscriber communications in Cellular or Air-Ground services", quote := "Communications channel. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Construction period", what := "period between grant of authorization and required commencement of service", quote := "Construction period. The period between the" },
        { kind := .definition, who := "Control channel", what := "channel used to transmit information to establish or maintain communications", quote := "Control channel. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Control point", what := "location where public mobile station operation is supervised and controlled", quote := "Control point. A location where the" },
        { kind := .definition, who := "Control transmitter", what := "fixed transmitter in Public Mobile Services transmitting control or subscriber signals", quote := "Control transmitter. A fixed transmitter in" },
        { kind := .definition, who := "Dead spots", what := "small areas within service area where field strength is below minimum", quote := "Dead spots. Small areas within a" },
        { kind := .definition, who := "Dispatch service", what := "radiotelephone service between dispatcher and mobile units without mobile switching facilities", quote := "Dispatch service. A radiotelephone service comprising" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power necessary at reference half-wave dipole input to produce field intensity", quote := "Effective radiated power (ERP). The effective" },
        { kind := .definition, who := "Emission", what := "electromagnetic energy radiated from an antenna", quote := "Emission. The electromagnetic energy radiated from" },
        { kind := .definition, who := "Emission designator", what := "internationally accepted symbol describing emission bandwidth and modulation characteristics", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emission designator. An internationally accepted symbol" },
        { kind := .definition, who := "Emission mask", what := "design limits imposed on mean emission power within and adjacent spectrum", quote := "Emission mask. The design limits imposed," },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "power necessary at input of reference isotropic radiator to match field", quote := "Equivalent isotropically radiated power (EIRP). The" },
        { kind := .definition, who := "Extension", what := "area within service area boundary of Cellular system outside licensed CGSA", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩], quote := "Extension. In the Cellular Radiotelephone Service," },
        { kind := .definition, who := "Facsimile service", what := "transmission of still images from one place to another via radio", quote := "Facsimile service. Transmission of still images" },
        { kind := .definition, who := "Fill-in transmitters", what := "added transmitters not expanding service area but improving reception in dead spots", quote := "Fill-in transmitters. Transmitters added to a" },
        { kind := .definition, who := "Fixed transmitter", what := "stationary transmitter that communicates with other stationary transmitters", quote := "Fixed transmitter. A stationary transmitter that" },
        { kind := .definition, who := "Frequency", what := "number of cycles per second of an electrical or electromagnetic wave", quote := "Frequency. The number of cycles occurring" },
        { kind := .definition, who := "Ground station", what := "stationary transmitter in Air-Ground Radiotelephone Service serving airborne mobile stations", quote := "Ground station. In the Air-Ground Radiotelephone" },
        { kind := .definition, who := "Gulf of Mexico Service Area (GMSA)", what := "cellular market comprising water area of Gulf of Mexico bounded coastline", quote := "Gulf of Mexico Service Area (GMSA). The" },
        { kind := .definition, who := "Height above average terrain (HAAT)", what := "height of antenna above average elevation of surrounding area", quote := "Height above average terrain (HAAT). The" },
        { kind := .definition, who := "In-building radiation systems", what := "supplementary systems designed to improve service reliability inside buildings or structures", quote := "In-building radiation systems. Supplementary systems comprising" },
        { kind := .definition, who := "Initial cellular applications", what := "applications to construct and operate new cellular system, excluding interim authority", quote := "Initial cellular applications. Applications for authority" },
        { kind := .definition, who := "Interfering contour", what := "locus where predicted median field strength is maximum not causing interference", quote := "Interfering contour. The locus of points" },
        { kind := .definition, who := "Interoffice transmitter", what := "fixed transmitter in Rural Radiotelephone Service interconnecting rural central offices", quote := "Interoffice transmitter. A fixed transmitter in" },
        { kind := .definition, who := "Mobile station", what := "one or more transmitters capable of operation while in motion", quote := "Mobile station. One or more transmitters" },
        { kind := .definition, who := "Necessary bandwidth", what := "calculated spectral width considered minimum necessary to convey information accurately", quote := "Necessary bandwidth. The calculated spectral width" },
        { kind := .definition, who := "Occupied bandwidth", what := "difference between upper and lower frequencies where 0.5% power is beyond", quote := "Occupied bandwidth. The measured spectral width" },
        { kind := .definition, who := "Offshore central transmitter", what := "fixed transmitter in Offshore Radiotelephone Service serving offshore subscriber stations", quote := "Offshore central transmitter. A fixed transmitter" },
        { kind := .definition, who := "Offshore Radiotelephone Service", what := "radio service providing telecommunication services to subscribers in Gulf of Mexico", quote := "Offshore Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Offshore subscriber station", what := "transmitters in Offshore Radiotelephone Service receiving service from offshore central transmitters", quote := "Offshore subscriber station. One or more" },
        { kind := .definition, who := "Pager", what := "small radio receiver giving indication when activated by specific code signal", quote := "Pager. A small radio receiver designed" },
        { kind := .definition, who := "Paging geographic area authorization", what := "authorization conveying exclusive right to establish and expand paging stations", quote := "Paging geographic area authorization. An authorization" },
        { kind := .definition, who := "Paging geographic areas", what := "standard geographic areas used by FCC for licensing Paging and Radiotelephone", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "Paging geographic areas. Standard geographic areas" },
        { kind := .definition, who := "Paging and Radiotelephone Service", what := "radio service in which common carriers provide paging and radiotelephone service", quote := "Paging and Radiotelephone Service. A radio" },
        { kind := .definition, who := "Paging service", what := "transmission of coded radio signals for purpose of activating specific pagers", quote := "Paging service. Transmission of coded radio" },
        { kind := .definition, who := "Power spectral density (PSD)", what := "power of an emission in frequency domain stated per unit bandwidth", quote := "Power spectral density (PSD). The power" },
        { kind := .definition, who := "Public Mobile Services", what := "radio services offering mobile and related fixed telecommunication services to public", quote := "Public Mobile Services. Radio services in" },
        { kind := .definition, who := "Radio telecommunication services", what := "communication services provided by radio, including radiotelephone, radiotelegraph, paging, and facsimile", quote := "Radio telecommunication services. Communication services provided" },
        { kind := .definition, who := "Radiotelegraph service", what := "transmission of messages from one place to another by radio", quote := "Radiotelegraph service. Transmission of messages" },
        { kind := .definition, who := "Radiotelephone service", what := "transmission of sound from one place to another by means of radio", quote := "Radiotelephone service. Transmission of sound from" },
        { kind := .definition, who := "Repeater", what := "fixed transmitter that retransmits signals of other stations", quote := "Repeater. A fixed transmitter that retransmits" },
        { kind := .definition, who := "Roamer", what := "mobile station receiving service from Public Mobile system other than home", quote := "Roamer. A mobile station receiving service" },
        { kind := .definition, who := "Rural Radiotelephone Service", what := "radio service providing telecommunications to subscribers where wire is not feasible", quote := "Rural Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Rural subscriber station", what := "fixed transmitters in Rural Radiotelephone Service receiving service from central transmitters", quote := "Rural subscriber station. One or more" },
        { kind := .definition, who := "Service area", what := "geographic area considered by FCC to be reliably served by station", quote := "Service area. The geographic area considered" },
        { kind := .definition, who := "Service contour", what := "locus where predicted field strength is minimum sufficient for reliable service", quote := "Service contour. The locus of points" },
        { kind := .definition, who := "Service to subscribers", what := "service to at least one subscriber not affiliated with providing carrier", quote := "Service to subscribers. Service to at" },
        { kind := .definition, who := "Signal booster", what := "stationary device reradiating base transmitter signals to improve dead spot reliability", quote := "Signal booster. A stationary device that" },
        { kind := .definition, who := "Station", what := "station equipped to engage in radio communication or transmission of energy", quote := "Station. A station equipped to engage" },
        { kind := .definition, who := "Telecommunications common carrier", what := "entity engaged in rendering radio telecommunications services to public for hire", quote := "Telecommunications common carrier. An individual," },
        { kind := .definition, who := "Temporary fixed station", what := "fixed transmitters normally not remaining at particular location longer than 6 months", quote := "Temporary fixed station. One or more" },
        { kind := .definition, who := "Universal licensing system", what := "consolidated database, application filing, and processing system for Wireless Radio Services", quote := "Universal licensing system. The Universal Licensing" },
        { kind := .definition, who := "Unserved Area", what := "geographic area not within authorized CGSA or base transmitter service contour", quote := "Unserved Area. With regard to a" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state statutory basis and purpose of part", quote := "This section contains the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "state statutory basis under Communications Act of 1934", quote := "The rules for the personal communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state conditions under which spectrum is available for PCS", quote := "This part states the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "c", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "apply part only to authorized stations", quote := "The rules in this part apply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.100», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "govern licensing and operations in 900 MHz band", quote := "This subpart sets out the regulations" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "", none⟩, rules := [{ kind := .definition, who := "Narrowband PCS service areas", what := "nationwide, regional, and Major Trading Areas", quote := "Narrowband PCS service areas are nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "a", some 0⟩, rules := [{ kind := .definition, who := "nationwide service area", what := "fifty states, DC, American Samoa, Guam, NMI, PR, USVI", quote := "The nationwide service area consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Region 1 (Northeast)", what := "Boston-Providence, Buffalo-Rochester, New York, Philadelphia, and Pittsburgh MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 1 (Northeast): The Northeast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Region 2 (South)", what := "specified southern MTAs, Puerto Rico, and US Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 2 (South): The South" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Region 3 (Midwest)", what := "specified Midwestern MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 3 (Midwest): The Midwest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Region 4 (Central)", what := "specified Central MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 4 (Central): The Central" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Region 5 (West)", what := "specified Western MTAs, American Samoa, Guam, and NMI", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 5 (West): The West" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Alaska", what := "separate from Seattle MTA and license separately", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Alaska is separated from the Seattle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Guam and the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Puerto Rico and United States Virgin Islands", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Puerto Rico and the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/4", some 11⟩, rules := [{ kind := .effect, who := "American Samoa", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "American Samoa is licensed as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide narrowband PCS licensees", what := "cover 750,000 sq km or 37.5% population", when := "within 5 years of grant", quote := "Nationwide narrowband PCS licensees shall construct" },
        { kind := .duty, who := "nationwide narrowband PCS licensees", what := "cover 1,500,000 sq km or 75% population", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, rules := [{ kind := .duty, who := "regional narrowband PCS licensees", what := "cover 150,000 sq km or 37.5% population", when := "within 5 years of grant", quote := "Regional narrowband PCS licensees shall construct" },
        { kind := .duty, who := "regional narrowband PCS licensees", what := "cover 300,000 sq km or 75% population", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩, rules := [{ kind := .duty, who := "MTA narrowband PCS licensees", what := "cover 75,000 sq km, 25% area, or 37.5% pop", when := "within 5 years of grant", quote := "MTA narrowband PCS licensees shall construct" },
        { kind := .duty, who := "MTA narrowband PCS licensees", what := "cover 150,000 sq km, 50% area, or 75% pop", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩, rules := [{ kind := .permission, who := "narrowband PCS licensees", what := "demonstrate substantial service to licensed area", when := "no later than 10 years after grant", refs := [⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩], quote := "narrowband PCS licensees may demonstrate that" },
        { kind := .duty, who := "licensees choosing substantial service option", what := "notify FCC via Form 601", when := "within 15 days after 5-year period", refs := [⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩], quote := "Licensees choosing this option must notify" },
        { kind := .definition, who := "Substantial service", what := "service that is sound, favorable, and above mediocre", quote := "“Substantial service” is defined as service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees", what := "base calculations on reliable service signal field strengths", quote := "licensees must base their calculations on" },
        { kind := .permission, who := "licensees", what := "determine population using 1990 census or 2000 census", quote := "Licensees may determine the population of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate service radius using dkm = 2.53 × hm^0.34 × p^0.17", quote := "the service radius of a base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use any industry service radius contour formula", cond := ["formula based on system technical characteristics"], quote := "Alternatively, licensees may use any service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "f", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission via Form 601 with documentation", when := "within 15 days of relevant period", refs := [⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩], quote := "licensees shall notify the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "g", some 8⟩, rules := [{ kind := .duty, who := "new licensee", what := "satisfy original build-out requirement upon sale approval", quote := "the new licensee is held to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "h", some 9⟩, rules := [{ kind := .penalty, who := "licensee failing construction requirements", what := "forfeit license and become ineligible to regain it", quote := "Failure by a licensee to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "", none⟩, rules := [{ kind := .permission, who := "nationwide, regional, and MTA licensees", what := "apply to partition area or disaggregate spectrum", when := "anytime after authorization grant", quote := "Nationwide, regional, and MTA licensees may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "parties seeking partitioning or disaggregation approval", what := "apply for partial license assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "Parties seeking approval for partitioning and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "b", some 1⟩, rules := [{ kind := .duty, who := "partitioning applicant", what := "file Form 603 with partitioned service area schedule", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "applicants and licensees must file FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", quote := "Spectrum may be disaggregated in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "d", some 3⟩, rules := [{ kind := .permission, who := "licensees", what := "apply for combined partitioning and disaggregation", quote := "Licensees may apply for partial assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "e", some 4⟩, rules := [{ kind := .effect, who := "partitioned license area or disaggregated spectrum", what := "license term is remainder of original licensee term", refs := [⟨UsLaw.Cfr.T47.«s1.955», "", none⟩], quote := "The license term for a partitioned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for all won markets and blocks", quote := "An applicant must file a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.11», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket licenses", what := "grant for each market and frequency block", quote := "Blanket licenses are granted for each" },
        { kind := .prohibition, who := "FCC", what := "accept applications for individual sites", quote := "Applications for individual sites are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.12», "", none⟩, rules := [{ kind := .right, who := "entity", what := "hold license under part", exc := ["precluded by Communications Act section 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "Any entity, other than those precluded" }] }],
    worded := [none] }

noncomputable def c_s24_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign seven 50 kHz paired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Seven 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign three 50 kHz paired with 12.5 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Three 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign two 50 kHz unpaired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Two 50 kHz unpaired channels: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign one 100 kHz unpaired channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "One 100 kHz unpaired channel: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/5", some 5⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign two 150 kHz paired with 50 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Two 150 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/6", some 6⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign three 100 kHz paired with 50 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Three 100 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b/1", some 8⟩, rules := [{ kind := .effect, who := "regional channels", what := "assign one 50 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩], quote := "One 50 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b/2", some 9⟩, rules := [{ kind := .effect, who := "regional channels", what := "assign four 50 kHz paired with 12.5 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩], quote := "Four 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/1", some 11⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign three 50 kHz unpaired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "Three 50 kHz unpaired channels: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/2", some 12⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 50 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 50 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/3", some 13⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 100 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 100 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/4", some 14⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 150 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 150 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/5", some 15⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 100 kHz paired with 12.5 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 100 kHz channel paired with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.131», "", none⟩, rules := [{ kind := .effect, who := "narrowband PCS channels", what := "authorized bandwidth is 10 kHz or 45 kHz", quote := "The authorized bandwidth of narrowband PCS" },
        { kind := .permission, who := "licensee aggregating adjacent channels", what := "use authorized bandwidth 5 kHz less than aggregate width", quote := "For aggregated adjacent channels, a maximum" }] }],
    worded := [none] }

noncomputable def c_s24_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "a", some 0⟩, rules := [{ kind := .duty, who := "stations transmitting in 901-902 MHz band", what := "limit power to 7 watts e.r.p.", amt := "7 watts e.r.p.", quote := "Stations transmitting in the 901-902 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile stations in 930-931 and 940-941 MHz", what := "limit power to 7 watts e.r.p.", amt := "7 watts e.r.p.", quote := "Mobile stations transmitting in the 930-931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "c", some 2⟩, rules := [{ kind := .duty, who := "base stations in 930-931 and 940-941 MHz", what := "limit power to 3500 watts e.r.p. per channel", exc := ["restricted by paragraph (d)"], amt := "3500 watts e.r.p.", refs := [⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩], quote := "Base stations transmitting in the 930-931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MTA and regional base stations within 80-200 km", what := "limit power levels per antenna HAAT table", scope := "80 to 200 km from border", refs := [⟨UsLaw.Cfr.T47.«s24.53», "", none⟩], quote := "MTA and regional base stations located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "use linear interpolation for table intermediate heights", refs := [⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩], quote := "For heights between the values listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "e", some 6⟩, rules := [{ kind := .duty, who := "MTA and regional base stations within 80 km", what := "limit e.r.p. per PW formula", scope := "less than 80 km from border", refs := [⟨UsLaw.Cfr.T47.«s24.53», "", none⟩], quote := "MTA and regional base stations located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "f", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "average power over 100 ms with rms-equivalent voltage", quote := "All power levels specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "g", some 8⟩, rules := [{ kind := .duty, who := "PCS stations", what := "comply with international agreement power limits", quote := "Additionally, PCS stations will be subject" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 116 Log10 ((fd" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 116 × Log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 43 + 10 Log 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "b", some 7⟩, rules := [{ kind := .permission, who := "person measuring", what := "express emission power in peak or average values", quote := "measurements of emission power can be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission causes harmful interference"], quote := "Commission may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "d", some 9⟩, rules := [{ kind := .duty, who := "person measuring", what := "use specified minimum resolution bandwidth settings", refs := [⟨UsLaw.Cfr.T47.«s24.133», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/2/ii", some 6⟩], quote := "minimum spectrum analyzer resolution bandwidth settings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_134 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.134», "", none⟩, rules := [{ kind := .duty, who := "base station licensee", what := "maintain at least 113 km separation between base stations", exc := ["stations of same licensee", "affected parties agreed to other distances"], amt := "113 km", quote := "minimum co-channel separation distance between base" }] }],
    worded := [none] }

noncomputable def c_s24_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "maintain frequency stability within ±0.0001 percent", amt := "±0.0001 percent", quote := "frequency stability of the transmitter shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "test equipment using new battery", quote := "equipment tests shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "c", some 2⟩, rules := [{ kind := .permission, who := "transmitter licensee", what := "meet stability requirement over narrower temperature range", cond := ["transmitter ceases to function before exceeding limits"], quote := "acceptable for a transmitter to meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.15», "", none⟩, rules := [{ kind := .effect, who := "licenses for service areas", what := "grant for ten year terms", quote := "Licenses for service areas will be" }] }],
    worded := [none] }

noncomputable def c_s24_200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.200», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern licensing and operations of specified PCS bands", quote := "subpart sets out the regulations governing" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "", none⟩, rules := [{ kind := .definition, who := "Broadband PCS service areas", what := "Major Trading Areas and Basic Trading Areas", quote := "Broadband PCS service areas are Major" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a", some 0⟩, rules := [{ kind := .effect, who := "MTA service areas", what := "based on Rand McNally 1992 Atlas with exceptions", refs := [⟨UsLaw.Cfr.T47.«s24.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/4", some 4⟩], quote := "MTA service areas are based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", quote := "Alaska is separated from the Seattle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as a single MTA-like area", quote := "Guam and the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Puerto Rico and United States Virgin Islands", what := "licensed as a single MTA-like area", quote := "Puerto Rico and the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as a single MTA-like area", quote := "American Samoa is licensed as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩, rules := [{ kind := .effect, who := "BTA service areas", what := "based on Rand McNally Atlas with listed additions", quote := "BTA service areas are based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "a", some 0⟩, rules := [{ kind := .duty, who := "30 MHz block licensee", what := "serve adequate population or provide substantial service", when := "within 5 and 10 years", quote := "Licensees of 30 MHz blocks must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "b", some 1⟩, rules := [{ kind := .duty, who := "specified 10 MHz and 15 MHz block licensees", what := "serve 1/4 population or show substantial service", when := "within 5 years of licensing", quote := "Licensees of 10 MHz blocks except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file maps and documents showing construction compliance", when := "within 5- and 10-year benchmarks", quote := "Licensees must file maps and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "d", some 3⟩, rules := [{ kind := .duty, who := "paired 1910-1915 and 1990-1995 MHz licensees", what := "make showing of substantial service", when := "within 10 years of issuance or renewal", quote := "Licensees in the paired 1910-1915 MHz" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.3», "", none⟩, rules := [{ kind := .permission, who := "PCS licensees", what := "provide any mobile communications service on assigned spectrum", quote := "PCS licensees may provide any mobile" },
        { kind := .permission, who := "PCS licensees", what := "provide fixed services on co-primary basis with mobile", quote := "Fixed services may be provided on" },
        { kind := .prohibition, who := "PCS licensees", what := "broadcast as defined in Communications Act", quote := "Broadcasting as defined in the Communications" }] }],
    worded := [none] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.5», "", none⟩, rules := [{ kind := .definition, who := "Assigned Frequency", what := "center of frequency band assigned to a station", quote := "Assigned Frequency. The center of the" },
        { kind := .definition, who := "Authorized Bandwidth", what := "maximum width of band permitted to be used", quote := "Authorized Bandwidth. The maximum width of" },
        { kind := .definition, who := "Average Terrain", what := "average elevation between 3 and 16 km", quote := "Average Terrain. The average elevation of" },
        { kind := .definition, who := "Base Station", what := "land station in land mobile service", quote := "Base Station. A land station in" },
        { kind := .definition, who := "Broadband PCS", what := "PCS services operating in specified frequency bands", quote := "Broadband PCS. PCS services operating in" },
        { kind := .definition, who := "Effective Radiated Power (e.r.p.) (in a given direction)", what := "product of power supplied to antenna and dipole gain", quote := "Effective Radiated Power (e.r.p.) (in a" },
        { kind := .definition, who := "Equivalent Isotropically Radiated Power (e.i.r.p.)", what := "product of power supplied and isotropic antenna gain", quote := "Equivalent Isotropically Radiated Power (e.i.r.p.). The" },
        { kind := .definition, who := "Fixed Service", what := "radiocommunication service between specified fixed points", quote := "Fixed Service. A radiocommunication service between" },
        { kind := .definition, who := "Fixed Station", what := "station in fixed service", quote := "Fixed Station. A station in the" },
        { kind := .definition, who := "Land Mobile Service", what := "mobile service between base and land mobile stations", quote := "Land Mobile Service. A mobile service" },
        { kind := .definition, who := "Land Mobile Station", what := "mobile station in land mobile service capable of movement", quote := "Land Mobile Station. A mobile station" },
        { kind := .definition, who := "Land Station", what := "station in mobile service not intended for motion", quote := "Land Station. A station in the" },
        { kind := .definition, who := "Mobile Service", what := "radiocommunication service between mobile and land stations", quote := "Mobile Service. A radiocommunication service between" },
        { kind := .definition, who := "Mobile Station", what := "station in mobile service intended for use in motion", quote := "Mobile Station. A station in the" },
        { kind := .definition, who := "Narrowband PCS", what := "PCS services operating in specified 900 MHz bands", quote := "Narrowband PCS. PCS services operating in" },
        { kind := .definition, who := "National Geodetic Reference System (NGRS)", what := "geodetic control data in NGS database", quote := "National Geodetic Reference System (NGRS): The" },
        { kind := .definition, who := "PCS Relocator", what := "PCS entity paying to relocate fixed microwave link", quote := "PCS Relocator. A PCS entity that" },
        { kind := .definition, who := "Personal Communications Services (PCS)", what := "radio communications encompassing mobile and ancillary fixed communication", quote := "Personal Communications Services (PCS). Radio communications" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database and application system for Wireless Radio Services", quote := "Universal Licensing System. The Universal Licensing" },
        { kind := .definition, who := "UTAM", what := "Unlicensed PCS Ad Hoc Committee coordinating microwave relocation", quote := "UTAM. The Unlicensed PCS Ad Hoc" },
        { kind := .definition, who := "Voluntarily Relocating Microwave Incumbent", what := "microwave incumbent voluntarily relocating licensed facilities", quote := "Voluntarily Relocating Microwave Incumbent A microwave" }] }],
    worded := [none] }

noncomputable def c_s24_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.51», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter user or marketer", what := "use or market Commission-certified transmitter", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Each transmitter utilized for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.51», "b", some 1⟩, rules := [{ kind := .permission, who := "radio transmitting equipment manufacturer", what := "request equipment authorization pursuant to subpart J of part 2", quote := "Any manufacturer of radio transmitting equipment" },
        { kind := .permission, who := "station authorization applicant", what := "request equipment authorization for transmitter pursuant to part 2", quote := "Equipment authorization for an individual transmitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "subtract average terrain elevation from antenna height", quote := "HAAT is determined by subtracting average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate average terrain elevation using 30 arc second DEM", quote := "Average terrain elevation shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate radial average terrain elevation from 3 to 16 km", quote := "Radial average terrain elevation is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "average eight radial average terrain elevations", quote := "Average terrain elevation is the average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine antenna site location within ±5 meters horizontal and vertical", quote := "The position location of the antenna" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "", none⟩, rules := [{ kind := .prohibition, who := "antenna structure owners", what := "allow antenna structures to become air navigation hazard", quote := "Licensees that own their antenna structures" },
        { kind := .duty, who := "antenna structure owners", what := "register, mark, and light structures pursuant to part 17", quote := "antenna structure owners are responsible for" },
        { kind := .duty, who := "permittee or licensee", what := "ensure antenna structure meets part 17 requirements", cond := ["default by antenna structure owner"], refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "each FCC permittee or licensee authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owners", what := "mark, light, and maintain structures under part 17 and FAA", quote := "Antenna structures must be marked, lighted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "b", some 1⟩, rules := [{ kind := .permission, who := "antenna structure owners, licensees, or permittees", what := "contract with entities to monitor and maintain structures", quote := "Antenna structure owners (or licensees and" },
        { kind := .duty, who := "contracting antenna structure owners, licensees, or permittees", what := "continue responsibility for structure maintenance", quote := "continue to be responsible for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.9», "", none⟩, rules := [{ kind := .permission, who := "individuals and non-individuals", what := "operate certificated Consumer Signal Boosters on regulated frequencies", cond := ["complies with part rules and § 20.21"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "", none⟩], quote := "Individuals and non-individuals may operate certificated" },
        { kind := .penalty, who := "signal booster operator", what := "void authority to operate signal booster", cond := ["failure to comply with applicable rules"], quote := "Failure to comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_p24_app_Appendix_I_to_Subpart_E_of_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p24/app-Appendix-I-to-Subpart-E-of-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p24/app-Appendix-I-to-Subpart-E-of-Part-24», "", none⟩, rules := [{ kind := .procedure, who := "person estimating interference to microwave operations", what := "compute PCS interference level per 4-step procedure", quote := "appendix describes a procedure for computing this" }] }],
    worded := [none] }

noncomputable def c_p27_app_Appendix_A_to_Subpart_A_of_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p27/app-Appendix-A-to-Subpart-A-of-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p27/app-Appendix-A-to-Subpart-A-of-Part-27», "", none⟩, rules := [{ kind := .definition, who := "Partial Economic Areas", what := "list of Partial Economic Areas with corresponding counties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "", none⟩, rules := [{ kind := .effect, who := "Broadband PCS service", what := "frequencies available in accordance with frequency allocations table", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "frequencies available in the Broadband PCS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "a", some 0⟩, rules := [{ kind := .effect, who := "Block A and Block B", what := "available for assignment on MTA basis", quote := "following frequency blocks are available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "b", some 1⟩, rules := [{ kind := .effect, who := "Block C, D, E, and F", what := "available for assignment on BTA basis", quote := "frequency blocks are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "c", some 2⟩, rules := [{ kind := .effect, who := "paired blocks 1910-1915 and 1990-1995 MHz", what := "available for assignment in 175 Economic Areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "paired frequency blocks 1910-1915 MHz" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 1640 W EIRP with antenna up to 300m", exc := ["described in paragraph (b)"], amt := "1640 W", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "limited to 1640 watts equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 1640 W/MHz EIRP with antenna up to 300m", exc := ["described in paragraph (b)"], amt := "1640 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "limited to 1640 watts/MHz equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/3", some 3⟩, rules := [{ kind := .permission, who := "base station licensee", what := "exceed 300 meters HAAT with power reduction", refs := [⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩], quote := "antenna heights may exceed 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩, rules := [{ kind := .duty, who := "base station licensee", what := "comply with service area boundary and microwave protection", refs := [⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.237», "", none⟩], quote := "service area boundary limit and microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 3280 W EIRP in qualifying low-density counties", amt := "3280 W", quote := "limited to 3280 watts equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 3280 W/MHz EIRP in qualifying low-density counties", amt := "3280 W/MHz", quote := "limited to 3280 watts/MHz equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, rules := [{ kind := .permission, who := "base station licensee", what := "exceed 300 meters HAAT with power reduction", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "antenna heights may exceed 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, rules := [{ kind := .duty, who := "base station licensee", what := "comply with service area boundary and microwave protection", refs := [⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.237», "", none⟩], quote := "service area boundary limit and microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩, rules := [{ kind := .duty, who := "base station licensee", what := "coordinate operation in advance with adjacent block licensees", cond := ["operating under paragraph (b) above paragraph (a) limits"], refs := [⟨UsLaw.Cfr.T47.«s24.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩], quote := "Operation under this paragraph (b) at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "c", some 11⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "exceed 2 watts EIRP or fail to limit power", amt := "2 W", quote := "Mobile and portable stations are limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "d", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "measure power via average power technique or peak measurement", refs := [⟨UsLaw.Cfr.T47.«s24.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.232», "e", some 13⟩], quote := "Power measurements for transmissions by stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "e", some 13⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure peak transmit power over continuous transmission interval", quote := "Peak transmit power must be measured" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, rules := [{ kind := .prohibition, who := "PCS licensee", what := "exceed median field strength of 47 dBuV/m at border", exc := ["parties agree to higher field strength"], amt := "47 dBuV/m", quote := "field strength at any location on" }] }],
    worded := [none] }

noncomputable def c_s24_237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate frequency usage before initiating base station operations", quote := "required to coordinate their frequency usage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report coordination results to Commission if parties fail to agree", quote := "results of the coordination process need" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "c", some 2⟩, rules := [{ kind := .procedure, who := "coordinating parties", what := "follow requirements of § 101.103(d)", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "coordination procedures are to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform engineering analysis to assure interference limits are met", refs := [⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩], quote := "licensee must perform an engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "base interference determinations on TSB10-F C/I criteria", when := "paths of 25 km or less", quote := "microwave paths of 25 kilometers or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "limit practical threshold degradation to 1.0 dB or BER 10E-5", when := "paths longer than 25 km", quote := "microwave paths longer than 25 kilometers," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "g", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "follow generally acceptable good engineering practices in calculations", refs := [⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩], quote := "development of the C/I ratios and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_238 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of Broadband PCS emissions", quote := "rules in this section govern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadband PCS licensee", what := "attenuate out of band emissions by 43 + 10 log(P) dB", quote := "attenuated below the transmitting power (P)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring", what := "use specified resolution bandwidths for emission measurements", quote := "Compliance with these rules is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "establish alternative out of band emission limit by contract", quote := "Licensees in this service may establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if emission causes interference", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_239 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.239», "", none⟩, rules := [{ kind := .duty, who := "PCS entity", what := "relocate FMS licensees and contribute to relocation costs", refs := [⟨UsLaw.Cfr.T47.«s101.147», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.241», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.243», "", none⟩], quote := "required to relocate the existing Fixed" }] }],
    worded := [none] }

noncomputable def c_s24_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.241», "", none⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "select entity to operate clearinghouse for cost-sharing plan", quote := "Wireless Telecommunications Bureau, under delegated authority," }] }],
    worded := [none] }

noncomputable def c_s24_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "", none⟩, rules := [{ kind := .right, who := "PCS relocator or voluntarily relocating incumbent", what := "pro rata reimbursement based on formula", quote := "entitled to pro rata reimbursement based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "a", some 0⟩, rules := [{ kind := .definition, who := "RN", what := "amount of reimbursement", quote := "RN equals the amount of reimbursement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩, rules := [{ kind := .definition, who := "C", what := "actual cost of relocating the link", amt := "max $250,000, + $150,000 for tower", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "C equals the actual cost of relocating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "c", some 2⟩, rules := [{ kind := .definition, who := "N", what := "number of PCS entities that would have interfered", quote := "N equals the number of PCS entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "d", some 3⟩, rules := [{ kind := .definition, who := "Tm", what := "months elapsed between reimbursement rights and clearinghouse notice", refs := [⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "Tm equals the number of months that have elapsed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCS relocator", what := "submit documentation of relocation agreement to clearinghouse", when := "within 10 business days of agreement", quote := "must submit documentation of the relocation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "voluntarily relocating microwave incumbent", what := "submit documentation of link relocation to clearinghouse", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "must submit documentation of the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "b", some 3⟩, rules := [{ kind := .duty, who := "PCS relocator or voluntarily relocating incumbent", what := "submit documentation itemizing amount spent under § 24.243(b)", when := "once relocation occurs", refs := [⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩], quote := "must submit documentation itemizing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "c", some 4⟩, rules := [{ kind := .right, who := "PCS relocator", what := "seek full reimbursement through clearinghouse of compensable costs", cond := ["link fully outside market area or band"], amt := "up to cap in § 24.243(b)", refs := [⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩], quote := "may seek full reimbursement through the clearinghouse" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s24_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a", some 0⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "apply test to determine reimbursement obligation", refs := [⟨UsLaw.Cfr.T47.«s24.243», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/3", some 3⟩], quote := "clearinghouse will apply the following test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "calculate reimbursement and notify subsequent PCS entity", cond := ["Proximity Threshold test indicates reimbursement obligation"], refs := [⟨UsLaw.Cfr.T47.«s24.243», "", none⟩], quote := "clearinghouse will calculate the reimbursement amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b/1", some 7⟩, rules := [{ kind := .effect, who := "UTAM reimbursement obligation", what := "triggered when county cleared and UTAM invokes Zone 1 cap", quote := "UTAM's reimbursement obligation is triggered either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b/2", some 8⟩, rules := [{ kind := .effect, who := "UTAM reimbursement obligation", what := "triggered when county cleared and Zone 2 reclassified Zone 1", quote := "county is cleared of microwave links" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "c", some 9⟩, rules := [{ kind := .duty, who := "new entrant in 1910-1915 MHz band", what := "reimburse UTAM pro rata share of total expenses", when := "before beginning operations in the band", quote := "must reimburse UTAM a pro rata share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.249», "a", some 0⟩, rules := [{ kind := .duty, who := "PCS entity", what := "file copy of PCN with clearinghouse", when := "on day entity files PCN", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "must file a copy of the PCN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.249», "b", some 1⟩, rules := [{ kind := .right, who := "PCS licensee eligible for installment payments", what := "same installment payment options under cost-sharing plan", quote := "will have identical payment options available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.251», "", none⟩, rules := [{ kind := .duty, who := "party to cost-sharing dispute", what := "bring dispute to clearinghouse in first instance", quote := "must be brought, in the first instance" }] }],
    worded := [none] }

noncomputable def c_s24_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.253», "", none⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "sunsets for all PCS entities on April 4, 2005", when := "April 4, 2005", quote := "cost-sharing plan will sunset for all PCS" }] }],
    worded := [none] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.301», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for narrowband PCS", what := "subject to competitive bidding under part 1 subpart Q", quote := "applications for narrowband PCS service licenses are subject" }] }],
    worded := [none] }

noncomputable def c_s24_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues max $40,000,000", amt := "$40,000,000", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues max $15,000,000", amt := "$15,000,000", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small or very small business", what := "use specified bidding credit", when := "after August 7, 2000", quote := "may use the bidding credit specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "c", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s24_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use or operate device for transmission of radio energy", exc := ["authorized as provided in this part"], quote := "No person shall use or operate any device" }] }],
    worded := [none] }

noncomputable def c_s24_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant narrowband PCS authorization upon proper application", cond := ["applicant qualified", "frequencies available", "public interest served"], refs := [⟨UsLaw.Cfr.T47.«s24.12», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/3", some 3⟩], quote := "Authorizations will be granted upon proper application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "be granted or hold CMRS narrowband PCS authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "foreign-organized corporation", what := "be granted or hold CMRS narrowband PCS authorization", quote := "Any corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "corporation over 20 percent foreign-owned", what := "be granted or hold CMRS narrowband PCS authorization", quote := "more than one-fifth of the capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "corporation controlled by over 25 percent foreign-owned entity", what := "be granted or hold CMRS narrowband PCS authorization", cond := ["Commission finds public interest served by refusal/revocation"], quote := "Any corporation directly or indirectly controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all technical information required by forms or public notices", quote := "All applications required by this part" },
        { kind := .duty, who := "applicant", what := "comply with technical requirements governing narrowband PCS", exc := ["initial applications for narrowband PCS"], quote := "Applications other than initial applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with provisions of §§ 24.129 through 24.135", exc := ["initial licenses filed on Form 175"], refs := [⟨UsLaw.Cfr.T47.«s24.129», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.135», "", none⟩], quote := "Each application (except applications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "j", some 3⟩, rules := [{ kind := .effect, who := "transmitting antenna location", what := "considered to be station location", quote := "location of the transmitting antenna" },
        { kind := .duty, who := "narrowband PCS licensees", what := "maintain current list of all station locations describing antenna sites", quote := "Narrowband PCS licensees must maintain" },
        { kind := .duty, who := "narrowband PCS licensees", what := "specify coordinates in degrees, minutes, seconds to nearest second", quote := "All such coordinates shall be specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "a", some 0⟩, rules := [{ kind := .effect, who := "applications", what := "considered mutually exclusive if grant precludes grant of others", quote := "consider applications to be mutually exclusive" },
        { kind := .effect, who := "harmful electrical interference", what := "presumed interference materially impairing service despite good faith adjustments", quote := "The Commission will presume “harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "c", some 2⟩, rules := [{ kind := .right, who := "conflicting application", what := "receive comparative consideration", cond := ["Commission determines it serves public interest"], quote := "entitled to comparative consideration with one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.701», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "Mutually exclusive initial applications for broadband" },
        { kind := .effect, who := "competitive bidding procedures", what := "part 1 subpart Q procedures apply", exc := ["otherwise provided in this subpart"], quote := "general competitive bidding procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s24_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application or grant license in closed bidding", exc := ["gross revenues under $125M", "total assets under $500M"], amt := "$125 million, $500 million", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "No application is acceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee awarded license won in closed bidding", what := "maintain eligibility for five years", when := "five years from license grant", refs := [⟨UsLaw.Cfr.T47.«s24.839», "a/2", some 2⟩], quote := "shall maintain its eligibility until at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Tier 1", what := "BTA service areas with population at least 2.5 million", amt := "2.5 million", refs := [⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩], quote := "Tier 1: BTA service areas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "Tier 2", what := "BTA service areas with population under 2.5 million", amt := "2.5 million", refs := [⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩], quote := "Tier 2: BTA service areas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii", some 6⟩, rules := [{ kind := .effect, who := "FCC", what := "base BTA population on decennial census", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3", some 3⟩], quote := "will be based on the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "FCC", what := "subject one 10 MHz C block license to closed bidding", scope := "Tier 1 BTAs", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3/A", some 4⟩], quote := "one of the 10 MHz C block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "FCC", what := "subject designated C block licenses to closed bidding", scope := "Tier 2 BTAs", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3/B", some 5⟩], quote := "two of the 10 MHz C block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/B/i", some 9⟩, rules := [{ kind := .right, who := "participating entity in 1995 or 1996 auction", what := "bid for C block licenses in closed bidding", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "will be eligible to bid for C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/B/ii", some 10⟩, rules := [{ kind := .effect, who := "resulting entity of eligible entities merger", what := "remain eligible for closed bidding exception", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/B/i", some 9⟩], quote := "resulting entity will also be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/B/iii", some 11⟩, rules := [{ kind := .effect, who := "resulting entity with ineligible entities", what := "not eligible unless eligible entity has control", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/B/i", some 9⟩], quote := "resulting entity will not be eligible pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/B/iv", some 12⟩, rules := [{ kind := .prohibition, who := "applicant that surrendered spectrum", what := "apply for surrendered spectrum for 2 years", when := "2 years from reauction start", quote := "will not be eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C", some 13⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "exclude gross revenues and assets of certain interest holders", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/B/iv", some 12⟩], quote := "gross revenues and total assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/1", some 14⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "hold at least 15 percent of total equity", amt := "15 percent", quote := "At least 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/2", some 15⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "hold 50.1 percent voting stock and control group", amt := "50.1 percent", quote := "Such qualifying investors must hold 50.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3", some 16⟩, rules := [{ kind := .permission, who := "control group", what := "permit specified entities to own remaining 10 percent equity", amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/1", some 21⟩], quote := "remaining 10 percent of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3/i", some 17⟩, rules := [{ kind := .definition, who := "Institutional Investors", what := "entity permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3", some 16⟩], quote := "Institutional Investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Noncontrolling existing investors", what := "entity permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3", some 16⟩], quote := "Noncontrolling existing investors in any preexisting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3/iii", some 19⟩, rules := [{ kind := .definition, who := "management individuals", what := "individuals permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3", some 16⟩], quote := "Individuals that are members of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3/iv", some 20⟩, rules := [{ kind := .definition, who := "Qualifying investors", what := "investors permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/3", some 16⟩], quote := "Qualifying investors, as specified in § 24.720(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4", some 21⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "continue owning at least 10 percent total equity", when := "after termination of three-year period", amt := "10 percent", quote := "qualifying investors must continue to own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/i", some 22⟩, rules := [{ kind := .definition, who := "Institutional investors", what := "entity permitted to own remaining 20.1 percent equity", quote := "Institutional investors, either unconditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/ii", some 23⟩, rules := [{ kind := .definition, who := "Noncontrolling existing investors", what := "entity permitted to own remaining 20.1 percent equity", quote := "Noncontrolling existing investors in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/iii", some 24⟩, rules := [{ kind := .definition, who := "management individuals", what := "individuals permitted to own remaining 20.1 percent equity", quote := "Individuals that are members of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/iv", some 25⟩, rules := [{ kind := .definition, who := "Qualifying investors", what := "investors permitted to own remaining 20.1 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/3", some 23⟩], quote := "Qualifying investors, as specified in § 24.720(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/iv/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "append gross revenues and total assets to Form 175", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "gross revenues and total assets, computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/C/4/iv/ii", some 27⟩, rules := [{ kind := .duty, who := "participating applicant", what := "disclose control group and affiliate information on Form 175", quote := "The identity of each member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/D", some 28⟩, rules := [{ kind := .duty, who := "electing applicant", what := "certify sole control group member is preexisting entity", quote := "A certification that the applicant's sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E", some 29⟩, rules := [{ kind := .duty, who := "publicly traded corporation", what := "submit certification and disclose affiliates", quote := "applicant that is a publicly traded corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/1", some 30⟩, rules := [{ kind := .duty, who := "publicly traded corporation", what := "submit certified statement of compliance", refs := [⟨UsLaw.Cfr.T47.«s24.720», "f", some 13⟩], quote := "certified statement that such applicant complies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose identity of each affiliate", quote := "identity of each affiliate of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/i", some 32⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "disclose gross revenues and total assets separately and aggregated", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "Disclose separately and in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/ii", some 33⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "list and summarize agreements supporting eligibility", refs := [⟨UsLaw.Cfr.T47.«s24.712», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.714», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.720», "", none⟩], quote := "List and summarize all agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/iii", some 34⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "list and summarize investor protection agreements", refs := [⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/ii", some 33⟩], quote := "List and summarize any investor protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "ii/E/2/d", some 35⟩, rules := [{ kind := .definition, who := "control group and other terms", what := "definitions specified in § 24.720", refs := [⟨UsLaw.Cfr.T47.«s24.720», "", none⟩], quote := "used in this section are defined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def all : List Coverage := [c_s22_601, c_s22_602, c_s22_603, c_s22_621, c_s22_623, c_s22_625, c_s22_627, c_s22_651, c_s22_653, c_s22_657, c_s22_659, c_s22_7, c_s22_701, c_s22_702, c_s22_703, c_s22_705, c_s22_709, c_s22_711, c_s22_713, c_s22_715, c_s22_717, c_s22_719, c_s22_721, c_s22_723, c_s22_725, c_s22_727, c_s22_731, c_s22_733, c_s22_737, c_s22_757, c_s22_759, c_s22_801, c_s22_805, c_s22_807, c_s22_809, c_s22_813, c_s22_815, c_s22_817, c_s22_853, c_s22_857, c_s22_861, c_s22_863, c_s22_867, c_s22_873, c_s22_877, c_s22_878, c_s22_879, c_s22_880, c_s22_881, c_s22_882, c_s22_900, c_s22_901, c_s22_905, c_s22_907, c_s22_909, c_s22_911, c_s22_912, c_s22_913, c_s22_917, c_s22_923, c_s22_925, c_s22_946, c_s22_948, c_s22_949, c_s22_950, c_s22_953, c_s22_960, c_s22_961, c_s22_970, c_s22_971, c_s22_972, c_s22_973, c_s22_983, c_s22_99, c_s24_1, c_s24_100, c_s24_102, c_s24_103, c_s24_104, c_s24_11, c_s24_12, c_s24_129, c_s24_131, c_s24_132, c_s24_133, c_s24_134, c_s24_135, c_s24_15, c_s24_200, c_s24_202, c_s24_203, c_s24_3, c_s24_5, c_s24_51, c_s24_53, c_s24_55, c_s24_9, c_p24_app_Appendix_I_to_Subpart_E_of_Part_24, c_p27_app_Appendix_A_to_Subpart_A_of_Part_27, c_s24_229, c_s24_232, c_s24_236, c_s24_237, c_s24_238, c_s24_239, c_s24_241, c_s24_243, c_s24_245, c_s24_247, c_s24_249, c_s24_251, c_s24_253, c_s24_301, c_s24_321, c_s24_403, c_s24_404, c_s24_415, c_s24_431, c_s24_701, c_s24_709]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_601, c_s22_602, c_s22_603, c_s22_621, c_s22_623, c_s22_625, c_s22_627, c_s22_651, c_s22_653, c_s22_657, c_s22_659, c_s22_7, c_s22_701, c_s22_702, c_s22_703, c_s22_705, c_s22_709, c_s22_711, c_s22_713, c_s22_715, c_s22_717, c_s22_719, c_s22_721, c_s22_723, c_s22_725, c_s22_727, c_s22_731, c_s22_733, c_s22_737, c_s22_757, c_s22_759, c_s22_801, c_s22_805, c_s22_807, c_s22_809, c_s22_813, c_s22_815, c_s22_817, c_s22_853, c_s22_857, c_s22_861, c_s22_863, c_s22_867, c_s22_873, c_s22_877, c_s22_878, c_s22_879, c_s22_880, c_s22_881, c_s22_882, c_s22_900, c_s22_901, c_s22_905, c_s22_907, c_s22_909, c_s22_911, c_s22_912, c_s22_913, c_s22_917, c_s22_923, c_s22_925, c_s22_946, c_s22_948, c_s22_949, c_s22_950].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_953, c_s22_960, c_s22_961, c_s22_970, c_s22_971, c_s22_972, c_s22_973, c_s22_983, c_s22_99, c_s24_1, c_s24_100, c_s24_102, c_s24_103, c_s24_104, c_s24_11, c_s24_12, c_s24_129, c_s24_131, c_s24_132, c_s24_133, c_s24_134, c_s24_135, c_s24_15, c_s24_200, c_s24_202, c_s24_203, c_s24_3, c_s24_5, c_s24_51, c_s24_53, c_s24_55, c_s24_9, c_p24_app_Appendix_I_to_Subpart_E_of_Part_24, c_p27_app_Appendix_A_to_Subpart_A_of_Part_27, c_s24_229, c_s24_232, c_s24_236, c_s24_237, c_s24_238, c_s24_239, c_s24_241, c_s24_243, c_s24_245, c_s24_247, c_s24_249, c_s24_251, c_s24_253, c_s24_301, c_s24_321, c_s24_403, c_s24_404, c_s24_415, c_s24_431, c_s24_701, c_s24_709].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N27
