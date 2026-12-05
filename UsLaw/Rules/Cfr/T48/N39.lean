import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T48.N39
open UsLaw

noncomputable def c_s42_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "determine billing rates", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "also shall be responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "establish billing rates on recent reviews, audits, or experience", quote := "shall establish billing rates on the" },
        { kind := .power, who := "contracting officer or auditor", what := "establish billing rates by adjusting prior year experience", cond := ["contract dollar value does not warrant detailed proposal"], quote := "billing rates may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "revise billing rates prospectively or retroactively by mutual agreement", quote := "billing rates may be prospectively or" },
        { kind := .power, who := "contracting officer", what := "unilaterally determine billing rates when agreement cannot be reached", quote := "billing rates may be unilaterally determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "d", some 3⟩, rules := [{ kind := .effect, who := "indirect cost elements and bases", what := "not determinative of indirect costs or bases for final settlement", quote := "shall not be construed as determinative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.704», "e", some 4⟩, rules := [{ kind := .permission, who := "contractor and Government", what := "mutually agree to revise billing rates to reflect proposed rates", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.705-2», "b", some 7⟩], quote := "contractor and the Government may mutually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "establish final indirect cost rates under CO or auditor determination procedure", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.705-2», "", none⟩], quote := "Final indirect cost rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit completion invoice reflecting settled amounts within 120 days of settlement", when := "within 120 days after settlement", quote := "contractor must submit a completion invoice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine amounts due and record in unilateral modification", cond := ["contractor fails to submit completion invoice in time"], refs := [⟨UsLaw.Cfr.T48.«s42.705», "b", some 3⟩], quote := "contracting officer may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue determination as final decision under 33.211", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "must be issued as a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant CO", what := "establish final indirect cost rates for designated business units", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.705-1», "a/6", some 6⟩], quote := "Contracting officer determination shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine whether rates will be contracting officer or auditor determined", quote := "contracting officer (or cognizant Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit adequate final indirect cost rate proposal to CO and auditor", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "contractor is required to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final proposal within six months following expiration of fiscal year", when := "within six months following fiscal year", quote := "submit the final indirect cost rate" },
        { kind := .power, who := "contracting officer", what := "grant reasonable extension in writing for exceptional circumstances", cond := ["requested in writing by contractor"], quote := "contracting officer may grant, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "review adequacy of contractor proposal and provide written description of inadequacies", quote := "cognizant auditor will review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "elevate proposal inadequacies to contracting office if unresolved", quote := "auditor will elevate the issue to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "cognizant auditor", what := "audit adequate proposal and prepare advisory audit report to CO", quote := "auditor will audit the proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "head Government negotiating team", quote := "contracting officer (or cognizant Federal agency official) shall head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "resolve questioned costs before obtaining documentation and auditor's allowability opinion", refs := [⟨UsLaw.Usc.T10.«s3745», "", none⟩, ⟨UsLaw.Usc.T41.«s4305», "", none⟩], quote := "Not resolve any questioned costs until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5", some 22⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "conduct negotiations, prepare agreement and memo, and distribute documents", refs := [⟨UsLaw.Cfr.T48.«s42.706», "", none⟩], quote := "cognizant contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-1», "b/5/v", some 31⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "notify contractor of individual costs considered unallowable and disallowance amounts", quote := "Notify the contractor of the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s42_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant Government auditor", what := "establish final indirect cost rates for units not covered in 42.705-1(a)", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩], quote := "cognizant Government auditor shall establish final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer and auditor", what := "use auditor determination for units covered in 42.705-1(a)", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "a", some 0⟩], quote := "auditor determination may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final indirect cost rate proposal to CO and auditor", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b/1", some 8⟩], quote := "contractor shall submit to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "audit proposal, seek agreement, prepare agreement, or forward report", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.706», "", none⟩], quote := "auditor shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "resolve disagreement when auditor and contractor do not reach agreement", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩], quote := "who will then resolve the disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-2», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use postdetermined final indirect cost rates", exc := ["predetermined rates authorized and used"], refs := [⟨UsLaw.Cfr.T48.«s42.705-3», "b", some 5⟩], quote := "Postdetermined final indirect cost rates shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "accept indirect cost rates negotiated by single assigned agency", quote := "those rates shall be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant agency", what := "establish billing and final indirect cost rates", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "b", some 7⟩], quote := "cognizant agency for indirect costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "cognizant agency and institution", what := "follow cognizant agency appeals system for dispute resolution", cond := ["unable to reach agreement"], quote := "appeals system of the cognizant agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/1", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "pay reimbursable indirect costs based on predetermined rates", refs := [⟨UsLaw.Usc.T41.«s4708», "", none⟩], quote := "payment for reimbursable indirect costs may" },
        { kind := .duty, who := "cognizant agency", what := "extend predetermined rates to all Government contracts", cond := ["predetermined rates established"], quote := "their use must be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider stability and anticipated changes in direct/indirect costs", quote := "the agency should consider both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "use predetermined rates without higher agency approval", cond := ["no recent audit", "frequent wide fluctuations", "reimbursable costs exceed $1 million annually"], exc := ["approved higher than contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/iii", some 11⟩], quote := "predetermined rates shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "obtain predetermined rate proposal from institution", cond := ["predetermined rates used", "no rates previously established for current FY"], quote := "agency shall obtain from the institution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "negotiate predetermined rates with the institution", cond := ["proposal found generally acceptable"], quote := "agency shall negotiate the predetermined rates" },
        { kind := .permission, who := "agency", what := "use earlier audit for smaller contracts under conditions", cond := ["not exceeding simplified acquisition threshold", "no significant organizational changes", "minimal impact on rates"], quote := "an audit made at an earlier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include negotiated rates and bases in contract Schedule", cond := ["predetermined rates are used"], quote := "contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/6", some 18⟩, rules := [{ kind := .effect, who := "predetermined indirect cost rates", what := "be applicable for at most four years", quote := "shall be applicable for a period" },
        { kind := .duty, who := "agency", what := "obtain proposal for new predetermined rates sufficiently in advance", quote := "agency shall obtain the contractor's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/7", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use established billing rates to reimburse contractor", when := "period not covered by predetermined rates", quote := "Contracting officers shall use billing rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-3», "b/8", some 20⟩, rules := [{ kind := .other, who := "OMB Uniform Guidance", what := "provide guidance on predetermined rate duration", quote := "provides additional guidance on how long" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s42_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-4», "", none⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "use indirect cost rates negotiated and approved by cognizant agency", quote := "indirect cost rates negotiated and approved" }] }],
    worded := [none] }

noncomputable def c_s42_705_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.705-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.705-5», "", none⟩, rules := [{ kind := .other, who := "user", what := "see OMB Uniform Guidance at 2 CFR 200", quote := "See the OMB Uniform Guidance at" }] }],
    worded := [none] }

noncomputable def c_s42_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.706», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "promptly distribute executed indirect cost rate agreements", quote := "contracting officer or auditor shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.706», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or auditor", what := "furnish copies of negotiation memorandum or audit report", quote := "Copies of the negotiation memorandum prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting parties", what := "incorporate negotiated indirect cost rate ceiling into contract", cond := ["cost-sharing arrangements authorized"], refs := [⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩], quote := "negotiated indirect cost rate ceiling may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1", some 2⟩, rules := [{ kind := .other, who := "contracting parties", what := "consider final indirect cost rate ceiling in listed circumstances", refs := [⟨UsLaw.Cfr.T48.«s42.707», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.707», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.707», "b/1/iii", some 5⟩], quote := "make it prudent to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate and specify equitable ceiling in contract", quote := "equitable ceiling covering the final indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.707», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include non-obligation and downward-reduction ceiling provisions in contract", cond := ["ceiling provisions are utilized"], quote := "contract shall also provide that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate settlement of direct and indirect costs in advance", cond := ["contract physically complete", "unsettled costs relatively insignificant", "risk assessment appropriate", "reasonable estimate agreed upon"], refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "contracting officer responsible for contract closeout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2", some 2⟩, rules := [{ kind := .definition, who := "relatively insignificant", what := "total unsettled costs not exceeding lesser of $1,000,000 or 10%", amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩], quote := "Cost amounts will be considered relatively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform risk assessment including accounting systems, audit, and pertinent info", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/3/iii", some 8⟩], quote := "risk assessment shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "b", some 10⟩, rules := [{ kind := .effect, who := "quick-closeout determination", what := "be final for the covered contract without adjustments to others", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall be final for the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.708», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider quick-closeout indirect cost rates binding precedent for others", quote := "shall not be considered a binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_709_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "implements penalties for unallowable indirect costs", refs := [⟨UsLaw.Usc.T10.«s3743», "", none⟩, ⟨UsLaw.Usc.T41.«s4303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "a/2", some 2⟩], quote := "This section implements 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-1», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contracts exceeding $1 million", exc := ["fixed-price without cost incentives", "commercial products or services"], amt := "> $1,000,000", quote := "applies to all contracts in excess" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_709_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "contractor", what := "disallowed costs plus interest on paid portion", cond := ["cost expressly unallowable under FAR cost principle"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩], quote := "penalty is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "contractor", what := "two times disallowed costs allocated to covered contracts", cond := ["indirect cost determined unallowable prior to proposal submission"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/i", some 2⟩], quote := "penalty is two times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "b", some 5⟩, rules := [{ kind := .effect, who := "penalties", what := "apply in addition to other legal penalties", quote := "penalties are in addition to other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-2», "c", some 6⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "does not require unallowable costs to have been paid", quote := "not necessary for unallowable costs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_709_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine whether penalties in 42.709-2(a) should be assessed", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "Determining whether the penalties in 42.709-2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine whether penalties should be waived pursuant to 42.709-6", refs := [⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩], quote := "Determining whether such penalties should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "refer matter to criminal investigative organization", cond := ["evidence contractor knowingly submitted unallowable costs"], quote := "Referring the matter to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contract auditor", what := "recommend unallowable costs subject to penalties to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "Recommending to the contracting officer which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contract auditor", what := "provide rationale and supporting documentation for recommendation", quote := "Providing rationale and supporting documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contract auditor", what := "refer matter to criminal investigative organization", cond := ["evidence contractor knowingly submitted unallowable costs"], quote := "Referring the matter to the appropriate criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_709_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "assess penalty under 42.709-2(a)(1)", cond := ["submitted cost expressly unallowable under cost principle"], exc := ["waiver granted pursuant to 42.709-6"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩], quote := "Assess the penalty in 42.709-2(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "assess penalty under 42.709-2(a)(2)", cond := ["submitted cost determined unallowable prior to submission"], exc := ["waiver granted pursuant to 42.709-6"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b/4", some 5⟩], quote := "Assess the penalty in 42.709-2(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-4», "c", some 6⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "issue final decision demanding payment of assessed penalty", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-4», "b", some 1⟩], quote := "Issue a final decision (see 33.211)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_709_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider overpayment occurred from midpoint of contractor fiscal year", exc := ["cost not paid evenly over fiscal year"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a/1/ii", some 3⟩], quote := "Consider the overpayment to have occurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use interest rate specified by Secretary of Treasury", quote := "Use the interest rate specified by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "compute interest from overpayment date to penalty demand letter date", quote := "Compute interest from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-5», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine paid portion of disallowed costs in consultation with auditor", quote := "Determine the paid portion of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_709_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["contractor withdraws proposal and resubmits before audit formally initiated"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩], quote := "contractor withdraws the proposal before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["unallowable costs subject to penalty are $10,000 or less"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-1», "b", some 3⟩], quote := "amount of the unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "waive penalties under 42.709-2(a)", cond := ["contractor demonstrates control system and unintentional inadvertent inclusion"], refs := [⟨UsLaw.Cfr.T48.«s42.709-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.709-6», "c/2", some 4⟩], quote := "contractor demonstrates, to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-6», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_709_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.709-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.709-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-3 in solicitations and contracts", cond := ["contract over $1 million"], exc := ["fixed-price without cost incentives", "commercial products or services"], amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.242-3», "", none⟩], quote := "Use the clause at 52.242-3" }] }],
    worded := [none] }

noncomputable def c_s42_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for disallowing costs", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s42_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "a", some 0⟩, rules := [{ kind := .permission, who := "cognizant contracting officer", what := "issue written notice of intent to disallow specified costs", refs := [⟨UsLaw.Cfr.T48.«s42.802», "", none⟩], quote := "may issue the contractor a written" },
        { kind := .duty, who := "contracting officer", what := "make reasonable effort to reach settlement through discussions before issuing notice", quote := "shall make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written response to contracting officer upon disagreement", quote := "contractor may submit to the contracting" },
        { kind := .duty, who := "contracting officer", what := "answer response by withdrawing notice or issuing decision within 60 days", when := "within 60 days", quote := "Any such response shall be answered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required elements in notice of intent to disallow costs", refs := [⟨UsLaw.Cfr.T48.«s42.801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s42.801», "c/7", some 9⟩], quote := "As a minimum, the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copies of notice to all cognizant contracting officers", quote := "issuing the notice shall furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "e", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue notice involving indirect costs without settlement authority coordination", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "shall not be issued without coordination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.801», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw notice or issue written decision", exc := ["indirect costs involved"], refs := [⟨UsLaw.Cfr.T48.«s42.801», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "who issued the notice shall either" },
        { kind := .duty, who := "contracting officer responsible under 42.705", what := "issue written decision", cond := ["contractor disagrees", "elements of indirect cost involved"], refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "determining final indirect cost rates shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.802», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.242-1 in solicitations and contracts", cond := ["cost-reimbursement, fixed-price incentive, or redetermination contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s42_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process vouchers in accordance with agency procedures", when := "receiving vouchers directly from contractor", quote := "process shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency regulations", what := "authorize contract auditor to receive, approve, and suspend vouchers", quote := "contract auditor may be authorized to" },
        { kind := .duty, who := "contract auditor", what := "forward approved vouchers for payment", cond := ["authorized by agency regulations"], quote := "auditor shall forward approved vouchers for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contract auditor", what := "issue notice of contract costs suspended or disapproved", cond := ["voucher examination raises question of allowability", "authorized by agency"], quote := "auditor, after informal discussion as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written request or file claim under Disputes clause", cond := ["contractor disagrees with payment deduction"], refs := [⟨UsLaw.Cfr.T48.«s42.803», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.803», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.803», "b/3/iii", some 7⟩], quote := "contractor may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.803», "b/3/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures regarding contractor bankruptcy", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s42_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.901», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "take prompt action to determine impact of contractor bankruptcy", quote := "contract administration office shall take prompt" }] }],
    worded := [none] }

noncomputable def c_s42_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take minimum specified actions upon notice of bankruptcy proceedings", refs := [⟨UsLaw.Cfr.T48.«s42.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.902», "a/4", some 4⟩], quote := "When notified of bankruptcy proceedings, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.902», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult legal counsel prior to bankruptcy actions whenever possible", quote := "contracting officer shall consult the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.903», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-13 in solicitations and contracts", cond := ["exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.242-13», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s422_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.1305», "", none⟩, rules := [{ kind := .power, who := "ASA", what := "make national security contract waiver determination", quote := "ASA) is authorized to make the waiver" },
        { kind := .duty, who := "Mission Area senior contracting official", what := "prepare waiver for ASA and submit via SPE", quote := "waiver shall be prepared for the ASA's" }] }],
    worded := [none] }

noncomputable def c_s422_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.1403», "", none⟩, rules := [{ kind := .power, who := "ASA", what := "make waiver determinations under FAR 22.1403", cond := ["DOL OFCCP Deputy Assistant Secretary concurs"], quote := "ASA is authorized to make the waiver determinations" },
        { kind := .duty, who := "Mission Area senior contracting official", what := "prepare waiver for ASA and submit via SPE", quote := "waiver shall be prepared for the ASA's" }] }],
    worded := [none] }

noncomputable def c_s422_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.302», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "review CWHSSA liquidated damages determinations and recommend remedies", quote := "authorized to review determinations of liquidated damages due" },
        { kind := .right, who := "contractor or subcontractor", what := "request review of liquidated damages determinations in writing", quote := "Contractors or subcontractors may request review of administrative" },
        { kind := .duty, who := "contracting officer", what := "promptly forward liquidated damages appeals to official", quote := "contracting officer shall promptly forward appeals of liquidated" }] }],
    worded := [none] }

noncomputable def c_s422_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.404-6», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "process request to extend 90-day post-opening award period", quote := "authorized to process the request for extension of" }] }],
    worded := [none] }

noncomputable def c_s422_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.406-8», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "submit violation reports to agency head", quote := "HCA is authorized to submit reports of violations" }] }],
    worded := [none] }

noncomputable def c_s422_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.804-2», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "ensure offices maintain list of affirmative action areas", quote := "senior contracting official shall ensure that each contracting" }] }],
    worded := [none] }

noncomputable def c_s422_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s422.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s422.807», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "oversee exemptions from EO 11246 requirements", quote := "HCA oversees exemptions of all or part of" }] }],
    worded := [none] }

noncomputable def c_s423_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s423.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s423.107», "", none⟩, rules := [{ kind := .establishment, who := "USDA", what := "affirmative procurement program policy", quote := "affirmative procurement program (APP) policy applicable to" }] }],
    worded := [none] }

noncomputable def c_s423_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s423.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s423.301», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish instructions identifying radiation protection officers", quote := "HCA shall establish a system of instructions to" }] }],
    worded := [none] }

noncomputable def c_s425_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s425.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s425.603», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations and authorize awards under FAR 25.603(b)", quote := "Secretary, without power of redelegation, has the" }] }],
    worded := [none] }

noncomputable def c_s426_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s426.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s426.505», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "submit waiver request to agency head with recommendation", quote := "SPE will submit the request for a waiver" }] }],
    worded := [none] }

noncomputable def c_s428_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s428.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s428.101-1», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "authorize class waivers of bid guarantee requirements", quote := "SPE may authorize class waivers of the requirement" }] }],
    worded := [none] }

noncomputable def c_s428_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s428.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s428.106-6», "", none⟩, rules := [{ kind := .power, who := "HCA or designee", what := "furnish certified copies of bonds and contracts", quote := "HCAs or their designees may furnish certified copies" },
        { kind := .duty, who := "requester", what := "pay copying and certification costs under Fee Schedule", cond := ["required by agency"], quote := "Requesters may be required to pay costs of" }] }],
    worded := [none] }

noncomputable def c_s428_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s428.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s428.203», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report individual surety criminal/fraudulent activities to OIG", quote := "Evidence of possible criminal or fraudulent activities by" },
        { kind := .duty, who := "Mission Area senior contracting official", what := "establish procedures ensuring protection of deposited securities", quote := "senior contracting official shall establish procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s43_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "a", some 0⟩, rules := [{ kind := .exemption, who := "Orders not changing contract terms", what := "part 43", refs := [⟨UsLaw.Cfr.T48.«s43.000», "", none⟩], quote := "Orders for supplies or services not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "Modifications for extraordinary contractual relief", what := "part 43", refs := [⟨UsLaw.Cfr.T48.«s43.000», "", none⟩], quote := "Modifications for extraordinary contractual relief (see" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative change", what := "unilateral contract change not affecting substantive rights", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b", some 4⟩], quote := "Administrative change means a unilateral (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Effective date", what := "issue date of amendment, change order, administrative change", scope := "solicitation amendment, change order, administrative change", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Effective date", what := "date agreed upon by the contracting parties", scope := "supplemental agreement", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of initial notice", scope := "confirming notice of convenience termination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date of the confirming notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of default termination", scope := "modification converting default to convenience termination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Effective date", what := "same as effective date of letter determination", scope := "modification confirming settlement amount determination", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "effective date of the previous letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "execute contract modifications on behalf of Government", scope := "within scope of authority", quote := "empowered to execute contract modifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "execute contract modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "act causing contractor to believe authority binds Government", quote := "cause the contractor to believe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "other Government personnel", what := "direct or encourage work requiring contract modification", quote := "Direct or encourage the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.102», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "price contract modifications before execution", exc := ["adversely affecting interest of Government"], quote := "shall be priced before their execution" },
        { kind := .duty, who := "contracting officers", what := "negotiate at least a ceiling price", cond := ["significant cost increase could result", "time lacks price negotiation"], exc := ["impractical"], quote := "ceiling price shall be negotiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a", some 0⟩, rules := [{ kind := .definition, who := "bilateral modification", what := "contract modification signed by contractor and contracting officer", quote := "bilateral modification (supplemental agreement) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "make negotiated equitable adjustments from change order", quote := "negotiated equitable adjustments resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "definitize letter contracts", quote := "Definitize letter contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "bilateral modifications", what := "reflect other agreements modifying contract terms", quote := "Reflect other agreements of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b", some 4⟩, rules := [{ kind := .definition, who := "unilateral modification", what := "contract modification signed only by contracting officer", quote := "unilateral modification is a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "make administrative changes", quote := "Make administrative changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "issue change orders", quote := "Issue change orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "make changes authorized by non-changes clauses", quote := "authorized by clauses other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.103», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "unilateral modifications", what := "issue termination notices", quote := "Issue termination notices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify Government in writing of unwritten change", when := "as soon as possible", quote := "notify the Government in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.104», "b", some 1⟩, rules := [{ kind := .other, who := "clause at 52.243-7", what := "incorporate policy, require prompt notification, and specify responsibilities", refs := [⟨UsLaw.Cfr.T48.«s43.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "clause at 52.243-7, Notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "execute modification increasing funds without fund availability certification", exc := ["conditioned on funds", "contains limitation of cost/funds"], refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.704», "", none⟩], quote := "shall not execute a contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base certification on negotiated price or estimated cost", quote := "certification required by paragraph (a) above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide funds or payments to institutions hindering military recruiting", exc := ["at or below SAT", "commercial products or services"], refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩], quote := "do not provide funds by contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.107», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause substantially same as 52.243-7", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "may insert a clause substantially" },
        { kind := .prohibition, who := "contracting officer", what := "use 52.243-7 if contract expected under $1,000,000", exc := ["situations anticipated resulting in unwritten change allegations"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "clause shall not be used" }] }],
    worded := [none] }

noncomputable def c_s43_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accomplish unilateral changes by issuing SF 30", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T48.«s43.301», "", none⟩], quote := "issuing written change orders on Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "continue performance of contract as changed", exc := ["limits in limitation of cost or funds clause"], refs := [⟨UsLaw.Cfr.T48.«s32.706-2», "", none⟩], quote := "must continue performance of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.201», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue change order electronically without SF 30", cond := ["unusual or urgent circumstances", "contains required information", "SF 30 issued immediately"], quote := "issue a change order by electronic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue change orders", exc := ["authority delegated to administrative contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩], quote := "Change orders shall be issued by" }] }],
    worded := [none] }

noncomputable def c_s43_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise prospective contractors of possible accounting revisions", when := "before prospective contractors submit offers", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "contracting officer should advise them" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b", some 1⟩, rules := [{ kind := .other, who := "direct cost categories", what := "normally segregable and accountable under 52.243-6", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s43.203», "b/3", some 4⟩], quote := "categories of direct costs normally are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.203», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "a", some 0⟩, rules := [{ kind := .other, who := "change orders", what := "require change order and supplemental agreement", cond := ["not forward priced"], quote := "require two documents: the change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "negotiate equitable adjustments in shortest practicable time", quote := "shall negotiate equitable adjustments resulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "record and maintain definitization time data for construction change orders", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩], quote := "record and maintain data regarding the" },
        { kind := .duty, who := "contracting officer", what := "ensure construction definitization data is recorded promptly", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩], quote := "ensure the data is recorded promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrative contracting officers", what := "obtain contracting officer concurrence before adjusting delivery schedule", refs := [⟨UsLaw.Cfr.T48.«s42.302», "b/1", some 85⟩], quote := "obtain the contracting officer's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting offices and CAOs", what := "establish suspense systems ensuring prompt definitization", quote := "establish suspense systems adequate to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure cost analysis is made and consider segregable costs", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "ensure that a cost analysis is" },
        { kind := .duty, who := "contracting officer", what := "secure additional funds before adjusting contract", cond := ["additional funds required"], quote := "secure the funds before making any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide list of significant contract events", cond := ["field pricing review required"], refs := [⟨UsLaw.Cfr.T48.«s43.204», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vi", some 14⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vii", some 15⟩, ⟨UsLaw.Cfr.T48.«s43.204», "b/5/viii", some 16⟩], quote := "provide a list of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "b/5/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure equitable adjustment elements resolved and include release", refs := [⟨UsLaw.Cfr.T48.«s43.204», "c/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s43.204», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.204», "c/2", some 19⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s43_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-1 in fixed-price supply solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "insert the clause at 52.243-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate I", cond := ["services without supplies", "not architect-engineer or professional"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate II", cond := ["services and supplies", "not AE, transportation, or RD"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate III", cond := ["architect-engineer or other professional services"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate IV", cond := ["transportation services"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "a/6", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-1 with Alternate V", cond := ["desired for research and development contract"], refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-2 in cost-reimbursement supply solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "insert the clause at 52.243-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate I", cond := ["services and no supplies"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate II", cond := ["services and supplies furnished"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate III", cond := ["construction"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "b/6", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.243-2 with Alternate V", cond := ["desired for research and development contract"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "c", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-3 in time-and-materials or labor-hour solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "Insert the clause at 52.243-3" },
        { kind := .power, who := "contracting officer", what := "vary 30-day period in 52.243-3(c) according to agency procedures", refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "vary the 30-day period in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-4 in dismantling, demolition, or fixed-price construction contracts", cond := ["construction amount exceeds SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "insert the clause at 52.243-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.243-5 in construction contracts not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩], quote := "insert the clause at 52.243-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.205», "f", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.243-6 in complex supply/RD contracts with numerous changes", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "may insert a clause, substantially the" },
        { kind := .permission, who := "contracting officer", what := "include 52.243-6 in construction contracts if appropriate", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "included in solicitations and contracts for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s43_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s43.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 for listed contract actions", exc := ["options in (a)(2)", "actions under part 15"], refs := [⟨UsLaw.Cfr.T48.«s43.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T48.«s43.301», "a/2", some 8⟩], quote := "SF 30), Amendment of Solicitation/Modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 30 for petroleum adjustments, terminations, and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩], quote := "SF 30 may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "show estimated price change on SF 30 furnished to contractor", cond := ["change anticipated to result in price change"], quote := "shall not be shown on copies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s43.301», "b", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 336 or blank sheet as continuation sheet", quote := "OF 336), Continuation Sheet, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.201-5», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "request CASB to waive CAS application", quote := "SPE, without the authority to further redelegate," }] }],
    worded := [none] }

noncomputable def c_s430_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.202-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine Disclosure Statement impractical and authorize award", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "Secretary, without the power to redelegate, is" }] }],
    worded := [none] }

noncomputable def c_s430_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.202-8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine subcontractor Disclosure Statement impractical and authorize award", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "Secretary, without the power to redelegate, is" }] }],
    worded := [none] }

noncomputable def c_s431_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s431.101», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "approve individual cost principles deviations in advance", quote := "SPE is designated as the official authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s431.101», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "approve class cost principles deviations in advance", cond := ["coordinated with CAAC"], quote := "SPE is designated as the official authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.001», "", none⟩, rules := [{ kind := .definition, who := "Agency contract finance office", what := "office other than requisitioner providing funding or recordkeeping", quote := "" },
        { kind := .definition, who := "Head of agency", what := "exclusively the Secretary or Deputy Secretary", scope := "/us/cfr/t48/pt432", quote := "" },
        { kind := .definition, who := "Remedy coordination official (RCO)", what := "Assistant Secretary for Administration", quote := "" },
        { kind := .definition, who := "Responsible fiscal authority", what := "officer in finance office ensuring adequate funds available", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.006-5», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "prepare FAR annual report and submit to Secretary", when := "within 90 days after FY end", quote := "" },
        { kind := .duty, who := "SPE", what := "maintain report signed by Secretary", when := "when signed by the Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.007», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "prescribe shorter financing payment period on case-by-case basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.114», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve unusual contract financing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.206», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer responsibility for administering contract liquidation provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.301», "", none⟩, rules := [{ kind := .definition, who := "agency or guaranteeing agency", what := "HCA without power to redelegate", scope := "/us/cfr/t48/pt432/sp432.3", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.402», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "make advance payment findings determinations and approve terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.406», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "coordinate with Department of Treasury concerning letters of credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.407», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize interest-free advance payments for specified contract types", quote := "" },
        { kind := .duty, who := "USDA", what := "include signed determination and findings in contract files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s432.407», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "authorize advance payments without interest not under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s432.407», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.412», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "support decision to use Alternates with determination and finding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.703», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use AGAR 452.232-70 in incrementally funded fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s452.232-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.703-3», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "use funds for one-year contracts performed across two FYs", cond := ["total obligated in appropriation year"], refs := [⟨UsLaw.Usc.T7.«s2209c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.770», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "limit consulting contract expenditures to public record contracts", exc := ["otherwise provided under law or Executive Order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T7.«s2225a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.802», "", none⟩, rules := [{ kind := .duty, who := "assignor", what := "send assignment notices and instrument copy to contracting officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s433_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s433.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s433.102», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "coordinate processing of bid protests lodged with GAO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s433_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s433.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s433.203», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "determine Contract Disputes Act applicability to foreign government contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s434_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "a", some 0⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["identified as Major IT Investment under DR 3030-008"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "b", some 1⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["total non-IT acquisition costs estimated at $50 million+"], amt := ">= $50000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "c", some 2⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["specifically designated by USDA Acquisition Executive or MITSE"], quote := "" },
        { kind := .definition, who := "USDA Acquisition Executive", what := "Assistant Secretary for Administration for non-IT major systems", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.002», "", none⟩, rules := [{ kind := .purpose, who := "contracting activities", what := "Circular A-11 part 7 policies serve as planning guidelines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s434_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a", some 0⟩, rules := [{ kind := .duty, who := "key executives of USDA", what := "participate in making four key acquisition decisions", refs := [⟨UsLaw.Cfr.T48.«s434.003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "b", some 5⟩, rules := [{ kind := .definition, who := "Major Information Technology Systems Executive", what := "Chief Information Officer", quote := "" },
        { kind := .duty, who := "CIO", what := "ensure Circular A-11 implementation and management objectives realized", scope := "IT acquisitions", quote := "" },
        { kind := .duty, who := "CIO", what := "designate program manager, designate IT acquisition, approve charter", scope := "IT acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "c", some 6⟩, rules := [{ kind := .duty, who := "ASA", what := "ensure Circular A-11 implementation and management objectives realized", quote := "" },
        { kind := .duty, who := "SPE", what := "designate program manager, designate non-IT acquisition, approve charter", scope := "non-IT acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "ensure compliance with Circular A-11, FAR 34, AGAR 434", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "bring potential major acquisitions to attention of designated executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "coordinate with MASPMs to recommend program manager candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "coordinate with MASPMs to verify program managers fulfill duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "cooperate with ASA and MITSE in implementing Circular A-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "e", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "plan and execute major system acquisition and coordinate executives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s434_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.005-6», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "Secretary or designee for specific program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include base bid and additive or deductive bid items", when := "funds appear insufficient for construction features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s436.205», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR 17.2 options policies and procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.209», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve construction contract with firm that designed the project", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_213_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.213-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.213-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "waive presolicitation notice for construction contract exceeding SAT", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.500», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clauses in construction contracts exceeding SAT", quote := "" },
        { kind := .permission, who := "contracting officer", what := "insert prescribed clauses in construction contracts at or below SAT", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AGAR 452.236-70 in Forest Service IRSCs", refs := [⟨UsLaw.Cfr.T48.«s452.236-70», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "insert AGAR 452.236-70 in non-IRSCs", refs := [⟨UsLaw.Cfr.T48.«s452.236-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-1», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "approve design competition under FAR 36.602-1(b) conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-2», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish written procedures for architect-engineer evaluation boards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-5», "", none⟩, rules := [{ kind := .permission, who := "Mission Area senior contracting official", what := "include FAR 36.602-5(a) or (b) procedures in board procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.603», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish procedures complying with FAR 36.603", scope := "Mission Areas requiring A-E services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.609-1», "a", some 0⟩, rules := [{ kind := .permission, who := "HCA", what := "appoint designee no lower than official committing program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s436.609-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make determination in FAR 36.609-1(c)(2) or (3)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s437.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "contract with persons or organizations temporarily without civil service standards", cond := ["specifically provided in appropriation", "expenditures within limitations"], refs := [⟨UsLaw.Cfr.T48.«s437.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s437.104», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract for temporary services up to six months per FY", refs := [⟨UsLaw.Usc.T7.«s1627», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s437.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s437.204», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "request use of non-Government evaluators supported by written determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s44_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 44", what := "prescribe policies for subcontract consent, notification, and purchasing system approval", quote := "prescribes policies and procedures for consent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "prime contracts for commercial products or services", what := "subpart 44.2 consent and advance notification requirements", quote := "consent and advance notification requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.101», "", none⟩, rules := [{ kind := .definition, who := "Approved purchasing system", what := "purchasing system reviewed and approved under part 44", quote := "Approved purchasing system means a contractor's" },
        { kind := .definition, who := "Contractor", what := "total contractor organization or separate entity performing own purchasing", quote := "Contractor means the total contractor organization" },
        { kind := .definition, who := "Contractor purchasing system review (CPSR)", what := "complete evaluation of contractor purchasing and subcontract management", quote := "Contractor purchasing system review (CPSR) means" },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor furnishing supplies or services", quote := "Subcontract means any contract as defined" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor" }] }],
    worded := [none] }

noncomputable def c_s44_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for subcontracts specifically identified in subcontracts clause", cond := ["contractor has approved purchasing system"], quote := "consent is required for subcontracts specifically" },
        { kind := .power, who := "contracting officer", what := "require consent to subcontract to protect Government adequately", quote := "may require consent to subcontract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for cost-reimbursement, T&M, or labor-hour subcontracts", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b/1", some 2⟩], quote := "consent to subcontract is required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for DoD, Coast Guard, NASA subcontracts exceeding threshold", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], amt := "greater of SAT or 5% estimated cost", refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain consent for civilian agency subcontracts exceeding threshold", cond := ["contractor lacks approved purchasing system", "under specified prime contracts"], amt := "either SAT or 5% estimated cost", refs := [⟨UsLaw.Cfr.T48.«s44.201-1», "b", some 1⟩], quote := "For civilian agencies other than the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require consent for subcontracts under architect-engineer prime contracts", quote := "Consent may be required for subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-1», "d", some 7⟩, rules := [{ kind := .effect, who := "written authorization to purchase from Government sources", what := "constitutes subcontract consent", quote := "purchase from Government sources (see part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer before awarding specified subcontracts", cond := ["cost-reimbursement contract", "DoD, CG, NASA"], exc := ["contractor maintains approved purchasing system"], amt := "greater of SAT or 5% cost", refs := [⟨UsLaw.Usc.T10.«s3322», "c", some 2⟩], quote := "requires notification before the award of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.201-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer before awarding specified subcontracts", cond := ["cost-reimbursement contract", "civilian agency other than CG/NASA"], amt := "either SAT or 5% cost", refs := [⟨UsLaw.Usc.T41.«s3905», "", none⟩], quote := "requires notification before the award of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "handle consent to subcontracts", exc := ["contracting officer retains administration or withholds consent"], quote := "ACO) is responsible for consent" },
        { kind := .duty, who := "contract administration office", what := "assist contracting office in subcontract evaluation", cond := ["requested"], quote := "should assist the contracting office in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "review contractor notification and supporting data", quote := "review the contractor's notification and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-1», "c", some 2⟩, rules := [{ kind := .effect, who := "designation of specific subcontractors during negotiations", what := "does not satisfy advance notification or consent requirements", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "does not in itself satisfy the" },
        { kind := .duty, who := "contracting officer", what := "identify satisfied subcontracts in 52.244-2(j)", cond := ["notification or consent requirements satisfied during negotiations"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "identify those subcontracts in paragraph (j)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "review request and consider listed evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/9", some 11⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/10", some 12⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/11", some 13⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "a/13", some 15⟩], quote := "must, at a minimum, review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b", some 16⟩, rules := [{ kind := .duty, who := "contracting officer responsible for consent", what := "provide particularly careful and thorough consideration", cond := ["any condition in (b)(1) through (b)(4) applies"], refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s44.202-2», "b/4", some 20⟩], quote := "Particularly careful and thorough consideration under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.202-2», "b/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s44_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer's consent or approval", what := "not a determination of terms, price, or allowability", exc := ["consent or approval specifies otherwise"], quote := "does not constitute a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to cost-reimbursement subcontracts exceeding fee limitations", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "shall not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts providing cost-plus-a-percentage-of-cost payment", quote := "Subcontracts providing for payment on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts obligating direct dealings with subcontractor", quote := "Subcontracts obligating the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to subcontracts binding Government to dispute settlements", quote := "Subcontracts that make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "not consent to repetitive or protracted use of specified subcontracts", refs := [⟨UsLaw.Cfr.T48.«s16.103», "c", some 2⟩], quote := "Repetitive or unduly protracted use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.203», "c", some 7⟩, rules := [{ kind := .other, who := "contracting officers", what := "should not refuse consent merely for indirect appeal clause", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "should not refuse consent to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating a cost-reimbursement contract"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "insert the clause at 52.244-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating letter contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A letter contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating fixed-price contract exceeding threshold with unpriced actions"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A fixed-price contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating time-and-materials contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A time-and-materials contract that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-2 in solicitations and contracts", cond := ["contemplating labor-hour contract exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "A labor-hour contract that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.244-2 with Alternate I", cond := ["cost-reimbursement contemplated for civilian agencies except Coast Guard and NASA"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3/i", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.244-2 not required in fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Fixed-price architect-engineer contracts; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "a/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "clause 52.244-2 not required in specified service contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Contracts for mortuary services, refuse services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "b", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.244-4 in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-4», "", none⟩], quote := "may insert the clause at 52.244-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.244-5 in solicitations and contracts", cond := ["contracting by negotiation and amount exceeds threshold"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s52.244-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "c/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s44.204», "c/2", some 14⟩], quote := "shall, when contracting by negotiation, insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.204», "c/2", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s44_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.301», "", none⟩, rules := [{ kind := .purpose, who := "contractor purchasing system review", what := "evaluate efficiency and effectiveness of contractor spending and compliance", quote := "The objective of a contractor purchasing" }] }],
    worded := [none] }

noncomputable def c_s44_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "determine need for CPSR based on specified factors", amt := "$25 million", quote := "The ACO shall determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.302», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "determine whether purchasing system review is necessary every three years", when := "at least every three years", quote := "determine whether a purchasing system review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "evaluate purchasing system using 44.202-2 considerations", exc := ["segregation of subcontracts is impracticable"], refs := [⟨UsLaw.Cfr.T48.«s44.202-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.303», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.303», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.303», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.303», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s44.303», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s44.303», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s44.303», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s44.303», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s44.303», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.303», "k", some 10⟩], quote := "A CPSR requires an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.303», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.304», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "maintain sufficient surveillance over contractor's purchasing program", quote := "The ACO shall maintain a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.304», "b", some 1⟩, rules := [{ kind := .procedure, who := "ACO", what := "accomplish surveillance under plan developed with specialists", quote := "Surveillance shall be accomplished in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "", none⟩, rules := [{ kind := .effect, who := "cognizant ACO", what := "responsible for granting, withholding, or withdrawing system approval", quote := "The cognizant ACO is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "approve purchasing system only after determining efficiency and protection", quote := "Approve a purchasing system only after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "promptly notify contractor in writing of approval status action", quote := "Promptly notify the contractor in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "include specified plant, date, and effect statements in notification", refs := [⟨UsLaw.Cfr.T48.«s44.305-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.305-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3", some 3⟩], quote := "notification granting system approval shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "b", some 8⟩, rules := [{ kind := .duty, who := "ACO", what := "identify classes of subcontracts requiring consent in exceptional circumstances", cond := ["exceptional circumstances require consent despite approval"], quote := "The system approval notification shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-2», "c", some 9⟩, rules := [{ kind := .duty, who := "ACO", what := "request contractor reply within 15 days regarding improvement recommendations", when := "within 15 days", quote := "contractor shall be requested to reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "withhold or withdraw system approval upon major weaknesses or noncompliance", refs := [⟨UsLaw.Cfr.T48.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "", none⟩], quote := "shall withhold or withdraw approval of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.305-3», "b", some 5⟩, rules := [{ kind := .duty, who := "ACO", what := "take specified notification, deficiency, and follow-up actions", when := "within 10 days after in-plant review", quote := "the ACO shall within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.306», "", none⟩, rules := [{ kind := .permission, who := "ACO", what := "inform contractor whether proposed subcontractor's purchasing system is approved", quote := "Upon request, the ACO may inform" }] }],
    worded := [none] }

noncomputable def c_s44_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "", none⟩, rules := [{ kind := .duty, who := "ACO", what := "distribute copies of CPSR reports, notifications, and recommendations", refs := [⟨UsLaw.Cfr.T48.«s44.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s44.307», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s44.307», "c", some 2⟩], quote := "The ACO shall distribute copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.307», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 44.4", what := "prescribe policies limiting clauses applied to commercial subcontractors", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "This subpart prescribes the policies limiting" }] }],
    worded := [none] }

noncomputable def c_s44_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.401», "", none⟩, rules := [{ kind := .effect, who := "subpart 44.4", what := "applies to all contracts and subcontracts", quote := "This subpart applies to all contracts" }] }],
    worded := [none] }

noncomputable def c_s44_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "incorporate commercial products, services, or nondevelopmental items as components", quote := "Be required to incorporate commercial products," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "not require applying clauses to commercial entities except specified ones", refs := [⟨UsLaw.Cfr.T48.«s44.402», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s44.402», "a/2/ii", some 4⟩], quote := "Not be required to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "b", some 5⟩, rules := [{ kind := .effect, who := "prime contract clauses", what := "only clauses in 52.244-6 required in commercial subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.402», "a", some 0⟩], quote := "only those clauses identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s44.402», "c", some 6⟩, rules := [{ kind := .power, who := "agencies", what := "supplement clause at 52.244-6 only for unique statutory requirements", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩], quote := "Agencies may supplement the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s44.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s44.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.244-6 in non-commercial solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s445_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s445.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s445.103», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "make determinations for charging rent on basis of use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s445_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s445.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s445.301», "a", some 0⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "make determinations for providing facilities to contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s445.301», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit requests for non-Government plant equipment use to SPE", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s449_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s449.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s449.501», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advance HCA approval for special purpose termination clauses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 45", what := "prescribe policies and procedures for Government property and inventory", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified property categories", what := "exempt from application of part 45", refs := [⟨UsLaw.Cfr.T48.«s45.301», "f", some 8⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s45.000», "b/5", some 6⟩], quote := "It does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.000», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, rules := [{ kind := .definition, who := "Cannibalize", what := "remove parts from Government property for other Government property", quote := "Cannibalize means to remove parts from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Contractor inventory", what := "property exceeding amounts needed or taken over by Government", quote := "Contractor inventory means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Loss of Government property", what := "unintended, unforeseen or accidental loss, damage, or destruction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "ordinarily furnish all property necessary to perform Government contracts", quote := "Contractors are ordinarily required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide property to contractors only when demonstrated criteria met", refs := [⟨UsLaw.Cfr.T48.«s45.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s45.102», "b/4", some 5⟩], quote := "shall provide property to contractors only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "c", some 6⟩, rules := [{ kind := .effect, who := "contractor's inability or unwillingness", what := "not sufficient reason for furnishing or acquiring property", quote := "inability or unwillingness to supply its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "d", some 7⟩, rules := [{ kind := .exemption, who := "property under specified contracts", what := "exempt from requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s45.102», "b", some 1⟩], quote := "Property provided under contracts for repair," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.102», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Government property", what := "not be installed on contractor real property becoming nonseverable", exc := ["head of contracting activity determines necessary"], quote := "shall not be installed or constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "allow and encourage contractors to use voluntary consensus standards", refs := [⟨UsLaw.Cfr.T48.«s11.101», "b", some 5⟩], quote := "Allow and encourage contractors to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate competitive advantage from using Government property", quote := "Eliminate to the maximum practical extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure maximum practical reutilization of contractor inventory", quote := "Ensure maximum practical reutilization of contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to use Government property already possessed", quote := "Require contractors to use Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "charge appropriate rentals when authorized on non-rent-free basis", quote := "Charge appropriate rentals when the property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to justify retaining unneeded property", quote := "Require contractors to justify retaining Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.103», "b", some 7⟩, rules := [{ kind := .effect, who := "agencies", what := "not generally require separate contractor property management systems", quote := "Agencies will not generally require contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "not liable for loss of Government property", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩], quote := "contractors are not held liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "b", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "revoke Government assumption of risk", cond := ["property management practices are noncompliant"], quote := "may revoke the Government's assumption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "c", some 6⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "not be relieved of prime contract responsibility to Government", quote := "shall not be relieved of any responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine extent of contractor liability for property loss", refs := [⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "d/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine form and method of Government recovery", refs := [⟨UsLaw.Cfr.T48.«s45.104», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.104», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "credit restitution monies to Treasury miscellaneous receipts", exc := ["otherwise authorized by statute"], refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩], quote := "shall be credited to the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration agency", what := "conduct analysis of contractor property management system", quote := "shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩, rules := [{ kind := .duty, who := "property administrator", what := "notify contractor in writing and request correction plan", cond := ["system does not comply with requirements"], quote := "shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor failure may result in risk revocation", cond := ["contractor fails to correct per schedule"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩], quote := "shall notify the contractor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor failure may result in other remedies", cond := ["contractor fails to correct per schedule"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b", some 1⟩], quote := "shall notify the contractor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of remedy application", cond := ["contractor fails to take corrective action"], refs := [⟨UsLaw.Cfr.T48.«s45.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s45.105», "b/2", some 3⟩], quote := "shall notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.105», "d", some 5⟩, rules := [{ kind := .duty, who := "property administrator", what := "notify contractor of relief or request holding liable", quote := "shall notify the contractor in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.106», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "transfer Government property between contracts", cond := ["firm requirements exist under gaining contract"], refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "transferred from one contract to another" }] }],
    worded := [none] }

noncomputable def c_s45_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s45.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-1", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩], quote := "shall insert the clause at 52.245-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.245-1 with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s45.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.245-1 with Alternate II", refs := [⟨UsLaw.Cfr.T48.«s35.014», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "shall use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-2", refs := [⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩], quote := "shall also insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.245-9", cond := ["clause 52.245-1 is included"], refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩], quote := "shall insert the clause at 52.245-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s45.107», "d", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "include Government property clause in purchase orders", cond := ["unit acquisition cost <= SAT"], exc := ["other Government property is provided"], quote := "need not include a Government property clause" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s42_704, c_s42_705, c_s42_705_1, c_s42_705_2, c_s42_705_3, c_s42_705_4, c_s42_705_5, c_s42_706, c_s42_707, c_s42_708, c_s42_709_1, c_s42_709_2, c_s42_709_3, c_s42_709_4, c_s42_709_5, c_s42_709_6, c_s42_709_7, c_s42_800, c_s42_801, c_s42_802, c_s42_803, c_s42_900, c_s42_901, c_s42_902, c_s42_903, c_s422_1305, c_s422_1403, c_s422_302, c_s422_404_6, c_s422_406_8, c_s422_804_2, c_s422_807, c_s423_107, c_s423_301, c_s425_603, c_s426_505, c_s428_101_1, c_s428_106_6, c_s428_203, c_s43_000, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_107, c_s43_201, c_s43_202, c_s43_203, c_s43_204, c_s43_205, c_s43_301, c_s430_201_5, c_s430_202_2, c_s430_202_8, c_s431_101, c_s432_001, c_s432_006_5, c_s432_007, c_s432_114, c_s432_206, c_s432_301, c_s432_402, c_s432_406, c_s432_407, c_s432_412, c_s432_703, c_s432_703_3, c_s432_770, c_s432_802, c_s433_102, c_s433_203, c_s434_001, c_s434_002, c_s434_003, c_s434_005_6, c_s436_205, c_s436_209, c_s436_213_2, c_s436_500, c_s436_570, c_s436_602_1, c_s436_602_2, c_s436_602_5, c_s436_603, c_s436_609_1, c_s437_104, c_s437_204, c_s44_000, c_s44_101, c_s44_201_1, c_s44_201_2, c_s44_202_1, c_s44_202_2, c_s44_203, c_s44_204, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305_1, c_s44_305_2, c_s44_305_3, c_s44_306, c_s44_307, c_s44_400, c_s44_401, c_s44_402, c_s44_403, c_s445_103, c_s445_301, c_s449_501, c_s45_000, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_704, c_s42_705, c_s42_705_1, c_s42_705_2, c_s42_705_3, c_s42_705_4, c_s42_705_5, c_s42_706, c_s42_707, c_s42_708, c_s42_709_1, c_s42_709_2, c_s42_709_3, c_s42_709_4, c_s42_709_5, c_s42_709_6, c_s42_709_7, c_s42_800, c_s42_801, c_s42_802, c_s42_803, c_s42_900, c_s42_901, c_s42_902, c_s42_903, c_s422_1305, c_s422_1403, c_s422_302, c_s422_404_6, c_s422_406_8, c_s422_804_2, c_s422_807, c_s423_107, c_s423_301, c_s425_603, c_s426_505, c_s428_101_1, c_s428_106_6, c_s428_203, c_s43_000, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_107, c_s43_201, c_s43_202, c_s43_203, c_s43_204, c_s43_205, c_s43_301, c_s430_201_5, c_s430_202_2, c_s430_202_8, c_s431_101, c_s432_001, c_s432_006_5, c_s432_007, c_s432_114, c_s432_206, c_s432_301, c_s432_402, c_s432_406, c_s432_407, c_s432_412, c_s432_703, c_s432_703_3, c_s432_770, c_s432_802, c_s433_102, c_s433_203, c_s434_001, c_s434_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s434_003, c_s434_005_6, c_s436_205, c_s436_209, c_s436_213_2, c_s436_500, c_s436_570, c_s436_602_1, c_s436_602_2, c_s436_602_5, c_s436_603, c_s436_609_1, c_s437_104, c_s437_204, c_s44_000, c_s44_101, c_s44_201_1, c_s44_201_2, c_s44_202_1, c_s44_202_2, c_s44_203, c_s44_204, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305_1, c_s44_305_2, c_s44_305_3, c_s44_306, c_s44_307, c_s44_400, c_s44_401, c_s44_402, c_s44_403, c_s445_103, c_s445_301, c_s449_501, c_s45_000, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N39
