import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N32
open UsLaw

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.110», "", none⟩, rules := [{ kind := .effect, who := "part 175", what := "applies to recipient or requester of service", quote := "part applies to you if we" }] }],
    worded := [none] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce applicable statutes, regulations, Executive Orders, manuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce applicable written policies, procedures, directives, safety codes", quote := "Applicable written policies, procedures, directives" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.115», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "follow and enforce utility industry standards", quote := "Utility industry standards." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain an Operations Manual for each utility available at the utility", quote := "maintain an Operations Manual for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Operations Manual", what := "sets requirements for administration, management, policies, and customer responsibilities", quote := "sets forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "update Operations Manual to reflect changing requirements", quote := "update our Operations Manual for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "provide public notice of the proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Provide public notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "state effective date of proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "State the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/3", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "state how and when to submit comments on proposed revision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "State how and when to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/4", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "provide 30 days from date of notice to submit comments", when := "determined necessary to revise Operations Manual", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Provide 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.120», "d/5", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "consider comments and provide notice of final decision", when := "determined necessary to revise Operations Manual", refs := [⟨UsLaw.Cfr.T25.«s175.120», "d", some 3⟩], quote := "Consider your comments and provide notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s175_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.125», "a", some 0⟩, rules := [{ kind := .duty, who := "person needing electrical service", what := "contact BIA utility in service area", cond := ["needing electrical service in service area"], quote := "you must contact our utility in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.125», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting service", what := "enter into an Agreement with utility after meeting requirements", quote := "you must enter into an Agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide full legal name of person or entity needing service", when := "requesting service", quote := "Your full legal name or the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide taxpayer identification number", when := "requesting service", quote := "Your taxpayer identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide billing address", when := "requesting service", quote := "Your billing address;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide service address", when := "requesting service", quote := "Your service address; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.130», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for service", what := "provide any additional information required by the utility", when := "requesting service", quote := "Any additional information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "collect information to provide service, bill, and account for monies", quote := "We are collecting this information so" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.140», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "collect taxpayer identification number under Debt Collection Improvement Act", quote := "required to collect your taxpayer identification" }] }],
    worded := [none] }

noncomputable def c_s175_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "appeal a decision in accordance with 25 CFR part 2", exc := ["otherwise prohibited by law"], quote := "may appeal a decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "b", some 1⟩, rules := [{ kind := .exemption, who := "utility", what := "need not resume discontinued service during appeal", exc := ["customer meets utility requirements"], quote := "not required to resume the service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c", some 2⟩, rules := [{ kind := .duty, who := "customer appealing bill", what := "pay bill in accordance with part to continue receiving service", quote := "must pay your bill in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/1", some 3⟩, rules := [{ kind := .effect, who := "bill", what := "considered paid under protest until final appeal decision", cond := ["appeal involves bill amount"], quote := "bill will be considered paid under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "customer appealing bill", what := "continue receiving service", cond := ["bill is not paid in full"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "may not continue to receive service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.145», "c/3", some 5⟩, rules := [{ kind := .effect, who := "electric power rate", what := "applied and in effect subject to final appeal decision", cond := ["appeal involves electric power rate"], quote := "rate will be applied and remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "a", some 0⟩, rules := [{ kind := .effect, who := "revenue collected", what := "authorized by 25 U.S.C. 385c", refs := [⟨UsLaw.Usc.T25.«s385c», "", none⟩], quote := "revenue we collect from you and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "BIA", what := "use collected revenue to pay for utility operation and maintenance", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩], quote := "Pay for operation and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to make repairs and replacements to utility", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Make repairs and replacements to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to defray emergency expenses", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Defray emergency expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to ensure continuous operation of power system", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Ensure the continuous operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.200», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "maintain Reserve Funds to pay allowable expenses permitted by law", refs := [⟨UsLaw.Cfr.T25.«s175.200», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s175.200», "b/2", some 3⟩], quote := "Pay other allowable expenses and obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review rates and fees at least annually to determine financial status", when := "at least annually", quote := "review our rates and fees at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review rates and fees at least annually regarding statutory requirements", when := "at least annually", quote := "Determine if revenues are sufficient to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s175_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify customer at least 30 days prior to adjustment date", cond := ["determined service fees need adjustment"], amt := "30 days", quote := "notify you at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.210», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "publish fee schedule in newspaper and post in local utility office", cond := ["determined service fees need adjustment"], quote := "publish a schedule of the adjusted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s175_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "hold public meetings and notify by newspaper and utility office posting", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Hold public meetings and notify you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice at least 15 days prior to public meeting", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], amt := "15 days", quote := "notice at least 15 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "provide description of proposed rate adjustment", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Provide you a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide information on how, where, and when to submit comments", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Provide you information on how, where," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "make final rate adjustment determination after reviewing comments", cond := ["determined electric rates need adjustment"], exc := ["purchased power costs"], quote := "Make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.215», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "publish proposed rate adjustment and final rate in Federal Register", cond := ["rate adjustment is necessary"], exc := ["purchased power costs"], quote := "Publish the proposed rate adjustment and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.220», "", none⟩, rules := [{ kind := .effect, who := "rate and fee adjustments", what := "remain in effect until BIA reviews and determines adjustments necessary", quote := "remain in effect until we conduct" }] }],
    worded := [none] }

noncomputable def c_s175_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "", none⟩, rules := [{ kind := .definition, who := "Federal Register", what := "official daily publication for rules, notices, and Presidential Documents", quote := "Federal Register is the official daily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by visiting specified websites", quote := "Visiting www.federalregister.gov or www.gpo.gov/fdsys;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by writing to GPO Superintendent of Documents", quote := "Writing to the GPO at Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.225», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain Federal Register publications by calling GPO", quote := "Calling the GPO at (202)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "exclude purchased power costs because unforeseen increases are market-driven", quote := "Changes to purchased power costs are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.230», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine effect of purchased power cost change", when := "cost of purchased power changes", quote := "determine the effect of the change;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "adjust purchased power component of bill accordingly", when := "cost of purchased power changes", quote := "adjust the purchased power component of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "add purchased power adjustment to existing rate immediately", when := "cost of purchased power changes", quote := "add the purchased power adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "d", some 3⟩, rules := [{ kind := .effect, who := "purchased power adjustment", what := "remains in effect until future adjustments determined necessary", quote := "adjustment remains in effect until we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "publish newspaper notice and post office notice of adjustment basis", quote := "publish in the local newspaper and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.235», "f", some 5⟩, rules := [{ kind := .effect, who := "BIA decision to adjust purchased power", what := "final", quote := "decision to make a purchased power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate electric power bill based on current rate schedule", refs := [⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩], quote := "Current rate schedule for your type" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate electric power bill based on applicable service fees", refs := [⟨UsLaw.Cfr.T25.«s175.300», "a", some 0⟩], quote := "Applicable service fees for your type" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "read meter monthly", cond := ["metered service"], when := "monthly", refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Read your meter monthly;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate bill based on metered energy consumption", cond := ["metered service"], refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Calculate your bill based on your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "b/3", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "issue bill monthly", cond := ["metered service"], exc := ["otherwise provided in Special Agreement"], when := "monthly", refs := [⟨UsLaw.Cfr.T25.«s175.300», "b", some 3⟩], quote := "Issue your bill monthly, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "reasonably estimate metered energy consumption", cond := ["unable to calculate metered energy consumption"], refs := [⟨UsLaw.Cfr.T25.«s175.300», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s175.300», "c/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s175.300», "c/3", some 10⟩], quote := "make a reasonable estimate based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.300», "d", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate unmetered service bill in accordance with Special Agreement", cond := ["unmetered service"], quote := "calculate your bill in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s175_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.305», "", none⟩, rules := [{ kind := .effect, who := "due date", what := "date provided on bill", quote := "due date is provided on your" }] }],
    worded := [none] }

noncomputable def c_s175_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "pay bill in person at utility office", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "In person at our utility office;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "b", some 1⟩, rules := [{ kind := .permission, who := "customer", what := "mail payment to address stated on bill", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "Mail your payment to the address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.310», "c", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "pay bill as further provided by serving electric utility", refs := [⟨UsLaw.Cfr.T25.«s175.310», "", none⟩], quote := "As further provided by the electric" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "a", some 0⟩, rules := [{ kind := .effect, who := "bill", what := "past due if unpaid prior to close of business on due date", quote := "bill will be past due." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disconnect service", cond := ["bill is past due"], refs := [⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩], quote := "Disconnect your service; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "b/2", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "refuse reconnection until bill and applicable fees are paid in full", cond := ["bill is past due"], refs := [⟨UsLaw.Cfr.T25.«s175.315», "b", some 1⟩], quote := "Not reconnect your service until your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.315», "c", some 4⟩, rules := [{ kind := .other, who := "customer", what := "specific non-payment regulations are found in 25 CFR 143.5(c)", refs := [⟨UsLaw.Cfr.T25.«s143.5», "c", some 2⟩], quote := "Specific regulations regarding non-payment can be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.320», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "assess interest, penalties, and administrative costs under 31 CFR 901.9", cond := ["service disconnected and outstanding balance remains"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "assess you interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s175.320», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward delinquent balance to Treasury within 180 days after due date", cond := ["unpaid within 180 days after original due date"], amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "forward your delinquent balance to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.400», "", none⟩, rules := [{ kind := .power, who := "utility", what := "extend or upgrade electric system to serve new or increased loads", quote := "utility may extend or upgrade its" }] }],
    worded := [none] }

noncomputable def c_s175_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.500», "", none⟩, rules := [{ kind := .procedure, who := "customer", what := "contact area electric power utility for rights-of-way information", quote := "Contact your electric power utility providing" }] }],
    worded := [none] }

noncomputable def c_s175_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s175.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s175.600», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "agency may not conduct or sponsor," }] }],
    worded := [none] }

noncomputable def c_s179_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "", none⟩, rules := [{ kind := .purpose, who := "part 179", what := "govern administration of life estates and future interests by Secretary", exc := ["use rights assigned to tribal members"], quote := "contains the authorities, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart A", what := "contains general provisions", quote := "Subpart A contains general provisions." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B", what := "describes non-AIPRA life estates", refs := [⟨UsLaw.Cfr.T25.«s179.3», "b", some 1⟩], quote := "Subpart B describes life estates not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart C", what := "describes life estates created under AIPRA", refs := [⟨UsLaw.Cfr.T25.«s179.3», "a", some 0⟩], quote := "Subpart C describes life estates created" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute all rents and profits as income to life tenant", cond := ["creation doc silent or no agreement or no open-mine"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩], quote := "Distribute all rents and profits, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute contract bonus one-half each to life tenant and remainderman", cond := ["creation doc silent or no agreement or no open-mine"], amt := "1/2 each", refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩], quote := "Distribute any contract bonus one-half each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest principal with interest income paid to life tenant", cond := ["mineral contracts", "investment cost not disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩], quote := "Invest the principal, with interest income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute principal to remainderman upon termination of life estate", cond := ["mineral contracts"], when := "upon termination of life estate", refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/3", some 7⟩], quote := "Distribute the principal to the remainderman" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute principal immediately according to § 179.102", cond := ["other instances or mineral investment cost disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩, ⟨UsLaw.Cfr.T25.«s179.102», "", none⟩], quote := "Distribute the principal immediately according to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.101», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest proceeds attributable to contingent remainderman in an account", cond := ["other instances or mineral investment cost disproportionately high"], refs := [⟨UsLaw.Cfr.T25.«s179.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.101», "b/4", some 10⟩], quote := "Invest all proceeds attributable to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Actuarial Table S at 26 CFR 20.2031 to determine interests", cond := ["income is subject to division"], quote := "Secretary will use Actuarial Table S," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.102», "b", some 1⟩, rules := [{ kind := .right, who := "life tenant", what := "receive distribution balance after remainder shares calculated", quote := "life tenant will receive the balance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA office or contracting tribe with jurisdiction over property", quote := "Agency means the Bureau of Indian" },
        { kind := .definition, who := "AIPRA", what := "American Indian Probate Reform Act of 2004", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "AIPRA means the American Indian Probate" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Contract bonus", what := "cash consideration paid as incentive for execution of a contract", quote := "Contract bonus means cash consideration paid" },
        { kind := .definition, who := "Income", what := "rents and profits of real property and interest on principal", quote := "Income means the rents and profits" },
        { kind := .definition, who := "Life estate", what := "interest in property held only for duration of designated person's life", quote := "Life estate means an interest in" },
        { kind := .definition, who := "Life estate without regard to waste", what := "life estate entitled to all income excluding remaindermen", quote := "Life estate without regard to waste" },
        { kind := .definition, who := "Principal", what := "corpus and capital of an estate", quote := "Principal means the corpus and capital" },
        { kind := .definition, who := "Rents and profits", what := "income or profit arising from ownership or possession of property", quote := "Rents and profits means the income" },
        { kind := .definition, who := "Restricted property", what := "Indian-held real property not alienable without Secretary consent", exc := ["restricted lands of Five Civilized Tribes or Osage"], quote := "Restricted property means real property, the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust property", what := "real property held in trust by United States for Indian/tribe", quote := "Trust property means real property, or" }] }],
    worded := [none] }

noncomputable def c_s179_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.201», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute all income to life tenant excluding remainder interests", quote := "distribute all income, including bonuses and" }] }],
    worded := [none] }

noncomputable def c_s179_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.202», "", none⟩, rules := [{ kind := .permission, who := "holder of life estate without regard to waste", what := "cause or benefit from lawful depletion of resources", quote := "may cause lawful depletion or benefit" },
        { kind := .prohibition, who := "holder of life estate without regard to waste", what := "cause or allow property damage by culpable negligence or malicious destruction", quote := "may not cause or allow damage" }] }],
    worded := [none] }

noncomputable def c_s179_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.3», "a", some 0⟩, rules := [{ kind := .effect, who := "AIPRA", what := "applies to life estates created by law for decedent dying post-2006-06-19", cond := ["died on or after June 20, 2006"], when := "on or after June 20, 2006", quote := "AIPRA applies to life estates created" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.3», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "applies to all other life estates", exc := ["Federal law or approved tribal law to contrary"], quote := "State law applies to all other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.4», "", none⟩, rules := [{ kind := .effect, who := "life estate", what := "terminates upon relinquishment or death of measuring life", quote := "terminates upon relinquishment or upon the" }] }],
    worded := [none] }

noncomputable def c_s179_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "file relinquishment copy or death certificate with Land Title Office", cond := ["receipt of relinquishment or death notice"], refs := [⟨UsLaw.Cfr.T25.«s179.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s179.5», "b", some 1⟩], quote := "Agency will file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s179.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies for reviewing tribal probate codes", quote := "This part establishes the Department's" }] }],
    worded := [none] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.101», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "create and adopt tribal probate code", quote := "A tribe may create and adopt" }] }],
    worded := [none] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.102», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal probate code for approval", cond := ["contains descent and distribution provisions"], quote := "tribe must submit its probate code" }] }],
    worded := [none] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.103», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve only descent and distribution provisions", quote := "Only those tribal probate code provisions" }] }],
    worded := [none] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.104», "", none⟩, rules := [{ kind := .effect, who := "trust personalty", what := "be distributed in accordance with AIPRA", quote := "All trust personalty will be distributed" }] }],
    worded := [none] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.105», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit probate code and resolution to Assistant Secretary", quote := "tribe must submit the tribal probate" }] }],
    worded := [none] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "be consistent with Federal law", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "code must be consistent with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "prevent further fractionation", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Prevent further fractionation;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "consolidate fractional interests into useable parcels", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Consolidate fractional interests into useable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "consolidate fractional interests to enhance tribal sovereignty", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Consolidate fractional interests to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "promote tribal self-sufficiency and self-determination", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Promote tribal self-sufficiency and self-determination;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "reverse effects of allotment policy on tribes", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Reverse the effects of the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "prohibit devise to Indian lineal descendant of allottee", exc := ["conditions in paragraph (d) met"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩], quote := "code must not prohibit the devise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "prohibit devise to non-member Indian", exc := ["conditions in paragraph (d) met"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩], quote := "Indian who is not a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/1", some 11⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "allow devisees to renounce interests for eligible devisees", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Allow those devisees to renounce their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "allow spouse or lineal descendant reserve life estate", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Allow a devisee who is the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/3", some 13⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "require payment of fair market value at death", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Require the payment of fair market" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove tribal probate code within 180 days", when := "within 180 days from receipt", quote := "We have 180 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "be deemed approved", cond := ["Department misses 180-day deadline", "consistent with law and policies"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s18.107», "a", some 0⟩], quote := "tribal probate code will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.108», "", none⟩, rules := [{ kind := .effect, who := "Department approval", what := "apply only to descent and distribution sections", quote := "Our approval applies only to those" },
        { kind := .duty, who := "Department", what := "notify tribe and forward code copy to OHA", quote := "We will notify the tribe of" }] }],
    worded := [none] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.109», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["tribal probate code disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "may not become effective sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "become effective 180 days after deemed approved", cond := ["deemed approved through Department inaction"], quote := "code will become effective 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "apply only to decedent dying on or after effective date", quote := "apply only to the estate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code repeal", what := "become effective sooner than 180 days after notice", when := "sooner than 180 days from", quote := "repeal will not become effective sooner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "forward copy of repeal to OHA", quote := "We will forward a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.112», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal code approval or disapproval within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and amendments", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Act means the Indian Land" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Devise", what := "gift of property by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity receiving property under will", quote := "Devisee means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member, eligible member, or trust land owner", scope := "/us/usc/t25/s2201", refs := [⟨UsLaw.Cfr.T25.«s18.2», "", none⟩], quote := "Any person who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting Indian definition under 25 USC 479", scope := "/us/usc/t25/s2201", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Cfr.T25.«s18.2», "", none⟩], quote := "Any person meeting the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person owning California trust or restricted land", scope := "/us/usc/t25/s2206", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩, ⟨UsLaw.Cfr.T25.«s18.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s18.2», "2", some 1⟩], quote := "With respect to the inheritance and" },
        { kind := .definition, who := "Intestate", what := "decedent died without a will", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within Department", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "Restricted lands", what := "real property held by Indian restricted from alienation", exc := ["Five Civilized Tribes or Osage Nation"], quote := "Restricted lands means real property" },
        { kind := .definition, who := "Testator", what := "person who has executed a will", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust lands", what := "real property held in trust by United States", quote := "Trust lands means real property" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "We or us", what := "Secretary or authorized representative", quote := "We or us means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.201», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "amend tribal probate code", quote := "A tribe may amend a tribal" }] }],
    worded := [none] }

noncomputable def c_s18_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.202», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow submission procedures for code amendment", refs := [⟨UsLaw.Cfr.T25.«s18.105», "", none⟩], quote := "tribe must follow the same procedures" }] }],
    worded := [none] }

noncomputable def c_s18_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.203», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve only descent and distribution amendments", quote := "Only those tribal probate code amendments" }] }],
    worded := [none] }

noncomputable def c_s18_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove amendment within 60 days", when := "within 60 days from receipt", quote := "We have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "be deemed approved", cond := ["Department misses deadline", "consistent with law and policies"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s18.204», "a", some 0⟩], quote := "amendment will be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.205», "", none⟩, rules := [{ kind := .effect, who := "Department approval", what := "apply only to descent and distribution sections", quote := "Our approval applies only to those" },
        { kind := .duty, who := "Department", what := "notify tribe and forward amendment copy to OHA", quote := "We will notify the tribe of" }] }],
    worded := [none] }

noncomputable def c_s18_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.206», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["amendment disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code amendment", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "amendment may not become effective sooner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "become effective 180 days after deemed approved", cond := ["deemed approved through inaction"], quote := "amendment will become effective 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "apply only to decedent dying on or after effective date", quote := "amendment will apply only to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.208», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal amendment decision within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.301», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "create and adopt single heir rule", refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/D", some 21⟩], quote := "tribe may create and adopt a" }] }],
    worded := [none] }

noncomputable def c_s18_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.302», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow code submission procedures for single heir rule", refs := [⟨UsLaw.Cfr.T25.«s18.105», "", none⟩], quote := "tribe must follow the same procedures" }] }],
    worded := [none] }

noncomputable def c_s18_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.303», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove single heir rule within 90 days", when := "within 90 days from receipt", quote := "We have 90 days from" }] }],
    worded := [none] }

noncomputable def c_s18_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.304», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify tribe and forward single heir rule to OHA", cond := ["single heir rule approved"], quote := "notify the tribe of the approval" }] }],
    worded := [none] }

noncomputable def c_s18_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.305», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["single heir rule disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "single heir rule", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "single heir rule may not become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "b", some 1⟩, rules := [{ kind := .effect, who := "single heir rule", what := "become effective 180 days after deemed approved", cond := ["deemed approved through inaction"], quote := "single heir rule will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "c", some 2⟩, rules := [{ kind := .effect, who := "single heir rule", what := "apply only to decedent dying on or after effective date", quote := "single heir rule will apply only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.307», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal single heir rule decision within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.401», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "public", what := "respond to unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "members of the public are not" }] }],
    worded := [none] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.1», "", none⟩, rules := [{ kind := .purpose, who := "part 181", what := "assist Administrator to disperse DOT/NHTSA funds for highway safety projects", quote := "This part will assist the BIA" }] }],
    worded := [none] }

noncomputable def c_s181_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "written request for review of BIA action or inaction claimed adverse", quote := "Appeal means a written request for" },
        { kind := .definition, who := "Applicant", what := "individual or persons on whose behalf assistance application is made", quote := "Applicant means an individual or persons" },
        { kind := .definition, who := "Application", what := "process through which request is made for assistance or services", quote := "Application means the process through which" },
        { kind := .definition, who := "Grant", what := "written agreement providing BIA funds to tribe or Indian organization", quote := "Grant means a written agreement between" },
        { kind := .definition, who := "Grantee", what := "tribal governing body or Indian organization board responsible for grant", quote := "Grantee means the tribal governing body" },
        { kind := .definition, who := "Recipient", what := "individual or persons determined eligible receiving assistance or services", quote := "Recipient means an individual or persons" }] }],
    worded := [none] }

noncomputable def c_s181_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.3», "", none⟩, rules := [{ kind := .right, who := "federally recognized tribe", what := "eligible to receive Indian Highway Safety Program grant", quote := "grant is available to any federally" }] }],
    worded := [none] }

noncomputable def c_s181_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.4», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "mail grant packages to federally recognized tribes by February end", when := "by end of February of preceding fiscal year", quote := "BIA mails grant application packages for" }] }],
    worded := [none] }

noncomputable def c_s181_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "score magnitude of the problem factor up to 50 points", amt := "50 points", refs := [⟨UsLaw.Cfr.T25.«s181.5», "", none⟩], quote := "Factor No. 1—Magnitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "b", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "score countermeasure selection factor up to 40 points", amt := "40 points", refs := [⟨UsLaw.Cfr.T25.«s181.5», "", none⟩], quote := "Factor No. 2—Countermeasure selection (Up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "c", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "score leadership and community support factor up to 10 points", amt := "10 points", refs := [⟨UsLaw.Cfr.T25.«s181.5», "", none⟩], quote := "Factor No. 3—Tribal Leadership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "d", some 17⟩, rules := [{ kind := .duty, who := "BIA", what := "score past performance factor plus or minus 10 points", amt := "+ or -10 points", refs := [⟨UsLaw.Cfr.T25.«s181.5», "", none⟩], quote := "Factor No. 4—Past Performance (+" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s181.5», "d/2", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s181_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.6», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "send selection/non-selection letters and explain non-selection reasons", quote := "BIA will send a letter to" }] }],
    worded := [none] }

noncomputable def c_s181_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s181.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s181.7», "", none⟩, rules := [{ kind := .permission, who := "person", what := "appeal actions taken under part 181 under 25 CFR part 2", quote := "may appeal actions taken by BIA" }] }],
    worded := [none] }

noncomputable def c_s183_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.1», "", none⟩, rules := [{ kind := .purpose, who := "part 183", what := "implement San Carlos Apache Tribe Water Settlement Act section 3707(e)", quote := "This part implements section 3707(e) of" }] }],
    worded := [none] }

noncomputable def c_s183_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Lease Fund income for economic development", refs := [⟨UsLaw.Cfr.T25.«s183.10», "", none⟩], quote := "(a) For economic development purposes;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Lease Fund income for community development", refs := [⟨UsLaw.Cfr.T25.«s183.10», "", none⟩], quote := "(b) For community development purposes;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Lease Fund income for administrative costs", refs := [⟨UsLaw.Cfr.T25.«s183.10», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.10», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s183.10», "b", some 1⟩], quote := "(c) For administrative costs reasonably" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certified Tribal Council resolution requesting distribution", refs := [⟨UsLaw.Cfr.T25.«s183.11», "", none⟩], quote := "(a) A certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit pro forma and program budgets approved", refs := [⟨UsLaw.Cfr.T25.«s183.11», "", none⟩], quote := "(b) A pro forma budget for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit supporting documentation for required budgets", refs := [⟨UsLaw.Cfr.T25.«s183.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.11», "b", some 1⟩], quote := "(c) Supporting documentation for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certification stating funds used per budgets", refs := [⟨UsLaw.Cfr.T25.«s183.11», "", none⟩], quote := "(d) A certification stating that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve request complying with Act and part", when := "within 30 days of receiving information", refs := [⟨UsLaw.Cfr.T25.«s183.11», "", none⟩], quote := "Within 30 days of receiving" },
        { kind := .duty, who := "Secretary", what := "disapprove request in writing providing reasons", cond := ["disapproving request"], quote := "If we disapprove your request we" }] }],
    worded := [none] }

noncomputable def c_s183_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove Lease Fund distribution missing documents", refs := [⟨UsLaw.Cfr.T25.«s183.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(a) Fails to provide the documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove Lease Fund distribution missing reports", refs := [⟨UsLaw.Cfr.T25.«s183.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.15», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.16», "", none⟩], quote := "(b) Fails to provide reports required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove Lease Fund distribution with noncompliant budget", refs := [⟨UsLaw.Cfr.T25.«s183.13», "", none⟩], quote := "(c) Includes a use requested or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "spend Lease Fund income only per budget", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(a) The Tribe must spend income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "spend Lease Fund income for per capita payments", quote := "(b) The Tribe must not spend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit Annual Report no later than December 31", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T25.«s183.15», "", none⟩], quote := "(a) An Annual Report, that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit Financial Audit no later than March 1", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T25.«s183.15», "", none⟩], quote := "(b) A Financial Audit, that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "include accounting of preceding 12 months' expenditures", refs := [⟨UsLaw.Cfr.T25.«s183.16», "", none⟩], quote := "(a) An accounting of the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe detailed use of funds consistent with requirements", refs := [⟨UsLaw.Cfr.T25.«s183.16», "", none⟩], quote := "(b) A description, in detail," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "include sufficient documentation to determine compliance", refs := [⟨UsLaw.Cfr.T25.«s183.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.16», "b", some 1⟩], quote := "(c) Sufficient documentation for us" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.17», "", none⟩, rules := [{ kind := .effect, who := "Tribe", what := "may be liable for claims from expenditures", quote := "The Tribe may be liable." },
        { kind := .exemption, who := "United States", what := "not liable for claims arising from fund expenditures", quote := "The United States must not be" }] }],
    worded := [none] }

noncomputable def c_s183_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.18», "", none⟩, rules := [{ kind := .exemption, who := "OMB", what := "does not need to clear collection", quote := "therefore, the Office of Management and" },
        { kind := .permission, who := "person", what := "direct comments concerning information collection to BIA", quote := "You may direct comments concerning" }] }],
    worded := [none] }

noncomputable def c_s183_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "any cost incurred reasonably related to allowed use", quote := "Administrative costs means any cost," },
        { kind := .definition, who := "Beneficial use", what := "any use authorized by Settlement Act or Agreement", quote := "Beneficial use means any use" },
        { kind := .definition, who := "CAP", what := "Central Arizona Project under 43 U.S.C. 1521", quote := "CAP means the Central Arizona Project," },
        { kind := .definition, who := "Community development project or purpose", what := "project approved by Tribal Council for community", quote := "Community development project or purpose means" },
        { kind := .definition, who := "Economic development project or purpose", what := "project approved by Tribal Council for profit", quote := "Economic development project or purpose means" },
        { kind := .definition, who := "Income", what := "interest or income earned on principal", quote := "Income means interest or income earned" },
        { kind := .effect, who := "unrequested income", what := "becomes part of principal on January 1", when := "on January 1 of next calendar year", quote := "shall become part of the principal" },
        { kind := .definition, who := "Lease Fund", what := "San Carlos Apache Tribe Lease Fund", quote := "Lease Fund means the San Carlos" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "amount in Trust Fund or Lease Fund", when := "as of January 1, 2002", refs := [⟨UsLaw.Cfr.T25.«s183.2», "2", some 1⟩], quote := "(1) The amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.2», "2", some 1⟩, rules := [{ kind := .effect, who := "undistributed income", what := "constitutes principal added under Settlement Act and part", refs := [⟨UsLaw.Cfr.T25.«s183.2», "1", some 0⟩], quote := "(2) Any income thereon that is" },
        { kind := .definition, who := "Pro forma budget", what := "budget showing estimated operating results for two years", quote := "Pro forma budget means a budget," },
        { kind := .definition, who := "Secretary", what := "Secretary of Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Settlement Act", what := "San Carlos Apache Tribe Water Settlement Act 1992", quote := "Settlement Act means the San Carlos" },
        { kind := .definition, who := "Settlement Agreement", what := "agreement executed and approved under Settlement Act", quote := "Settlement Agreement means the agreement and" },
        { kind := .definition, who := "Tribe", what := "San Carlos Apache Tribe", quote := "Tribe means the San Carlos Apache" },
        { kind := .definition, who := "Trust Fund", what := "San Carlos Apache Tribe Development Trust Fund", quote := "Trust Fund means the San Carlos" },
        { kind := .definition, who := "We and us", what := "Secretary of the Interior as defined", quote := "We and us mean the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and distribute Trust Fund under Management Act", exc := ["Management Act conflicts with Settlement Act"], quote := "We will manage and make distributions" },
        { kind := .duty, who := "Secretary", what := "follow Settlement Act or part if conflict arises", cond := ["there is a conflict"], quote := "If there is a conflict, we" }] }],
    worded := [none] }

noncomputable def c_s183_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "put water entitlement to beneficial use", refs := [⟨UsLaw.Cfr.T25.«s183.4», "", none⟩], quote := "(a) To put to beneficial use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "defray cost of CAP charges", refs := [⟨UsLaw.Cfr.T25.«s183.4», "", none⟩], quote := "(b) To defray the cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use principal only for long-term economic development", refs := [⟨UsLaw.Cfr.T25.«s183.4», "", none⟩], quote := "(c) For economic development purposes;" },
        { kind := .permission, who := "Tribe", what := "use income for economic and community development", refs := [⟨UsLaw.Cfr.T25.«s183.4», "", none⟩], quote := "income may be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "use funds for related Administrative Costs", refs := [⟨UsLaw.Cfr.T25.«s183.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s183.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s183.4», "c", some 2⟩], quote := "(d) For Administrative Costs reasonably" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certified Tribal Council resolution requesting distribution", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(a) A certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written budget showing precisely fund spending", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(b) A written budget and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit pro forma budget and program budget", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(c) A pro forma budget for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certification of fund use per budgets", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(d) A certification stating that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve request complying with Act and part", when := "within 30 days of receiving information", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "Within 30 days of receiving" },
        { kind := .duty, who := "Secretary", what := "disapprove request in writing providing reasons", cond := ["disapproving request"], quote := "If we disapprove your request we" }] }],
    worded := [none] }

noncomputable def c_s183_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove distribution request failing to provide documents", refs := [⟨UsLaw.Cfr.T25.«s183.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(a) Fails to provide the documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove distribution request failing to provide reports", refs := [⟨UsLaw.Cfr.T25.«s183.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.15», "", none⟩, ⟨UsLaw.Cfr.T25.«s183.16», "", none⟩], quote := "(b) Fails to provide reports required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove distribution request with noncompliant use or budget", refs := [⟨UsLaw.Cfr.T25.«s183.7», "", none⟩], quote := "(c) Includes a use requested or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "spend distributed funds only per written budget", refs := [⟨UsLaw.Cfr.T25.«s183.5», "", none⟩], quote := "(a) The Tribe must spend principal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s183.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "spend Trust Fund moneys for per capita payments", quote := "(b) The Tribe must not spend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s183.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s183.9», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "distribute Lease Fund principal to Tribe", quote := "We cannot distribute the principal from" }] }],
    worded := [none] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.100», "", none⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal Bureau of Indian Affairs decisions to higher Department authority", quote := "challenge (appeal) that decision to a" },
        { kind := .duty, who := "person adversely affected", what := "exhaust appeal mechanisms under this part before seeking federal court review", exc := ["otherwise provided in this part or law"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "must exhaust the appeal mechanisms available" }] }],
    worded := [none] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative record", what := "all documents and materials considered or presented in making decision", quote := "Administrative record means all documents and" },
        { kind := .definition, who := "Adversely affected", what := "decision on appeal caused or likely causes injury to protected interest", quote := "Adversely affected means the decision" },
        { kind := .definition, who := "Agency", what := "Department of the Interior, inclusive of all its offices and bureaus", quote := "Agency means the Department of the" },
        { kind := .definition, who := "Appellant", what := "person or entity who files an appeal", quote := "" },
        { kind := .definition, who := "AS-IA", what := "Assistant Secretary—Indian Affairs, Department of the Interior", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "BIE", what := "Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "BTFA", what := "Bureau of Trust Funds Administration", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days, unless otherwise provided", quote := "" },
        { kind := .effect, who := "days during closure for lapse in appropriations", what := "do not count for calculating deadlines for actions by Federal officials", quote := "" },
        { kind := .definition, who := "Decision", what := "agency action permitting, approving, requiring compliance, or granting or denying relief", quote := "" },
        { kind := .definition, who := "Decision-maker", what := "Indian Affairs official whose decision or inaction is being appealed", quote := "" },
        { kind := .definition, who := "Effective", what := "decision will be implemented by the Department", quote := "" },
        { kind := .definition, who := "Final agency action", what := "decision consummating agency decision-making process subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" },
        { kind := .effect, who := "Final agency actions", what := "immediately effective unless the decision provides otherwise", exc := ["decision provides otherwise"], quote := "" },
        { kind := .definition, who := "IBIA", what := "Interior Board of Indian Appeals within Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "IED", what := "Office of Indian Economic Development", quote := "" },
        { kind := .definition, who := "Indian Affairs", what := "all offices and personnel subject to AS-IA authority", quote := "" },
        { kind := .definition, who := "Interested party", what := "person or entity whose legally protected interests are or may be adversely affected", quote := "" },
        { kind := .definition, who := "Local Bureau Official", what := "Superintendent, Field Representative, or BIA official serving as primary contact", quote := "" },
        { kind := .definition, who := "Notice of Appeal", what := "written document appellant files with reviewing official and serves on parties", quote := "" },
        { kind := .definition, who := "OIG", what := "Office of Indian Gaming", quote := "" },
        { kind := .definition, who := "OJS", what := "Office of Justice Services", quote := "" },
        { kind := .definition, who := "OSG", what := "Office of Self Governance", quote := "" },
        { kind := .definition, who := "Participant", what := "appellant, any interested party filing response under § 2.209, and interested Tribe", refs := [⟨UsLaw.Cfr.T25.«s2.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual human being or other entity", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "Indian Affairs official authorized to review appeals, and the IBIA", exc := ["otherwise provided in this part"], quote := "" },
        { kind := .definition, who := "Trust Asset", what := "trust lands, natural resources, trust funds, or federal trust assets", quote := "" },
        { kind := .definition, who := "We, us, and our", what := "officers and employees of Indian Affairs", quote := "" },
        { kind := .definition, who := "You and I", what := "interested party considering, pursuing, or participating in an administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "written request for administrative review of decision-maker's decision or inaction", quote := "A written request for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "process followed when seeking administrative review of decision or inaction", quote := "The process you must follow when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "appeal any discrete written decision made by decision-maker adversely affecting you", refs := [⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩], quote := "Any discrete, written decision made by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "appeal inaction by Indian Affairs officials under subpart F", refs := [⟨UsLaw.Cfr.T25.«s2.102», "a", some 0⟩], quote := "Inaction by Indian Affairs officials by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "you", what := "separately appeal issuance of component documents of administrative record", quote := "You may not separately appeal the" },
        { kind := .effect, who := "adequacy of component documents", what := "cannot be challenged until an appealable decision relies upon them", quote := "The adequacy of these types of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal agency notification of pursuing action against you in Federal district court", exc := ["separate title regulations require administrative appeal procedures"], refs := [⟨UsLaw.Cfr.T25.«s2.103», "", none⟩], quote := "You may not appeal an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "you", what := "appeal final agency actions under this part", quote := "You may not appeal final agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.102», "c", some 7⟩, rules := [{ kind := .duty, who := "challenger", what := "submit challenge to reviewing official's preliminary actions prior to decision issuance", when := "prior to that official's issuing", quote := "Any challenge to preliminary, procedural, or" },
        { kind := .duty, who := "reviewing official", what := "address challenges to preliminary, procedural, or intermediate actions in final decision", quote := "The reviewing official will address such" },
        { kind := .effect, who := "challenge to preliminary actions", what := "is not a separate appeal", quote := "Such a challenge is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.103», "", none⟩, rules := [{ kind := .other, who := "you", what := "refer to listed regulations for appeal rights on specified decision topics", quote := "Table 1 to this section lists" }] }],
    worded := [none] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Affairs official", what := "transmit appealable decision to interested parties by mail or requested email", when := "makes a decision that is subject", quote := "she or he will transmit the" },
        { kind := .duty, who := "Indian Affairs official", what := "include prescribed notice of appeal rights at end of decision document", exc := ["decision is immediately effective", "decision is subject to IBIA appeal"], refs := [⟨UsLaw.Cfr.T25.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "the official will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "decision-maker", what := "provide written notice of appeal rights allowing 30 days to appeal", cond := ["discovers omission within 30 days of issuance"], when := "within 30 days of issuing", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision-maker will provide written" },
        { kind := .effect, who := "interested parties failing to appeal", what := "failed to exhaust administrative remedies and decision becomes effective", when := "if no appeal is filed", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "If no appeal is filed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "omitted notice decision", what := "becomes effective 31 days after issuance", cond := ["not discovered and no appeal filed within 30 days"], when := "31 days after it was issued", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision becomes effective 31" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "decision-maker", what := "immediately notify interested parties that decision lacked appeal rights notice", cond := ["discovers omission between 31 and 364 days"], when := "more than 30 days but", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "then the decision-maker will immediately notify" },
        { kind := .duty, who := "decision-maker", what := "stay implementation and reissue decision with appeal rights notice", cond := ["decision has not actually been implemented"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "the decision-maker shall stay the implementation" },
        { kind := .duty, who := "decision-maker", what := "notify interested parties of implementation and of options to challenge decision", cond := ["decision has been implemented"], refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "If the decision has been implemented," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.105», "", none⟩, rules := [{ kind := .duty, who := "decision-maker", what := "transmit copy of all appealable decisions to all known interested parties", exc := ["provided in other regulations governing specific decisions"], refs := [⟨UsLaw.Cfr.T25.«s2.103», "", none⟩], quote := "the decision-maker will transmit a copy" }] }],
    worded := [none] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.106», "", none⟩, rules := [{ kind := .effect, who := "information collected under part", what := "is cleared and covered by OMB Control Number 1076-NEW", quote := "The information collected from the public" },
        { kind := .prohibition, who := "Federal Agency", what := "conduct or sponsor collection of information without currently valid OMB number", quote := "a Federal Agency may not conduct" },
        { kind := .exemption, who := "you", what := "respond to collection of information lacking valid OMB control number", quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.200», "", none⟩, rules := [{ kind := .right, who := "you", what := "appeal Indian Affairs official decision by showing credible statements of adverse effect", quote := "You have a right to appeal" }] }],
    worded := [none] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.201», "", none⟩, rules := [{ kind := .permission, who := "you", what := "represent yourself in an appeal", quote := "You may represent yourself." },
        { kind := .duty, who := "your representative", what := "meet standards of 43 CFR part 1 and document authority", cond := ["you are represented by someone else"], quote := "your representative must meet the standards" }] }],
    worded := [none] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.202», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal decisions to reviewing officials specified in Table 1", exc := ["specific section sets out different hierarchy"], quote := "table 1 to this section identifies" }] }],
    worded := [none] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "you", what := "file Notice of Appeal within 30 days of receiving decision", exc := ["as provided in § 2.104(b)"], when := "within 30 days after you receive", refs := [⟨UsLaw.Cfr.T25.«s2.104», "b", some 1⟩], quote := "You have 30 days after you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "b", some 1⟩, rules := [{ kind := .effect, who := "you", what := "presumed to have received notice 10 days after mailing to last address", when := "10 days after the date that", quote := "We will presume that you have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.203», "c", some 2⟩, rules := [{ kind := .effect, who := "you", what := "presumed to receive notice on delivery date and have 30 days", cond := ["reviewing official receives proof of delivery within 10 days"], when := "within 30 days from that date", refs := [⟨UsLaw.Cfr.T25.«s2.203», "b", some 1⟩], quote := "you are presumed to have received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.204», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "grant extension of time to file Notice of Appeal", quote := "No extensions of time to file" }] }],
    worded := [none] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.205», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Notice of Appeal to reviewing official named in decision notice", refs := [⟨UsLaw.Cfr.T25.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "you must submit the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.205», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with 43 CFR part 4 if appealing to IBIA", cond := ["appealing to the IBIA"], quote := "you must comply with IBIA's regulations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.206», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include explanation of standing and decision copy in Notice of Appeal", refs := [⟨UsLaw.Cfr.T25.«s2.200», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "your Notice of Appeal must include" }] }],
    worded := [none] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.207», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide copies of Notice of Appeal to decision-maker and interested parties", quote := "You must provide copies of your" },
        { kind := .permission, who := "you", what := "request BIA make copies and mail appeal documents to parties", cond := ["individual Indian not represented by attorney"], quote := "you may request that we make" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.207», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "send copy of Notice of Appeal to AS-IA and Associate Solicitor", cond := ["appealing to the IBIA"], when := "at the same time you send", refs := [⟨UsLaw.Cfr.T25.«s2.207», "a", some 0⟩], quote := "you must also send a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit statement of reasons to reviewing official, decision-maker, and parties", when := "No later than 10 days after", refs := [⟨UsLaw.Cfr.T25.«s2.208», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.208», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.208», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.208», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s2.208», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩], quote := "you must submit to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.208», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.209», "", none⟩, rules := [{ kind := .permission, who := "any interested party", what := "file response to statement of reasons and thereby become participant", quote := "Any interested party may file a" },
        { kind := .permission, who := "decision-maker", what := "file a response to the statement of reasons", quote := "The decision-maker may also file a" }] }],
    worded := [none] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.210», "", none⟩, rules := [{ kind := .procedure, who := "decision-maker or interested party", what := "file response within 30 days after receiving statement of reasons", when := "within 30 days after receiving", quote := "The decision-maker or an interested party" }] }],
    worded := [none] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party or decision-maker", what := "submit response to statement of reasons complying with § 2.214 and paragraphs", refs := [⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.211», "a/3", some 3⟩], quote := "A response to a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.211», "b", some 4⟩, rules := [{ kind := .permission, who := "interested party or decision-maker", what := "include statements and documents supporting position in response", quote := "The response may also include statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply with reviewing official within 21 days of response brief", when := "within 21 days of receiving", quote := "The appellant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "b", some 1⟩, rules := [{ kind := .permission, who := "any interested party", what := "request administrative record copies within 10 days after receiving contents table", when := "within 10 days after receiving", quote := "Any interested party may, within 10" },
        { kind := .permission, who := "requesting party", what := "submit supplemental brief within 10 days after receiving requested AR documents", when := "within 10 days after receiving", quote := "Such party may submit a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested party", what := "ask reviewing official for permission to file additional briefing", quote := "Any interested party may ask the" },
        { kind := .effect, who := "decision on additional briefing request", what := "is not appealable", quote := "The reviewing official's decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "file documents other than specified in part or permitted under (c)", refs := [⟨UsLaw.Cfr.T25.«s2.212», "c", some 2⟩], quote := "No documents other than those specified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.212», "e", some 4⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "consider documents not timely filed", quote := "The reviewing official will not consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "decision-maker", what := "compile the administrative record", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Compiling the administrative record;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "decision-maker", what := "send administrative record to reviewing official within 20 days of Notice", when := "within 20 days of the decision-maker's", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Sending the administrative record to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "decision-maker", what := "make administrative record available for review by interested parties", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Making available a copy of the" },
        { kind := .duty, who := "decision-maker", what := "transmit copy of administrative record contents table to interested parties", when := "When the decision-maker transmits the administrative", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "the decision-maker shall transmit to the" },
        { kind := .permission, who := "interested parties", what := "view administrative record and request copies of all or part", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Interested parties may view the administrative" },
        { kind := .power, who := "BIA", what := "charge requestor reproduction and transmission costs exceeding $50", amt := "> $50", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "BIA may charge the requestor" },
        { kind := .prohibition, who := "BIA", what := "incur reproduction and transmission costs exceeding $50 without requestor approval", amt := "> $50", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "BIA shall not incur such costs" },
        { kind := .duty, who := "decision-maker", what := "respond to administrative record document request within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker shall respond to" },
        { kind := .duty, who := "decision-maker", what := "redact documents provided to requestor as required by law", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker shall redact the" },
        { kind := .power, who := "decision-maker", what := "withhold administrative record information under civil litigation privileges subject to judicial review", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "The decision-maker may withhold information" },
        { kind := .exemption, who := "document provision under part", what := "is not governed by Freedom of Information Act", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Provision of documents in the administrative" },
        { kind := .right, who := "requestor", what := "appeal decision-maker's failure to respond under subpart F", refs := [⟨UsLaw.Cfr.T25.«s2.213», "a", some 0⟩], quote := "Failure of a decision-maker to respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "b", some 4⟩, rules := [{ kind := .permission, who := "decision-maker", what := "request compacting or contracting Tribe produce relevant Federal records", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "the decision-maker may request that" },
        { kind := .duty, who := "Tribe", what := "provide requested Federal records or explain non-provision within two weeks", when := "Within two weeks of receiving", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "Within two weeks of receiving the" },
        { kind := .exemption, who := "Tribal records", what := "excluded from Federal record production requirements under this section", refs := [⟨UsLaw.Usc.T25.«s5329», "b", some 3⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.213», "c", some 5⟩, rules := [{ kind := .permission, who := "decision-maker", what := "file a response to the statement of reasons", quote := "The decision-maker may file a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with specified document submission provisions", exc := ["other requirements set out"], quote := "you must comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information in every submission", quote := "The submitter's contact information, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include certificate of service in every submission", quote := "A certificate of service by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include signature of interested party or representative", quote := "The signature of the interested party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "properly file by personal delivery during business hours", quote := "Personal delivery, either hand delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/2", some 6⟩, rules := [{ kind := .effect, who := "submitter", what := "document filed by mail on postmark date", quote := "considered filed by mail on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "file by email only pursuant to paragraph (i)", refs := [⟨UsLaw.Cfr.T25.«s2.214», "i", some 17⟩], quote := "Electronic mail (email) is permissible only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "c", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on officials and parties", quote := "must be served by the filing party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "d", some 9⟩, rules := [{ kind := .duty, who := "person filing document", what := "provide contact information and inform of changes", quote := "provide his or her contact information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "e", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "compute time excluding first day and terminal weekends", quote := "in computing any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/1", some 12⟩, rules := [{ kind := .power, who := "agency official", what := "extend filing deadline except for notice of appeal", quote := "deadline for filing and serving any document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "file extension request within allowed time", quote := "request for an extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "f/3", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "file extension request with subject document office", quote := "filed with the same office as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "g", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "type submissions double-spaced in 12-point font", exc := ["exhibits", "hand-written by unrepresented party"], quote := "must be typed in 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "h", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with filing-specific page limits excluding exhibits", quote := "Page limits for particular filings are set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "i", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "follow email limits of 10 MB and PDF", cond := ["email submissions accepted"], quote := "No single email submission may exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.214», "j", some 18⟩, rules := [{ kind := .power, who := "agency official", what := "decline noncompliant submissions or take appropriate action", quote := "may decline to consider a submission that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "a", some 0⟩, rules := [{ kind := .effect, who := "agency decision", what := "effective when appeal period expires without appeal", quote := "become effective when the appeal period expires" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative appeal", what := "proceed unless challenged in Federal court", cond := ["effective under paragraph (c) or § 2.714"], refs := [⟨UsLaw.Cfr.T25.«s2.300», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.714», "", none⟩], quote := "administrative appeal will proceed unless an interested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "make decision immediately effective for public exigency", quote := "may be made immediately effective by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decision-maker", what := "ask reviewing official for immediate effectiveness", quote := "may ask the reviewing official to make" },
        { kind := .power, who := "reviewing official", what := "make appealed decision immediately effective sua sponte", quote := "make the appealed decision immediately effective on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "explain immediate effectiveness in decision", quote := "must explain why public safety, Indian education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.300», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue immediate effectiveness decision in writing with notice", exc := ["reviewing official is IBIA"], refs := [⟨UsLaw.Cfr.T25.«s2.300», "", none⟩], quote := "must be in writing and include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.301», "", none⟩, rules := [{ kind := .effect, who := "agency decision", what := "final agency action and immediately effective when issued", exc := ["subject to appeal or decision provides otherwise"], quote := "is a final agency action and immediately" }] }],
    worded := [none] }

noncomputable def c_s2_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.400», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "ask reviewing official to require appeal bond", cond := ["may suffer loss or trust asset damage"], quote := "ask the reviewing official to require the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.400», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "require appeal bond on own initiative", quote := "decide on his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.401», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "require appeal bond commensurate with estimated loss", cond := ["party demonstrates measurable substantial loss or damage"], quote := "The reviewing official may require an appeal" }] }],
    worded := [none] }

noncomputable def c_s2_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "accept only qualifying bond equaling total amount", amt := "at least equal to bond amount", refs := [⟨UsLaw.Cfr.T25.«s2.402», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s2.402», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s2.402», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s2.402», "d", some 3⟩], quote := "will only accept an appeal bond that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal bond", what := "negotiable Treasury securities accompanied by authorization statement", quote := "Negotiable U.S. Treasury securities, accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal bond", what := "certificates of deposit requiring AS-IA approval for redemption", quote := "Certificates of deposit that indicate on their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "c", some 2⟩, rules := [{ kind := .effect, who := "appeal bond", what := "irrevocable letter of credit meeting specified duration terms", quote := "An irrevocable letter of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s2.402», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal bond", what := "surety bond issued by approved company", quote := "A surety bond issued by a company" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal decision whether to require appeal bond", quote := "decision whether to require an appeal bond" }] }],
    worded := [none] }

noncomputable def c_s2_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.404», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "dismiss appeal upon failure to post required bond", quote := "the reviewing official will dismiss your appeal" }] }],
    worded := [none] }

noncomputable def c_s2_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.405», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide written notice of appeal bond decision", quote := "provide the interested parties with written notice" }] }],
    worded := [none] }

noncomputable def c_s2_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.500», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "consolidate identical or similar appeals", quote := "consolidate identical or similar appeals filed by" }] }],
    worded := [none] }

noncomputable def c_s2_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s2.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s2.501», "", none⟩, rules := [{ kind := .power, who := "reviewing official", what := "allow partial implementation of unappealed components", quote := "identify any parts of a decision-maker's" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s175_110, c_s175_115, c_s175_120, c_s175_125, c_s175_130, c_s175_135, c_s175_140, c_s175_145, c_s175_200, c_s175_205, c_s175_210, c_s175_215, c_s175_220, c_s175_225, c_s175_230, c_s175_235, c_s175_300, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_400, c_s175_500, c_s175_600, c_s179_1, c_s179_101, c_s179_102, c_s179_2, c_s179_201, c_s179_202, c_s179_3, c_s179_4, c_s179_5, c_s18_1, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_2, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_307, c_s18_401, c_s181_1, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s183_1, c_s183_10, c_s183_11, c_s183_12, c_s183_13, c_s183_14, c_s183_15, c_s183_16, c_s183_17, c_s183_18, c_s183_2, c_s183_3, c_s183_4, c_s183_5, c_s183_6, c_s183_7, c_s183_8, c_s183_9, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_300, c_s2_301, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_500, c_s2_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s175_110, c_s175_115, c_s175_120, c_s175_125, c_s175_130, c_s175_135, c_s175_140, c_s175_145, c_s175_200, c_s175_205, c_s175_210, c_s175_215, c_s175_220, c_s175_225, c_s175_230, c_s175_235, c_s175_300, c_s175_305, c_s175_310, c_s175_315, c_s175_320, c_s175_400, c_s175_500, c_s175_600, c_s179_1, c_s179_101, c_s179_102, c_s179_2, c_s179_201, c_s179_202, c_s179_3, c_s179_4, c_s179_5, c_s18_1, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_2, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_307, c_s18_401, c_s181_1, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s183_1, c_s183_10, c_s183_11, c_s183_12, c_s183_13, c_s183_14, c_s183_15, c_s183_16, c_s183_17, c_s183_18, c_s183_2, c_s183_3, c_s183_4, c_s183_5, c_s183_6, c_s183_7, c_s183_8, c_s183_9, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_300, c_s2_301, c_s2_400, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_500, c_s2_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N32
