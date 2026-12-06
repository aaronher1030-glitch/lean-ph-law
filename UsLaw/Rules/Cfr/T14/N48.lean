import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N48
open UsLaw

noncomputable def c_s158_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "include required PFC on tickets issued in U.S.", exc := ["provided in paragraphs (c) and (d)"], when := "on and after charge effective date", refs := [⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩], quote := "On and after the charge effective date," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "remain responsible for all funds from collection to remittance", quote := "Issuing carriers shall be responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriate charge", what := "PFC in effect at the time ticket is issued", quote := "The appropriate charge is the PFC in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFCs based on itinerary at time of issuance", refs := [⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩], quote := "Issuing carriers and their agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "itinerary change", what := "passenger-initiated change adjusting amount paid is subject to collection or refund", quote := "Any change in itinerary initiated by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "unused ticket", what := "failure to travel on nonrefundable/expired ticket is not change in itinerary", quote := "Failure to travel on a nonrefundable or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "b", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "note total PFCs paid and airports as separate item on ticket", quote := "Issuing carriers and their agents shall note" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "c", some 7⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFC only for first two enplaning airports per trip end", quote := "For each one-way trip shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "d", some 8⟩, rules := [{ kind := .prohibition, who := "issuing carrier and agent", what := "not collect PFC from passenger covered by limitations in § 158.9(a)", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "issuing carriers and their agents shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "e", some 9⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "distribute collected PFCs as noted on air travel ticket", quote := "Collected PFC's shall be distributed as noted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.45», "f", some 10⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "stop collecting PFCs on charge expiration date stated in notice", quote := "Issuing carriers and their agents shall stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "follow requirements of either § 158.45 or this section", exc := ["itinerary is for travel wholly within U.S."], scope := "tickets issued outside U.S.", refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "an air carrier or foreign air carrier" },
        { kind := .duty, who := "air carrier or foreign air carrier", what := "comply with § 158.45 where itinerary is wholly within U.S.", cond := ["itinerary is for travel wholly within U.S."], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "Air carriers and foreign air carriers must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign airline", what := "exempt from collecting PFC on own ticket stock", exc := ["it serves a point or points in U.S."], quote := "no foreign airline is required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "collect PFCs only for last airport enplaned prior to U.S. departure", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "The carrier is required to collect PFC's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/2", some 4⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "collect PFC when ticket issued or at last U.S. departure enplanement", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "", none⟩], quote := "The carrier may collect the PFC either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/3", some 5⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "provide passenger written record of PFC collection with ticket", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.45», "b", some 6⟩], quote := "The carrier shall provide a written record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier and agent", what := "collect PFCs based on itinerary at time of issuance", cond := ["carrier elects not to comply with § 158.45"], refs := [⟨UsLaw.Cfr.T14.«s158.47», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.47», "c/4/ii", some 8⟩], quote := "Issuing carriers and their agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "itinerary change", what := "passenger-initiated change adjusting amount paid is subject to collection or refund", quote := "Any change in itinerary initiated by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "unused ticket", what := "failure to travel on nonrefundable/expired ticket is not change in itinerary", quote := "Failure to travel on a nonrefundable or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d/1", some 10⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier and agent", what := "collect required PFC on tickets issued on/after charge effective date", cond := ["carrier chooses collection when ticket is issued"], quote := "The carrier and its agents shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "air carrier or foreign air carrier", what := "exempt from collecting PFC at enplanement for tickets sold by others", cond := ["carrier chooses collection when ticket is issued"], quote := "The carrier is not required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "e", some 12⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "examine ticket and collect PFC if uncollected at issuance", cond := ["carrier chooses collection at enplanement"], when := "on and after charge effective date", quote := "the carrier shall examine the air travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "f", some 13⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "distribute collected PFCs as noted on written record provided to passenger", quote := "Collected PFC's shall be distributed as noted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "g", some 14⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "remain responsible for all funds from collection to remittance", quote := "Collecting carriers shall be responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.47», "h", some 15⟩, rules := [{ kind := .duty, who := "collecting carrier and agent", what := "stop collecting PFC on charge expiration date stated in notice", quote := "Collecting carriers and their agents shall stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting carrier subject to 14 CFR part 241", what := "maintain financial management system accounting for PFCs under part 241", quote := "Collecting carriers shall establish and maintain" },
        { kind := .duty, who := "collecting carrier not subject to 14 CFR part 241", what := "maintain accounts payable system handling PFC revenue with agency subaccounts", quote := "For carriers not subject to 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "account for PFC revenue separately", quote := "Collecting carriers must account for PFC" },
        { kind := .permission, who := "air carrier", what := "commingle PFC revenue with other revenue sources", exc := ["covered air carrier"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩], quote := "PFC revenue may be commingled with" },
        { kind := .effect, who := "PFC revenue collected", what := "held in trust for beneficial interest of imposing public agency", quote := "PFC revenues held by an air carrier" },
        { kind := .prohibition, who := "air carrier or agent", what := "hold legal or equitable interest in collected PFC revenues", exc := ["handling fee or interest under § 158.53"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "", none⟩], quote := "Such air carrier or agent holds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "segregate PFC revenue in designated separate PFC account", refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩], quote := "A covered air carrier must segregate" },
        { kind := .duty, who := "covered air carrier", what := "deposit average monthly PFC liability into separate PFC account", when := "bankruptcy petition is filed", quote := "the covered air carrier must deposit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "create one PFC account covering all collected PFC revenue", quote := "The covered air carrier is required" },
        { kind := .duty, who := "covered air carrier", what := "make all PFC transactions solely from designated PFC account", quote := "the covered air carrier must make" },
        { kind := .exemption, who := "covered air carrier", what := "need not create separate PFC accounts for each airport", quote := "The covered air carrier is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "transfer average monthly liability as PFC reserve to PFC account", quote := "The covered air carrier must transfer" },
        { kind := .effect, who := "PFC reserve", what := "equals one-month average PFCs collected net of fees pre-bankruptcy", quote := "The PFC reserve must equal a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "allow minimum PFC reserve balance to fall below fixed amount", refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1/ii", some 5⟩], quote := "The minimum PFC reserve balance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "deposit collected PFCs into general operating accounts with ticket sales", quote := "A covered air carrier may continue" },
        { kind := .duty, who := "covered air carrier", what := "transfer daily PFC amount from general accounts to PFC account", when := "at least once every business day", quote := "at least once every business day," },
        { kind := .permission, who := "covered air carrier", what := "substitute 1/30 of PFC reserve balance for daily PFC amount", quote := "An estimate based on 1/30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv/A", some 8⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "use PFC reserve fund to make owed PFC remittances", cond := ["covered air carrier ceases operations"], quote := "the PFC reserve fund may be" },
        { kind := .duty, who := "covered air carrier", what := "return remaining PFC reserve balance to general account", cond := ["ceases operations and all remittances made"], quote := "that balance will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "air carrier", what := "return remaining PFC reserve balance to general account", cond := ["emerges from bankruptcy and ceases covered status"], quote := "any balance remaining in the PFC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "reconcile estimated PFC amount with actual prior month collections", cond := ["covered air carrier uses estimate"], when := "by 20th day of month", quote := "the covered air carrier shall reconcile" },
        { kind := .duty, who := "covered air carrier", what := "deposit difference into PFC account within one business day", cond := ["actual monthly PFCs exceed aggregate estimated amount"], quote := "the covered air carrier will, within" },
        { kind := .right, who := "covered air carrier", what := "receive credit applied to daily PFC amount due", cond := ["actual monthly PFCs less than estimated amount"], quote := "the covered air carrier will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/1/vi", some 11⟩, rules := [{ kind := .permission, who := "covered air carrier", what := "recalculate PFC reserve and daily amount annually on bankruptcy anniversary", quote := "The covered air carrier is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/2", some 12⟩, rules := [{ kind := .effect, who := "trust fund status of PFC revenue", what := "not defeated by inability to identify or trace precise funds", cond := ["carrier fails to segregate PFC revenue"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c/1", some 3⟩], quote := "the trust fund status of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "covered air carrier and its agents", what := "grant any third party security or other interest in PFCs", quote := "A covered air carrier and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/4", some 14⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "compensate public agency for costs incurred to recover PFCs owed", cond := ["carrier violates paragraph (c) or causes recovery costs"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩], quote := "must compensate that public agency for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "paragraph (b) commingling permission does not apply", refs := [⟨UsLaw.Cfr.T14.«s158.49», "b", some 1⟩], quote := "The provisions of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.49», "d", some 16⟩, rules := [{ kind := .duty, who := "collecting air carrier", what := "disclose PFC trust funds existence and amount in financial statements", quote := "All collecting air carriers must disclose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant public agency authority to impose PFC of $1-$4.50", amt := "$1, $2, $3, $4, or $4.50", quote := "Administrator may grant authority to a public" },
        { kind := .prohibition, who := "public agency", what := "not impose PFC unless authorized by Administrator", quote := "No public agency may impose a PFC under" },
        { kind := .prohibition, who := "State or political subdivision", what := "not impose PFC if not a public agency", quote := "No State or political subdivision or agency thereof" }] }],
    worded := [none] }

noncomputable def c_s158_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.51», "", none⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "remit collected PFC revenue to public agency monthly", when := "no later than last day of following month", refs := [⟨UsLaw.Cfr.T14.«s158.49», "", none⟩], quote := "Passenger facility charges collected by carriers" }] }],
    worded := [none] }

noncomputable def c_s158_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "collecting air carrier", what := "retain $0.11 of each PFC collected as compensation", amt := "$0.11", quote := "$0.11 of each PFC collected." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "a/2", some 2⟩, rules := [{ kind := .right, who := "collecting air carrier", what := "retain interest earned on PFC revenue before remittance", quote := "Any interest or other investment return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "collect interest on PFC revenue", cond := ["carrier fails to designate separate PFC account"], quote := "A covered air carrier that fails" },
        { kind := .right, who := "covered air carrier", what := "receive interest on PFC accounts under paragraph (a)(2)", cond := ["carrier maintains compliant separate PFC account"], refs := [⟨UsLaw.Cfr.T14.«s158.49», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.53», "a/2", some 2⟩], quote := "Where a covered air carrier maintains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1", some 5⟩, rules := [{ kind := .permission, who := "collecting air carrier", what := "provide collection cost data periodically to FAA", cond := ["FAA issues notice in Federal Register"], quote := "Collecting air carriers may provide collection" },
        { kind := .duty, who := "collecting air carrier", what := "include specified cost categories and interest earned", cond := ["air carrier voluntarily submits collection data"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ix", some 14⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/x", some 15⟩, ⟨UsLaw.Cfr.T14.«s158.53», "c/1/xi", some 16⟩], quote := "The requested information must include data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/2", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "determine new compensation level based on submitted collection data", cond := ["carriers submitting represent at least 75 percent collections"], refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/1", some 5⟩], quote := "The FAA may determine a new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.53», "c/3", some 18⟩, rules := [{ kind := .effect, who := "new compensation level determined by FAA", what := "replaces compensation level in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s158.53», "c/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s158.53», "a/1", some 1⟩], quote := "Any new compensation level determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.61», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "contains requirements for reporting, recordkeeping, and auditing", quote := "This subpart contains the requirements for" }] }],
    worded := [none] }

noncomputable def c_s158_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "provide quarterly PFC reports to collecting carriers and FAA", refs := [⟨UsLaw.Cfr.T14.«s158.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.63», "a/4", some 4⟩], quote := "The public agency must provide quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "b", some 5⟩, rules := [{ kind := .procedure, who := "public agency", what := "provide quarterly report on or before last day of following month", quote := "The report shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.63», "c", some 6⟩, rules := [{ kind := .duty, who := "public agency for medium and large hub airport", what := "provide FAA annual PFC revenue estimate for next fiscal year", when := "by July 1 each year", quote := "For medium and large hub airports," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting air carrier", what := "provide quarterly PFC accounting reports to public agency", exc := ["agreed otherwise by carrier and agency"], refs := [⟨UsLaw.Cfr.T14.«s158.65», "a/1", some 1⟩], quote := "Each air carrier collecting PFCs for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "collecting air carrier", what := "file report by last day of month following quarter", exc := ["other period agreed by carrier and agency"], quote := "The report must be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/1", some 9⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "provide FAA copy of quarterly report", when := "by established schedule under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s158.65», "a", some 0⟩], quote := "A copy of its quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "provide FAA monthly PFC account statement", when := "not later than 5th of following month", refs := [⟨UsLaw.Cfr.T14.«s158.65», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iv", some 14⟩], quote := "A monthly PFC account statement delivered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.65», "b/2/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s158_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "keep unliquidated PFC revenue on deposit in interest-bearing instruments", quote := "Each public agency shall keep any" },
        { kind := .duty, who := "public agency", what := "use interest earned on PFC revenue for allowable project costs", quote := "Interest earned on such PFC revenue" },
        { kind := .prohibition, who := "public agency", what := "commingle PFC revenue except with airport capital funds", quote := "PFC revenue may only be commingled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "maintain separate accounting record for each approved application", quote := "Each public agency shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide annual audit of PFC account by independent accountant", when := "annually during collection, holding, or use", refs := [⟨UsLaw.Cfr.T14.«s158.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s158.67», "c/2", some 4⟩], quote := "At least annually during the period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.67», "c/3", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "provide audit copy upon request to collecting carrier and Administrator", quote := "Upon request, a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "maintain accounting record of PFC revenue per public agency", refs := [⟨UsLaw.Cfr.T14.«s158.53», "a", some 0⟩], quote := "Collecting carriers shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b", some 1⟩, rules := [{ kind := .duty, who := "collecting carrier collecting over 50,000 PFCs annually", what := "provide for annual independent audit of PFC account", when := "at least annually", refs := [⟨UsLaw.Cfr.T14.«s158.69», "b/1", some 2⟩], quote := "Each collecting carrier that collects more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/2", some 3⟩, rules := [{ kind := .definition, who := "collection", what := "point when agents or intermediaries remit PFC revenue to carrier", scope := "audit under this section", quote := "collection is defined as the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collecting carrier", what := "provide audit copy upon request to imposing public agency", quote := "Upon request, a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or non-eligible public agency", what := "not tax, regulate, prohibit, or control PFC imposition/collection/revenue", refs := [⟨UsLaw.Cfr.T14.«s158.5», "", none⟩], quote := "may not tax, regulate, prohibit, or otherwise attempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contract parties", what := "not impair public agency PFC imposition or revenue use authority", quote := "No contract or agreement between an air carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically audit and review PFC revenue use by public agency", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator may periodically audit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically audit and review PFC collection and remittance by carriers", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator may periodically audit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.71», "c", some 2⟩, rules := [{ kind := .duty, who := "public agencies and carriers", what := "allow DOT, FAA, and GAO access to pertinent records", quote := "Public agencies and carriers shall allow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.81», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "contains procedures for PFC termination or grant fund reduction", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩, ⟨UsLaw.Usc.T49.«s47523», "", none⟩, ⟨UsLaw.Usc.T49.«s47528», "", none⟩], quote := "This subpart contains the procedures for" }] }],
    worded := [none] }

noncomputable def c_s158_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.83», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake informal resolution with agency or affected party", cond := ["unable to determine PFC revenue used properly"], refs := [⟨UsLaw.Cfr.T14.«s158.71», "", none⟩, ⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "The Administrator shall undertake informal resolution" }] }],
    worded := [none] }

noncomputable def c_s158_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "begin proceedings to terminate authority to impose PFC", cond := ["informal resolution is not successful"], quote := "The FAA begins proceedings to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed termination in Federal Register and notify agency", refs := [⟨UsLaw.Cfr.T14.«s158.85», "b", some 1⟩], quote := "The Administrator publishes a notice of" },
        { kind := .procedure, who := "interested parties", what := "file comments and corrective actions", when := "no less than 60 days after notice", quote := "The due date for comments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "hold public hearing with 30 days notice in Federal Register", cond := ["prescribed corrective action not taken"], quote := "If corrective action has not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final decision in Federal Register and provide to agency", quote := "The Administrator publishes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e/1", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "advise FAA in writing of completing corrective action within 30 days", exc := ["agency provides carrier list under (e)(2)"], when := "within 10 days of decision publication", refs := [⟨UsLaw.Cfr.T14.«s158.85», "e/2", some 6⟩], quote := "Advise the FAA in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "e/2", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "provide FAA listing of air carriers remitting PFCs in past year", exc := ["agency advises under (e)(1)"], when := "within 10 days of decision publication", refs := [⟨UsLaw.Cfr.T14.«s158.85», "e/1", some 5⟩], quote := "Provide the FAA with a listing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.85», "f", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "provide decision notice to carriers identified under paragraph (e)", cond := ["no corrective action prescribed or agency fails completion"], refs := [⟨UsLaw.Cfr.T14.«s158.85», "e", some 4⟩], quote := "the FAA provides a copy of" },
        { kind := .duty, who := "air carrier and foreign air carrier", what := "terminate or modify PFC collection within 30 days of notice", when := "within 30 days after notification", quote := "Such carriers are responsible for terminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce 49 U.S.C. 47114 apportioned funds payable to public agency", cond := ["PFC revenue excessive or used improperly"], refs := [⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.83», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.85», "", none⟩], quote := "the Administrator may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "b", some 1⟩, rules := [{ kind := .effect, who := "grant fund reduction amount", what := "equals excess collected or amount not used properly", refs := [⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩], quote := "The amount of the reduction under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.87», "c", some 2⟩, rules := [{ kind := .effect, who := "grant fund reduction under paragraph (a)", what := "does not constitute grant withholding under 49 U.S.C. 47111(d)", refs := [⟨UsLaw.Cfr.T14.«s158.87», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "A reduction under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC for >2 boardings on one-way/round-trip direction", amt := "2 boardings", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "For more than 2 boardings on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on flight to eligible point receiving EAS", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "On any flight to an eligible point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on nonrevenue passenger or frequent flier coupon", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "Who is a nonrevenue passenger or obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC on flights between points in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "On flights, including flight segments, between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC in Alaska on aircraft under 60 seats", amt := "60 passengers", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "In Alaska aboard an aircraft having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not impose PFC if DOD charter arranged passenger air transportation", refs := [⟨UsLaw.Cfr.T14.«s158.9», "a", some 0⟩], quote := "Enplaning at an airport if the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.9», "b", some 7⟩, rules := [{ kind := .prohibition, who := "public agency", what := "not require foreign airline not serving US to collect PFC", quote := "No public agency may require a foreign airline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.91», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "describes required reduction in apportioned funds for hub airport imposing PFC", quote := "This subpart describes the required reduction" }] }],
    worded := [none] }

noncomputable def c_s158_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "", none⟩, rules := [{ kind := .effect, who := "apportioned funds under 49 U.S.C. 47114", what := "reduced for primary airport meeting enplanement and PFC criteria", cond := ["airport has >=0.25% US enplanements and imposes PFC"], refs := [⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Cfr.T14.«s158.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s158.93», "b", some 1⟩], quote := "The funds apportioned under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.93», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s158.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "a", some 0⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "takes effect first fiscal year after collection begins", quote := "A reduction in apportioned funds will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "equals 50% projected revenue, max 50% otherwise apportioned", cond := ["PFC fee is $3 or less"], amt := "50%", quote := "In the case of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "apportioned funds reduction", what := "equals 75% projected revenue, max 75% otherwise apportioned", cond := ["PFC fee is more than $3"], amt := "75%", quote := "In the case of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s158.95», "c", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "adjust apportioned funds reduction in following fiscal year", cond := ["PFC revenue projection in fiscal year was inaccurate"], quote := "the reduction in apportioned funds may" },
        { kind := .prohibition, who := "FAA", what := "cause total reduction to exceed 50 percent of apportioned amount", amt := "50%", quote := "except that any further reduction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record earnings or losses of discontinued nontransport operations in account 95", quote := "Record here the earnings (losses) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide account 95 into income and loss of disposal", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "govern FAA proceedings involving Federally-assisted airports", exc := ["complaints or requests filed under part 302"], refs := [⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under 49 U.S.C. 40103(e)", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s40103», "e", some 16⟩], quote := "The provisions of this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under 49 U.S.C. 40116", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s40116», "", none⟩], quote := "Requirements of the Anti-Head Tax Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under Federal Airport Act agreements", exc := ["filed under 14 CFR part 302"], quote := "assurances and other Federal obligations contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings under Airport and Airway Development Act agreements", exc := ["filed under 14 CFR part 302"], quote := "Airport and Airway Development Act of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings under Airport and Airway Improvement Act agreements", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47101», "", none⟩, ⟨UsLaw.Usc.T49.«s47107», "", none⟩, ⟨UsLaw.Usc.T49.«s47133», "", none⟩], quote := "Airport and Airway Improvement Act of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving specified civil rights and DBE authorities", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47107», "e", some 80⟩, ⟨UsLaw.Usc.T49.«s47113», "", none⟩, ⟨UsLaw.Usc.T49.«s47123», "", none⟩, ⟨UsLaw.Usc.T49.«s322», "", none⟩], quote := "requirements concerning civil rights and/or Disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving specified transferred property deed obligations", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s1115», "", none⟩, ⟨UsLaw.Usc.T49.«s47125», "", none⟩], quote := "Obligations contained in property deeds for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Surplus Property Act property deed obligations", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "Surplus Property Act (49 U.S.C. 47151-47153)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use administrative process established by other federal authority", cond := ["grant assurance concerns authority with other agency process"], quote := "" },
        { kind := .power, who := "FAA", what := "defer to other federal agency", cond := ["grant assurance concerns authority enabling other agency enforcement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "c", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "take investigative and enforcement action under part 13", cond := ["complaint or action involves subtitle VII or regulations"], exc := ["specified in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "d", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to complaints and investigations on or after date", when := "on or after December 16 1996", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.101», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "initiate own investigation of any matter within part's applicability", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "FAA may initiate its own investigation of" }] }],
    worded := [none] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.103», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "send notice setting forth concerns, requesting response within 30 days", when := "following initiation of investigation under 16.101", refs := [⟨UsLaw.Cfr.T14.«s16.101», "", none⟩], quote := "the FAA sends a notice to the" }] }],
    worded := [none] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.105», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue Director's Determination under 16.31", cond := ["matters addressed in notice not resolved informally"], refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "FAA may issue a Director's Determination under" }] }],
    worded := [none] }

noncomputable def c_s16_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for hearing for specified compliance orders", refs := [⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47111», "e", some 11⟩], quote := "agency will provide the opportunity for a" },
        { kind := .power, who := "FAA", what := "provide opportunity for hearing at discretion when not required", quote := "FAA may provide opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of hearing availability under subpart F", cond := ["agency provides opportunity for hearing"], refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "Director's Determination issued under § 16.31 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person subject to proposed compliance order", what := "request hearing, waive hearing, move to withdraw, or submit consent order", when := "within 20 days after service of determination", refs := [⟨UsLaw.Cfr.T14.«s16.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "person subject to the proposed compliance order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "becomes final if respondent fails to file timely written appeal", refs := [⟨UsLaw.Cfr.T14.«s16.109», "c", some 8⟩], quote := "Director's Determination becomes final." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "direct Corrective Action Plan or initiate grant revocation proceedings", cond := ["determination finds noncompliance and does not provide hearing"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may either direct the respondent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny airport grants", cond := ["respondent fails to submit or complete acceptable plan"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny airport grants", cond := ["violations cannot be remedied through corrective action"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "f", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "terminate proceeding", cond := ["respondent complies with plan or corrects noncompliance"], quote := "Director will terminate the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "g", some 12⟩, rules := [{ kind := .effect, who := "complainant", what := "standing terminates upon determination finding respondent in total noncompliance", quote := "complainant's standing terminates upon the issuance" },
        { kind := .prohibition, who := "complainant", what := "appeal determination if Director finds noncompliance on all issues", quote := "complainant may not appeal the Director's Determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct investigations, issue orders, and take necessary actions including extending deadlines", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s47121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "shorten time period for any action under this part", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "eliminate reply, rebuttal, or other prescribed actions", cond := ["expedited handling required", "adequate opportunity to respond is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "designate alternative methods of service", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "direct other required measures", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "c", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "jurisdiction terminates upon issuance of Director's Determination except Corrective Action Plans", quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "address all matters arising during appeal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "d", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "transfer authority to issue Director's Determinations to Civil Rights officials", refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing", what := "file documents with Part 16 Docket Clerk or hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "file by personal delivery, mail, confirmed fax, or electronically", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h/1", some 14⟩], quote := "" },
        { kind := .effect, who := "document filed with FAA", what := "deemed filed on delivery, certificate mailing date, postmark, or transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing", what := "file executed original and three copies with Docket Clerk unless electronic", exc := ["electronic filing or otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "typewrite or legibly print documents filed under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person filing", what := "include docket number on front page of docketed proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person filing", what := "mark documents to identify personal, privileged, or proprietary information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e", some 7⟩, rules := [{ kind := .duty, who := "person filing", what := "sign original document as certification under specified legal and factual standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/1", some 8⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is consistent with this part", quote := "Consistent with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/2", some 9⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is warranted or good faith argued", quote := "Warranted by existing law or that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/3", some 10⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is not interposed improperly", quote := "Not interposed for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩, rules := [{ kind := .duty, who := "person filing", what := "state service contact information on first page and promptly notify changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "g", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "assign docket number to each submission identified as complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/1", some 14⟩, rules := [{ kind := .permission, who := "complainant", what := "serve initial complaint electronically on respondent", cond := ["respondent agreed in writing to electronic filing"], quote := "" },
        { kind := .permission, who := "person filing", what := "file documents electronically by emailing PDF attachments to specified recipients", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/2", some 15⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "format email subject line, keep under 10 MB, avoid executable files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/3", some 16⟩, rules := [{ kind := .procedure, who := "person filing electronically", what := "email documents to 9-AWA-AGC-Part-16@faa.gov and provide designated recipient email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/4", some 17⟩, rules := [{ kind := .effect, who := "party filing electronically", what := "waives rights for service by methods other than email", quote := "" },
        { kind := .procedure, who := "party opting out", what := "notify Docket Clerk and other party in writing to opt out", refs := [⟨UsLaw.Cfr.T14.«s16.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.13», "c", some 2⟩], quote := "" },
        { kind := .right, who := "public", what := "access Hearing Docket documents through FDMS and decisions on website", refs := [⟨UsLaw.Cfr.T14.«s16.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copies of filed documents on all parties and include certificate", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving", what := "use filing methods set forth in 16.13(b) for service", refs := [⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve persons identified under 16.13(f) or party directly if none", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when acknowledged by recipient's customary mail receiver", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when properly addressed envelope returned undeliverable, unclaimed, or refused", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when sender has confirmation email was properly sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "e", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "determined in same manner as filing date under 16.13(b)", refs := [⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "a", some 0⟩, rules := [{ kind := .effect, who := "designated time period", what := "does not include date of initiating act, event, or default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "b", some 1⟩, rules := [{ kind := .effect, who := "time period", what := "includes last day unless Saturday, Sunday, or FAA legal holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 5 days when document is served by first-class or certified mail", amt := "5 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "" },
        { kind := .effect, who := "motion filing", what := "does not stay date action is permitted or required unless ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit written motion with grounds and evidence unless during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion within 10 days of service", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "defer ruling on motion to Director's Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "e", some 4⟩, rules := [{ kind := .duty, who := "party moving for extension", what := "file motion at least 3 business days prior to due date", exc := ["good cause for late filing shown"], amt := "3 business days", refs := [⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Chief Counsel", what := "issue and serve hearing order on respondent and complainant", cond := ["respondent granted hearing opportunity and does not waive hearing"], when := "within 10 days after hearing elected", refs := [⟨UsLaw.Cfr.T14.«s16.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/6", some 6⟩], quote := "Deputy Chief Counsel within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "b", some 7⟩, rules := [{ kind := .permission, who := "Deputy Chief Counsel", what := "direct hearing officer to conduct hearing on briefs alone", cond := ["no genuine issues of material fact require oral testimony"], quote := "hearing order may contain a direction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "give notice of and hold prehearing conferences and hearings", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue lawful subpoenas and deposition notices", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Issue subpoenas authorized by law and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "limit frequency and extent of discovery", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Limit the frequency and extent of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Rule on offers of proof;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Receive relevant and material evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Regulate the course of the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold settlement or issue-simplification conferences", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Hold conferences to settle or to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispose of procedural motions and requests", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Dispose of procedural motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Examine witnesses; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "make findings, conclusions, and issue initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Make findings of fact and conclusions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party", what := "be represented by licensed attorney or authorized representative", refs := [⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩], quote := "Any party may be accompanied, represented, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "file notice of appearance in accordance with 16.13", refs := [⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩], quote := "file a notice of appearance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "complainant(s) and respondent(s) named in order, and agency", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "parties to the hearing are the complainant(s)" },
        { kind := .procedure, who := "parties", what := "name respondent as Appellant and FAA as Agency in pleadings", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "style of any pleadings filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency attorney", what := "serve as prosecutor for agency from date of determination", exc := ["otherwise specified in hearing order"], refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "agency attorney will serve as prosecutor for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s16_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "a", some 0⟩, rules := [{ kind := .permission, who := "other persons", what := "intervene and participate in complaint process", when := "at hearing stage", refs := [⟨UsLaw.Cfr.T14.«s16.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "b", some 1⟩, rules := [{ kind := .permission, who := "a person", what := "submit written motion for leave to intervene", quote := "" },
        { kind := .procedure, who := "a person", what := "submit motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion for leave to intervene", cond := ["intervention will not unduly broaden or delay", "person has interest benefiting proceedings"], quote := "" },
        { kind := .power, who := "hearing officer", what := "determine extent to which intervenor may participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩, rules := [{ kind := .permission, who := "other persons", what := "petition hearing officer for leave to participate", quote := "" },
        { kind := .procedure, who := "other persons", what := "limit participation to posthearing brief and reply", refs := [⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "other persons", what := "file and serve brief on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit participation under this section", quote := "" },
        { kind := .effect, who := "decision permitting participation", what := "does not express substantial interest entitling judicial review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing document", quote := "" },
        { kind := .duty, who := "hearing officer", what := "grant one extension of time to each party", cond := ["parties agree"], quote := "" },
        { kind := .procedure, who := "party seeking extension", what := "submit draft order to hearing officer", quote := "" },
        { kind := .power, who := "hearing officer", what := "grant additional oral requests for extension", cond := ["parties agree to extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "a party", what := "file written motion for extension of time", exc := ["good cause for late filing shown"], when := "not later than 7 days before due", quote := "" },
        { kind := .procedure, who := "party filing motion", what := "serve copy of motion on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension", what := "deemed denied", cond := ["hearing officer fails to rule by due date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "d", some 3⟩, rules := [{ kind := .effect, who := "due dates for initial and final decisions", what := "extended by length of granted extension", cond := ["hearing officer grants extension under paragraph a", "hearing officer grants extension for schedule failure"], scope := "hearing required by 49 USC 47106(e), 47111(d)", refs := [⟨UsLaw.Cfr.T14.«s16.209», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47106», "e", some 41⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "due dates for initial and final decisions", what := "extended by length of hearing officer's decision", cond := ["extension of time granted for any reason"], scope := "any other hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "a", some 0⟩, rules := [{ kind := .duty, who := "affected person", what := "initiate and engage in informal good faith efforts to resolve dispute", exc := ["filing under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "FAA", what := "assist parties with informal resolution upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissed under 16.27 unless complainant certifies substantial good faith informal efforts", exc := ["filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissed under 16.27 unless complainant certifies no practical timely resolution prospect", exc := ["filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "c", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "describe informal resolution efforts without disclosing unagreed settlement offers", refs := [⟨UsLaw.Cfr.T14.«s16.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "schedule prehearing conference and serve notice", when := "promptly after designated hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify date, time, place, and manner in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct parties to exchange specified materials before conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "b", some 3⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct prehearing conference by telephone or in person", quote := "" },
        { kind := .duty, who := "hearing officer", what := "address specified matters and other helpful matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "c", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on specified requests, responses, and subpoena applications", when := "at close of prehearing conference", refs := [⟨UsLaw.Cfr.T14.«s16.219», "", none⟩], quote := "" },
        { kind := .duty, who := "hearing officer", what := "establish schedule providing initial decision within 110 days", exc := ["otherwise provided in hearing order"], when := "at close of prehearing conference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "limit discovery to specified methods", refs := [⟨UsLaw.Cfr.T14.«s16.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "limit frequency and extent of discovery", cond := ["a party makes specified showing"], refs := [⟨UsLaw.Cfr.T14.«s16.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "order witness testimony and document production by deposition", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T14.«s16.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.215», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b", some 4⟩, rules := [{ kind := .procedure, who := "party desiring deposition", what := "submit written application and serve copy on parties", refs := [⟨UsLaw.Cfr.T14.«s16.215», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "c", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue order authorizing deposition with specified terms", cond := ["good cause is shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/1", some 11⟩, rules := [{ kind := .duty, who := "witnesses", what := "be sworn or affirm before questions are put", quote := "" },
        { kind := .duty, who := "deposition reporter", what := "record each question and transcribe answers verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/2", some 12⟩, rules := [{ kind := .duty, who := "deposition reporter", what := "record objections to questions or evidence in transcript", quote := "" },
        { kind := .duty, who := "witness", what := "answer questions notwithstanding objection", exc := ["answer would violate privilege"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/3", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe written transcript", exc := ["parties waive by stipulation", "witness ill, cannot be found, refuses"], quote := "" },
        { kind := .duty, who := "deposition reporter", what := "note reason for failure to sign", cond := ["witness fails to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "depose Agency employees", exc := ["under provisions of 49 CFR part 9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "e/2", some 16⟩, rules := [{ kind := .permission, who := "parties", what := "depose Agency employees", cond := ["specific written permission of Chief Counsel obtained"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s16_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "a", some 0⟩, rules := [{ kind := .permission, who := "each party", what := "designate as witness any person able and willing", refs := [⟨UsLaw.Cfr.T14.«s16.217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "c", some 2⟩, rules := [{ kind := .right, who := "any witness", what := "be accompanied by counsel", quote := "" },
        { kind := .prohibition, who := "counsel representing nonparty witness", what := "examine witness or participate in developing testimony", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "apply for subpoena compelling testimony or documents", when := "within time specified in conference report", refs := [⟨UsLaw.Cfr.T14.«s16.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue subpoena", cond := ["evidence obtained is relevant and material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve subpoena by personal service, agent, or mail", quote := "" },
        { kind := .effect, who := "mailing date", what := "deemed time when service is made", cond := ["service made by registered or certified mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/3", some 8⟩, rules := [{ kind := .effect, who := "subpoena issued under this part", what := "effective throughout United States or territories", scope := "United States, territories, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "c/1", some 10⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time specified in subpoena", quote := "" },
        { kind := .procedure, who := "applicant to quash or modify", what := "describe in detail basis for application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "c/2", some 11⟩, rules := [{ kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending hearing officer decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s16_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.221», "a", some 0⟩, rules := [{ kind := .duty, who := "party calling witness", what := "pay witness fees and mileage expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.221», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive court-equivalent witness fees and mileage", exc := ["employees of US testifying regarding employment"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "submit direct and rebuttal evidence under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "submit direct and rebuttal evidence in advance", exc := ["obtained by subpoena", "special ruling admits oral testimony"], quote := "" },
        { kind := .duty, who := "witness", what := "certify written direct and rebuttal testimony", quote := "" },
        { kind := .procedure, who := "party examining own witness", what := "limit oral examination to certification, updating, reexamination", exc := ["obtained by subpoena", "special ruling by hearing officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "obtain subpoenaed witness testimony orally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "d", some 3⟩, rules := [{ kind := .permission, who := "a party", what := "conduct cross-examination required for disclosure of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "e", some 4⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "admit evidence introduced in support of case", refs := [⟨UsLaw.Cfr.T14.«s16.223», "", none⟩], quote := "" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any party", what := "call FAA or DOT employee as expert witness", exc := ["provided in 49 CFR part 9"], scope := "party other than agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "keep hearing open to public", exc := ["provided in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "order information in record withheld from public", quote := "" },
        { kind := .permission, who := "any person", what := "object to disclosure by filing written motion", quote := "" },
        { kind := .procedure, who := "person objecting", what := "state specific grounds for nondisclosure in motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant motion to withhold information", cond := ["disclosure violates Privacy Act, trade secrets, law"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.227», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision or rule for party", cond := ["in accordance with law", "supported by preponderance of substantial evidence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "carry burden of proof of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "carry burden of proof", exc := ["otherwise provided by statute or rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "c", some 2⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "carry burden of proving affirmative defense", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly and substantially affected or qualified under 49 CFR 26.105(c)", what := "file a complaint under this part", refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "may file a complaint under this part" },
        { kind := .effect, who := "person doing business with an airport and paying fees or rentals", what := "considered directly and substantially affected by alleged revenue diversion", refs := [⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "shall be considered directly and substantially affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "state name, address, and specific provisions violated", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "State the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include and serve all documents available with reasonable diligence", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "Include all documents then available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "provide concise but complete statement of facts relied upon", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "Provide a concise but complete statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "describe direct and substantial effect of respondents' acts or omissions", exc := ["complaint filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "describe how the complainant was directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "c", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify complainant and respondent in writing that complaint is docketed", exc := ["complaint dismissed pursuant to 16.25 or 16.27"], when := "within 20 days after FAA receives complaint", refs := [⟨UsLaw.Cfr.T14.«s16.23», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.27», "", none⟩], quote := "the FAA notifies the complainant and respondent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "d", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "file an answer", when := "within 20 days of service of notification or order denying motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "", none⟩], quote := "The respondent shall file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "e", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "file a reply", when := "within 10 days of service of answer", quote := "The complainant may file a reply within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "f", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "file a rebuttal", when := "within 10 days of service of reply", quote := "The respondent may file a rebuttal within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "g", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany answer, reply, and rebuttal with supporting documentation", quote := "The answer, reply, and rebuttal shall," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "h", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "deny, admit, state lack of knowledge, and assert affirmative defenses", quote := "The answer shall deny or admit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "i", some 12⟩, rules := [{ kind := .duty, who := "respondent or complainant", what := "include concise but complete factual statement substantiating averments", quote := "The answer, reply, and rebuttal shall each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "j", some 13⟩, rules := [{ kind := .prohibition, who := "parties", what := "amend or supplement pleadings without showing good cause", quote := "will not be allowed without showing good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/1", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of proof to show noncompliance", exc := ["used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "The burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/2", some 16⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule", "used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "the proponent of a motion, request, or order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/3", some 17⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "bear burden of proving affirmative defense", exc := ["used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "A party who has asserted an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "l", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery", exc := ["good cause shown", "provided in 16.213 and 16.215"], refs := [⟨UsLaw.Cfr.T14.«s16.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.215», "", none⟩], quote := "discovery is not permitted except as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.231», "", none⟩, rules := [{ kind := .permission, who := "party with excluded evidence", what := "offer evidence on record when filing appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.233», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "transcript, exhibits, motions, applications, hearing documents, Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.233», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA Part 16 Docket Clerk", what := "file copy of record in FDMS", quote := "" },
        { kind := .right, who := "any person", what := "review record at regulations.gov", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.235», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable opportunity for oral argument", cond := ["parties request opportunity for argument"], when := "during hearing", quote := "" },
        { kind := .power, who := "hearing officer", what := "direct written argument during hearing", cond := ["written arguments would not delay hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.235», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "request or permit parties to submit posthearing briefs", quote := "" },
        { kind := .power, who := "hearing officer", what := "provide for filing of simultaneous reply briefs", cond := ["filing will not delay initial decision"], quote := "" },
        { kind := .procedure, who := "parties", what := "include specified elements in posthearing briefs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "waive procedural steps agreed to by parties", when := "before issuance of initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "b", some 1⟩, rules := [{ kind := .effect, who := "consent to waiver of procedural step", what := "bars raising issue on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "waive hearing officer's obligation to enter decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue and send initial decision based on record", exc := ["otherwise provided in hearing order"], when := "not later than 110 days post-Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "b", some 1⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file appeal with Associate Administrator", when := "within 15 days of initial decision", quote := "" },
        { kind := .permission, who := "each party", what := "file reply to an appeal", when := "within 10 days after service", quote := "" },
        { kind := .procedure, who := "parties", what := "file and serve appeals and replies by personal delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review record and issue final decision and order", cond := ["an appeal is filed"], when := "within 60 days of reply deadline", refs := [⟨UsLaw.Cfr.T14.«s16.245», "d", some 8⟩], quote := "" },
        { kind := .power, who := "Associate Administrator", what := "review case on own motion", cond := ["no appeal is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "takes effect as final agency decision and order", cond := ["no appeal filed", "Associate Administrator takes no review"], when := "on sixteenth day after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to file an appeal", what := "deemed waiver of rights to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.241», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "a", some 0⟩, rules := [{ kind := .permission, who := "agency attorney and respondents", what := "agree to dispose of case by consent order", when := "before issuance of final decision and order", quote := "" },
        { kind := .prohibition, who := "parties", what := "use resolution efforts as basis for extensions", exc := ["as provided in § 16.209"], refs := [⟨UsLaw.Cfr.T14.«s16.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b", some 1⟩, rules := [{ kind := .procedure, who := "proposal for consent order", what := "include proposed order, admissions, waivers, hearing order", refs := [⟨UsLaw.Cfr.T14.«s16.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "c", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "file proposed consent order and draft order", cond := ["consent order agreed upon by all parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "d", some 7⟩, rules := [{ kind := .effect, who := "deadline for initial and final decisions", what := "extended by days between filing and continuing order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "e", some 8⟩, rules := [{ kind := .procedure, who := "agency attorney and sponsor", what := "submit consent order proposal jointly to authorized official", cond := ["parties agree before hearing order issues"], quote := "" },
        { kind := .duty, who := "official authorized to issue hearing order", what := "issue consent order and terminate proceeding", cond := ["parties submit proposal before hearing order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "transfer decision authority to Assistant Administrator for Civil Rights", refs := [⟨UsLaw.Cfr.T14.«s16.241», "", none⟩], quote := "Associate Administrator may transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b/1", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "make findings and issue order in lieu of decision", cond := ["Associate Administrator determines decision should be changed"], when := "after hearing and considering issues", refs := [⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Make any necessary findings and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b/2", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "remand proceeding for any deemed necessary purpose", cond := ["Associate Administrator determines decision should be changed"], when := "after hearing and considering issues", refs := [⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Remand the proceeding for any such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue notice of review within 20 days", cond := ["taking review on own motion"], when := "within 20 days of initial decision", quote := "will issue a notice of review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "set forth specific findings and conclusions under review", scope := "notice of review", quote := "notice sets forth the specific findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "file one brief on review or rely on posthearing brief", quote := "Parties may file one brief on" },
        { kind := .procedure, who := "party filing brief on review", what := "file not later than 10 days after service", when := "not later than 10 days", quote := "shall be filed not later than" },
        { kind := .procedure, who := "party filing brief on review", what := "file and serve by personal delivery", quote := "Filing and service of a brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision within 30 days of brief due date", when := "within 30 days of due date", quote := "issues a final agency decision and" },
        { kind := .duty, who := "Associate Administrator", what := "include statement of corrective action if appropriate", cond := ["respondent not in compliance"], quote := "order includes a statement of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue order remanding case to Director", cond := ["decision finds noncompliance", "respondent fails to seek judicial review"], refs := [⟨UsLaw.Cfr.T14.«s16.245», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s16.245», "d/2", some 10⟩], quote := "will issue an order remanding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny AIP grant applications", cond := ["respondent fails to submit or complete CAP"], refs := [⟨UsLaw.Usc.T49.«s47114», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47114», "e", some 54⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke" },
        { kind := .duty, who := "Director", what := "issue order terminating proceeding", when := "concluding respondent fully complied with CAP", quote := "will issue an Order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny AIP grant applications", cond := ["violations cannot be remedied through corrective action"], refs := [⟨UsLaw.Usc.T49.«s47114», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47114», "e", some 54⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether findings are supported by preponderance of evidence", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "findings of fact each supported by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether conclusions accord with law, precedent, and policy", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "conclusions made in accordance with law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether questions on appeal are substantial", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "questions on appeal substantial?" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether prejudicial errors occurred", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Have any prejudicial errors occurred?" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f", some 16⟩, rules := [{ kind := .prohibition, who := "appellant or replyer", what := "present new issues or evidence", exc := ["certified petition filed and good cause found"], refs := [⟨UsLaw.Cfr.T14.«s16.245», "f/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s16.245», "f/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s16.245», "f/3", some 19⟩], quote := "will not be allowed unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth new issues or evidence", scope := "petition for new matter", quote := "Set forth the new issues or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/2", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain witness affidavits, documents, or explanation of unavailability", scope := "petition for new matter", quote := "Contain affidavits of prospective witnesses, authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/3", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why new matter was not discoverable with due diligence", scope := "petition for new matter", quote := "Contain a statement explaining why such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "g", some 20⟩, rules := [{ kind := .right, who := "person", what := "appeal Final Agency Decision in accordance with subpart G", quote := "Final Agency Decision may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review in Court of Appeals", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩, ⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "may seek judicial review, in a" },
        { kind := .procedure, who := "party seeking review", what := "file petition for review within 60 days of service", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA decision to dismiss without prejudice", what := "is not final decision subject to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩], quote := "dismiss a complaint without prejudice, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "is not final decision subject to judicial review", quote := "A Director's Determination;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing officer initial decision", what := "is not final decision subject to judicial review", quote := "An initial decision issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/4", some 5⟩, rules := [{ kind := .effect, who := "unappealed Director's Determination or initial decision", what := "is not final decision subject to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.241», "b", some 1⟩], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "dismiss complaint or claim with prejudice", exc := ["motion filed under 16.26"], when := "within 20 days after receipt of complaint", refs := [⟨UsLaw.Cfr.T14.«s16.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.26», "", none⟩], quote := "the Director will dismiss a complaint," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include reasons for dismissal", quote := "A dismissal under this section will include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss or for summary judgment", when := "within 20 days after service of docketing notice", quote := "respondent may file a motion to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "accompany motion to dismiss with concise statement of reasons", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.26», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.26», "b/1/iii", some 5⟩], quote := "A motion to dismiss shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/2", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "seek dismissal of entire complaint or specified claims", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "A motion to dismiss may seek dismissal" },
        { kind := .duty, who := "respondent", what := "accompany motion to dismiss with supporting memorandum", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "shall be accompanied by a supporting memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/3", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file answer to motion to dismiss", when := "within 10 days of service of motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "complainant may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue order disposing of motion to dismiss", when := "within 30 days of answer due date", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "the Director may issue an order disposing" },
        { kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director denies motion to dismiss or grants in part"], when := "within 20 days of service of order", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/5", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director does not act within 30 days of answer due date"], when := "within next 20 days", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/1", some 11⟩, rules := [{ kind := .effect, who := "respondent", what := "base summary judgment on no genuine issue of material fact", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "A motion for summary judgment may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/2", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "accompany motion with concise statement of material facts", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "The motion for summary judgment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/3", some 13⟩, rules := [{ kind := .permission, who := "complainant", what := "file answer to motion for summary judgment", when := "within 10 days of service of motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "complainant may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/4", some 14⟩, rules := [{ kind := .power, who := "Director", what := "issue order disposing of summary judgment motion", when := "within 30 days of answer due date", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "the Director may issue an order disposing" },
        { kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director denies summary judgment motion or grants in part"], when := "within 20 days of service of order", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/5", some 15⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director does not act within 30 days of answer due date"], when := "within next 20 days", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "respondent shall file an answer to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "dismiss deficient complaint without prejudice", cond := ["complaint not dismissed under 16.25", "complaint deficient under 16.21 or 16.23(b)"], when := "within 20 days after receiving complaint", refs := [⟨UsLaw.Cfr.T14.«s16.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.25», "", none⟩], quote := "the Director will dismiss the complaint within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.27», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal under this section", what := "not an initial determination and not appealable", quote := "Dismissals under this section are not initial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "investigate subject matter of complaint", cond := ["reasonable basis for further investigation appears from pleadings"], quote := "the FAA investigates the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "review submissions and rely entirely on pleadings for initial determination", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "In rendering its initial determination, the FAA" },
        { kind := .duty, who := "each party", what := "file documents sufficient to present relevant facts and argument", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "Each party shall file documents that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "obtain evidence under statutory compulsory process", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s46104», "", none⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩], quote := "Obtaining additional oral and documentary evidence by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/3", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "conduct or require sponsor audit of airport financial records", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s47107», "", none⟩, ⟨UsLaw.Usc.T49.«s47121», "", none⟩], quote := "Conducting or requiring that a sponsor conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "statute listed in 16.1 and related regulations, agreements, or conveyances", refs := [⟨UsLaw.Cfr.T14.«s16.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FAA", quote := "" },
        { kind := .definition, who := "Agency", what := "FAA", quote := "" },
        { kind := .definition, who := "Agency attorney", what := "specified FAA attorneys investigating, hearing, or prosecuting on FAA behalf", quote := "" },
        { kind := .definition, who := "Agency employee", what := "any employee of the FAA", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "FAA Associate Administrator for Airports or designee, or specified Civil Rights official", quote := "" },
        { kind := .definition, who := "Complainant", what := "person submitting a complaint", quote := "" },
        { kind := .definition, who := "Decisional employee", what := "FAA personnel reasonably expected to be involved in proceeding's decisional process", quote := "" },
        { kind := .definition, who := "Director", what := "Director of FAA Office of Airport Compliance or specified Civil Rights official", quote := "" },
        { kind := .definition, who := "Electronic filing", what := "sending email with PDF attachments to FAA Part 16 Docket Clerk", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "unrecorded communication without reasonable prior notice to all parties, excluding status reports", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Hearing officer", what := "attorney designated by Deputy Chief Counsel to serve as hearing officer", quote := "" },
        { kind := .definition, who := "Initial decision", what := "decision made by hearing officer in hearing under subpart F", quote := "" },
        { kind := .definition, who := "Mail", what := "US first class, certified, express mail, or email with PDF copies", quote := "" },
        { kind := .definition, who := "Noncompliance", what := "act or omission contravening any Act within jurisdiction of the Administrator", quote := "" },
        { kind := .definition, who := "Party", what := "complainant, respondent, and agency after initial determination providing hearing opportunity", refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "meaning under 49 USC 40102(a)(33) plus public agency under 47102(a)(15)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/33", some 64⟩], quote := "" },
        { kind := .definition, who := "Personal delivery", what := "same-day hand delivery or overnight express delivery service", quote := "" },
        { kind := .definition, who := "Respondent", what := "any person named in complaint as responsible for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "qualifying document filed by person directly and substantially affected by noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "qualifying document filed under 49 CFR 26.105(c) against FAA funds recipient", refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Sponsor", what := "recipient of federal airport assistance, private owner recipient, or surplus property conveyee", quote := "" },
        { kind := .definition, who := "Writing or written", what := "paper documents filed or served by mail, personal delivery, fax, email", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "a", some 0⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from notice of hearing or acquisition of knowledge", quote := "prohibitions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "interested person outside FAA and participating FAA employee", what := "make unauthorized merits ex parte communication to decisional employee", exc := ["authorized by law for ex parte disposition"], quote := "shall make or knowingly cause to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FAA employee", what := "make unauthorized merits ex parte communication to interested outside person", exc := ["authorized by law for ex parte disposition"], quote := "No FAA employee shall make or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "ex parte communications solely regarding agency procedure or practice", quote := "regarding solely matters of agency procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "a", some 0⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place prohibited written communications in public record", quote := "place in the public record of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "b", some 1⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place memoranda stating substance of oral communications in record", quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "c", some 2⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place responses to prohibited communications in public record", refs := [⟨UsLaw.Cfr.T14.«s16.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.303», "b", some 1⟩], quote := "All written responses, and memoranda stating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.305», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator or hearing officer", what := "require party violating ex parte rules to show cause", refs := [⟨UsLaw.Cfr.T14.«s16.303», "", none⟩], quote := "require the party to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.305», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider ex parte violation sufficient grounds for adverse decision", quote := "consider a violation of this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "render and serve initial determination", when := "within 120 days after last pleading due", refs := [⟨UsLaw.Cfr.T14.«s16.23», "", none⟩], quote := "the Director will render an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include findings of fact, conclusions of law, explanations, and reasons", quote := "The Director's Determination shall include findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "rule in party's favor only in accordance with law and evidence", quote := "The Director shall issue a determination or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "c", some 4⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal initial determination as provided in 16.33", refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "A party adversely affected by the Director's" },
        { kind := .power, who := "Director", what := "suspend Corrective Action Plan until appeal resolved", cond := ["appealed determination contains Corrective Action Plan"], refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "Director has the discretion to suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "include notice of opportunity for hearing under subpart F", cond := ["determination finds noncompliance, proposes compliance order, hearing required/provided"], quote := "initial determination will include notice of opportunity" },
        { kind := .permission, who := "respondent", what := "elect or waive hearing as provided in subpart E", quote := "respondent may elect or waive a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider requests for rehearing, reargument, reconsideration, or modification without good cause", quote := "Director will not consider requests for rehearing," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "transfer responsibility to issue Final Agency Decisions on civil rights appeals", refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "The Associate Administrator may transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision on appeal without a hearing", cond := ["condition under b/1, b/2, or b/3 met"], refs := [⟨UsLaw.Cfr.T14.«s16.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.33», "b/3", some 4⟩], quote := "Associate Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩, rules := [{ kind := .permission, who := "party adversely affected", what := "file and serve simultaneous Notice of Appeal and Brief", cond := ["paragraph (b) applies"], when := "within 30 days after service of determination", refs := [⟨UsLaw.Cfr.T14.«s16.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩], quote := "may file in accordance with § 16.13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "d", some 6⟩, rules := [{ kind := .permission, who := "appellee", what := "file reply to appeal brief", when := "within 20 days after service of appeal", quote := "reply to an appeal brief may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider issues from motion orders and determination using four-question analysis", refs := [⟨UsLaw.Cfr.T14.«s16.33», "e/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/4", some 11⟩], quote := "the Associate Administrator will consider the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "consider new issues or evidence in appeal or reply without petition", refs := [⟨UsLaw.Cfr.T14.«s16.33», "f/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s16.33», "f/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s16.33», "f/3", some 15⟩], quote := "Any new issues or evidence presented in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "g", some 16⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision and order", when := "within 60 days after reply due date", quote := "Associate Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "h", some 17⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "becomes final non-reviewable order of FAA if no appeal filed", when := "after time period in paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩], quote := "Director's Determination becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "i", some 18⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "consider requests for rehearing, reconsideration, or modification without good cause", quote := "No requests for rehearing, reargument, reconsideration," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to dispose of case by proposing consent order", when := "at any time before final agency decision", refs := [⟨UsLaw.Cfr.T14.«s16.11», "a", some 0⟩], quote := "parties may agree at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include proposed order, jurisdictional facts admission, and procedural/review waivers", refs := [⟨UsLaw.Cfr.T14.«s16.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.34», "b/3", some 4⟩], quote := "proposal for a consent order, specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "c", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "submit consent order proposal jointly to Director before Director's Determination", quote := "proposal for a consent order is submitted" },
        { kind := .power, who := "Director", what := "issue consent order as FAA order and terminate proceeding", quote := "Director may issue the consent order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency attorney", what := "prosecute proceedings under this part, including hearings under subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "participate in decisions or substantively communicate ex parte regarding case", when := "after initial determination providing hearing opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "advise Associate Administrator regarding initial decision, appeal, or final decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "", none⟩, rules := [{ kind := .purpose, who := "part 161", what := "implement Airport Noise and Capacity Act of 1990", refs := [⟨UsLaw.Cfr.T14.«s161.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.1», "d", some 3⟩], quote := "This part implements the Airport Noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 161 subpart B", what := "applies to agreed Stage 3 restriction on serving aircraft operators", quote := "This subpart applies to an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "must be in writing and signed by required parties", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.101», "b/3", some 4⟩], quote := "an agreement shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "airport operator", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "The airport operator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "affected operating aircraft operators", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "Those aircraft operators currently operating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "new entrants submitting required information", what := "must sign agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "All new entrants that have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "c", some 5⟩, rules := [{ kind := .exemption, who := "restrictions exempted in section 161.7", what := "exempt from subpart 161 subpart B", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "subpart does not apply to restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.101», "d", some 6⟩, rules := [{ kind := .permission, who := "airport operator", what := "enter agreement restricting Stage 2 or 3 aircraft operations", exc := ["enforced against non-party aircraft operators"], quote := "not limit the right of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "implement agreed Stage 3 restriction without public notice and comment", quote := "may not implement a Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "publish notice, post notice, and directly notify specified parties", when := "at least 45 days before implementation", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b/5", some 6⟩], quote := "airport operator shall, at least 45" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify scheduled, based, interested new, and non-scheduled operators", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Aircraft operators providing scheduled passenger or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify Federal Aviation Administration in writing", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "The Federal Aviation Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify each land use agency within airport vicinity", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify affected fixed-base operators and airport tenants", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify known interested community groups and business organizations", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "include specified items in direct notice", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.103», "c/9", some 16⟩, ⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩], quote := "direct notice provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include airport name and associated cities and states", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include concise description of proposed restriction and sanctions", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "clear, concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include brief discussion of need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "brief discussion of the specific need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/4", some 11⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Identification of the operators and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/5", some 12⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include proposed effective date and enforcement mechanism", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/6", some 13⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include invitation to comment with 45-day minimum period", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/7", some 14⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include instructions to request copies of agreement restriction", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Information on how to request copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/8", some 15⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include notice of new entrant requirements to interested operators", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.105», "", none⟩], quote := "notice to potential new entrant aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "c/9", some 16⟩, rules := [{ kind := .effect, who := "direct notice", what := "must include instructions and address for submitting application and comments", refs := [⟨UsLaw.Cfr.T14.«s161.103», "c", some 7⟩], quote := "Information on how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.103», "d", some 17⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "publish announcement of proposed restriction in Federal Register", quote := "Federal Aviation Administration will publish an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩, rules := [{ kind := .duty, who := "intending new entrant", what := "notify operator if affected and whether agreeing or objecting", when := "within 45 days of notice publication", refs := [⟨UsLaw.Cfr.T14.«s161.103», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.105», "a/2", some 2⟩], quote := "must notify the airport operator if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intending new entrant", what := "may notify that it agrees to restriction", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "Agrees to the restriction; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intending new entrant", what := "may notify that it objects to restriction", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩], quote := "Objects to the restriction." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "b", some 3⟩, rules := [{ kind := .effect, who := "non-objecting new entrant", what := "waives lack-of-consent claim and signature sanction grounds for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s161.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.107», "a", some 0⟩], quote := "Failure of any person described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.105», "c", some 4⟩, rules := [{ kind := .effect, who := "other new entrants", what := "ineligible to use lack of signature for sanctions for 2 years", amt := "2 years", quote := "All other new entrants are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "have Stage 3 restriction contained in conforming agreement", refs := [⟨UsLaw.Cfr.T14.«s161.101», "b", some 1⟩], quote := "shall have the restriction contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "implement restriction before meeting notice and comment requirements", refs := [⟨UsLaw.Cfr.T14.«s161.103», "", none⟩], quote := "may not implement a restriction pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.107», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify FAA of implementation with compliance evidence and agreement", refs := [⟨UsLaw.Cfr.T14.«s161.103», "", none⟩], quote := "Each airport operator must notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.109», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify FAA of restriction termination", when := "within 10 days of termination", quote := "must notify the FAA within 10" }] }],
    worded := [none] }

noncomputable def c_s161_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "identify land uses compatible or noncompatible with noise levels", quote := "must be identified in accordance with" }] }],
    worded := [none] }

noncomputable def c_s161_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.111», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "retain supporting data and comments for duration of restriction", quote := "airport operator shall retain all relevant" },
        { kind := .duty, who := "airport operator", what := "make materials available for inspection upon FAA request", quote := "shall make these materials available for" },
        { kind := .duty, who := "airport operator", what := "make information available during pending reevaluation petition", quote := "shall be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s161_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.113», "a", some 0⟩, rules := [{ kind := .effect, who := "agreed restriction", what := "has same force and effect as subpart D restriction", quote := "restriction implemented by an airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.113», "b", some 1⟩, rules := [{ kind := .effect, who := "agreed restriction", what := "subject to FAA reevaluation under subpart E", quote := "may be subject to reevaluation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 161 subpart C", what := "applies to post-Oct 1 1990 Stage 2 restrictions", when := "after October 1, 1990", quote := "airport imposing a noise or access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 161 subpart C", what := "applies to post-Oct 1 1990 Stage 2 restriction amendments", when := "after October 1, 1990", quote := "airport imposing an amendment to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.201», "b", some 3⟩, rules := [{ kind := .exemption, who := "exempted Stage 2 restrictions and non-enforced agreement restrictions", what := "exempt from subpart 161 subpart C", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "does not apply to an airport" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airport operator", what := "not implement Stage 2 restriction", exc := ["provides analysis under § 161.205", "provides public notice and comment"], refs := [⟨UsLaw.Cfr.T14.«s161.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "An airport operator may not implement" },
        { kind := .duty, who := "airport operator", what := "complete notice and analysis", when := "at least 180 days before effective date", quote := "notice and analysis required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "publish notice in areawide newspaper", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "must publish a notice of the proposed" },
        { kind := .duty, who := "airport operator", what := "post notice prominently in airport", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "post a notice in the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify specified aircraft operators in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "directly notify in writing the following parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify Federal Aviation Administration in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "The Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify land-use control agencies in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify affected fixed-base operators and tenants in writing", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "directly notify interested community groups and business organizations", exc := ["as provided in § 161.211"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/1", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "include airport name, associated cities, and states", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/2", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "include clear description and mandatory Stage 2 statement", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "A clear, concise description of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/3", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "include brief discussion of specific need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "A brief discussion of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/4", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Identification of the operators and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/5", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "include proposed effective date, implementation method, and enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/6", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "include analysis or announcement of its public inspection location", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "An analysis of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/7", some 14⟩, rules := [{ kind := .duty, who := "airport operator", what := "include comment invitation with minimum 45-day period", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/8", some 15⟩, rules := [{ kind := .duty, who := "airport operator", what := "include information on requesting copies of text and analysis", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Information on how to request copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "c/9", some 16⟩, rules := [{ kind := .duty, who := "airport operator", what := "include comment submission address and contact person identification", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "address for submitting comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "d", some 17⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide FAA full text and sanctions", when := "at time of notice", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "shall provide the FAA with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.203», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "publish announcement of proposed restriction in Federal Register", quote := "will publish an announcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s161_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available cost-benefit analysis", quote := "An analysis of the anticipated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available description of alternative restrictions", quote := "A description of alternative restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airport operator proposing restriction", what := "prepare and make available description and comparison of non-aircraft alternatives", quote := "description of the alternative measures considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "b", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "use specified noise systems, accepted methodology, and detail small aircraft", refs := [⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩], quote := "shall use the noise measurement systems" },
        { kind := .duty, who := "airport operator", what := "specify methods used to analyze costs and benefits", quote := "specify the methods used to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.205», "c", some 5⟩, rules := [{ kind := .other, who := "§ 161.305 information", what := "is useful for adequate Stage 2 analysis", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "useful elements of an adequate analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.207», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish public docket or similar comment method", quote := "shall establish a public docket or" },
        { kind := .duty, who := "airport operator", what := "make comments available for inspection upon request", quote := "shall make comments available for inspection" },
        { kind := .duty, who := "airport operator", what := "retain comments as long as restriction is in effect", quote := "Comments must be retained as long" }] }],
    worded := [none] }

noncomputable def c_s161_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "promptly advise interested parties of proposal changes", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "promptly advise interested parties of any" },
        { kind := .duty, who := "airport operator", what := "make available changes to proposed restriction and analysis", quote := "make available any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "initiate new notice", cond := ["substantial changes occur during 180-day notice period"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.211», "", none⟩], quote := "shall initiate new notice following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.209», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "state revision, give reason, and provide new effective date", refs := [⟨UsLaw.Cfr.T14.«s161.203», "c", some 7⟩], quote := "new notice must indicate that the" },
        { kind := .duty, who := "airport operator", what := "set effective date at least 180 days after availability", quote := "effective date of the restriction must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "use part 150 procedures for notice and comment", refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.209», "b", some 1⟩], quote := "may use the procedures in part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "notify direct notice parties and offer participation", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "b", some 1⟩], quote := "Ensure that all parties identified for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide FAA full text and sanctions", cond := ["electing part 150 procedures"], when := "at time of notice", quote := "Provide the FAA with a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport operator", what := "include § 161.203(c)(2)-(5) and § 161.205 info in analysis", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.203», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.205», "", none⟩], quote := "Include the information in § 161.203" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "wait 180 days after analysis availability before implementation", cond := ["electing part 150 procedures"], quote := "Wait 180 days following the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "include compliance evidence and analysis in part 150 submission", cond := ["electing part 150 procedures"], refs := [⟨UsLaw.Cfr.T14.«s161.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.211», "b/4", some 5⟩], quote := "Include in its 14 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "c", some 7⟩, rules := [{ kind := .effect, who := "FAA determination on part 150 submission", what := "does not constitute approval or disapproval under part 161", quote := "does not constitute approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.211», "d", some 8⟩, rules := [{ kind := .permission, who := "airport operator", what := "process restriction amendment under part 150 procedures", quote := "amendment of a restriction may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.213», "", none⟩, rules := [{ kind := .duty, who := "airport operator", what := "advise interested parties", cond := ["proposed restriction is not subsequently implemented"], refs := [⟨UsLaw.Cfr.T14.«s161.209», "a", some 0⟩], quote := "airport operator shall so advise the" }] }],
    worded := [none] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 161", what := "applies to post-October 1 1990 Stage 2 and 3 restrictions", when := "after October 1, 1990", quote := "This part applies to airports imposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 161", what := "applies to post-October 1 1990 amendments reducing operations or affecting safety", when := "after October 1, 1990", quote := "This part also applies to airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.3», "c", some 2⟩, rules := [{ kind := .effect, who := "notice review and approval requirements", what := "apply to all airports imposing noise or access restrictions", refs := [⟨UsLaw.Cfr.T14.«s161.5», "", none⟩], quote := "apply to all airports imposing noise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to post-Oct-1-1990 Stage 3 restriction", when := "became effective after October 1, 1990", quote := "Stage 3 aircraft that first became" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to post-Oct-1-1990 Stage 3 amendment limiting operations or safety", when := "effective after October 1, 1990", quote := "imposing an amendment to a Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "airport", what := "exempt from subpart for § 161.7 restrictions or subpart B agreements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "does not apply to an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.301», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Stage 3 restriction", what := "not become effective without FAA submission and approval", quote := "may not become effective unless it" },
        { kind := .duty, who := "FAA", what := "review only restrictions proposed by empowered entities", quote := "FAA will review only those Stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide public notice and comment opportunity before FAA submission", quote := "shall provide public notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in areawide newspaper", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "shall publish a notice of the" },
        { kind := .duty, who := "applicant", what := "post notice prominently in airport", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "post a notice in the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify specified aircraft operators in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "directly notify in writing the following parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify Federal Aviation Administration in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "The Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify land-use control agencies in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Each Federal, state, and local agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify affected fixed-base operators and tenants in writing", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Fixed-base operators and other airport tenants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "directly notify interested community groups and business organizations", exc := ["as provided in § 161.321"], refs := [⟨UsLaw.Cfr.T14.«s161.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Community groups and business organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include airport name, associated cities, and states", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "name of the airport and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, alternatives, mandatory statement, and inspection location", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "clear, concise description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief discussion of specific need and goal", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "brief discussion of the specific need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of affected operators and aircraft types", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Identification of the operators and types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed effective date, implementation method, and enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "proposed effective date of the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 161.305 analysis or inspection announcement", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "An analysis of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include comment invitation with minimum 45-day period", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on requesting copies of text and analysis", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "Information on how to request a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "c/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include comment submission address and contact person", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "address for submitting comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.303», "d", some 17⟩, rules := [{ kind := .permission, who := "applicants", what := "propose alternative restrictions and indicate preference order", quote := "Applicants may propose alternative restrictions, including" },
        { kind := .duty, who := "applicants", what := "address alternative proposals in notice requirements where appropriate", cond := ["alternative restriction proposals are submitted"], refs := [⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.303», "c/6", some 13⟩], quote := "requirements listed in paragraphs (c)(2) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩, rules := [{ kind := .duty, who := "applicant proposing noise or access restriction", what := "prepare and make available analysis supporting statutory conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e", some 4⟩], quote := "shall prepare and make available" },
        { kind := .duty, who := "applicant proposing restriction", what := "include analysis permitting proposal to be understood", cond := ["restriction affects Stage 2 aircraft"], quote := "must include analysis of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide complete text of proposed restriction and alternatives", quote := "The applicant shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide maps of airport boundary and land use jurisdictions", quote := "Maps denoting the airport geographic boundary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide adequate environmental assessment or categorical exclusion info", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "An adequate environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide summary of evidence supporting six statutory conditions", quote := "A summary of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide analysis sufficiently detailed for FAA evaluation", quote := "Be sufficiently detailed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/A/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of current or projected problem and relief", quote := "Evidence that a current or projected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide noise impact analysis with and without restriction", refs := [⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.11», "", none⟩], quote := "An analysis of the estimated noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide technical data supporting noise impact analysis", quote := "Technical data supporting the noise impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D", some 14⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide activity data, infeasibility of other remedies, user standards", quote := "Data on current and projected airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/i", some 15⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "describe relationship of proposed restriction effect by user class", quote := "A description of the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "describe noise attributable to users absent proposed restriction", quote := "The noise attributable to these users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii/1", some 17⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence that expected benefits equal or exceed cost", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 20⟩], quote := "At the applicant's discretion, information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/i/D/ii/2", some 18⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence reflecting cost mitigation of noise-based fees", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 20⟩], quote := "Evidence not submitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1", some 21⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide cost-benefit analysis using accepted economic methodology", quote := "Evidence, based on a cost-benefit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1/i", some 22⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider effect on aircraft operations, passengers, and cargo", quote := "The effect of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/A/1/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider estimated costs of proposed and alternative restrictions", quote := "The estimated costs of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider costs of altered or discontinued aircraft operations", quote := "Costs associated with altered or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/C", some 26⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider costs of implementing nonaircraft restrictions", quote := "Costs associated with implementing nonaircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D", some 27⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "consider estimated benefits of proposed and alternative restrictions", quote := "Estimated benefits of the proposed restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/1", some 28⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence affected carriers can continue service", quote := "Evidence that the affected carriers have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/2", some 29⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence other carriers can provide adequate service", quote := "Evidence that other air carriers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/3", some 30⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence comparable services exist at other airports", quote := "Evidence that comparable services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/4", some 31⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit evidence alternative transportation service can be attained", quote := "Evidence that alternative transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/ii/D/5", some 32⟩, rules := [{ kind := .permission, who := "applicant proposing restriction", what := "submit notice information showing absence of adverse evidence", refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Information on the absence of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence maintaining safe and efficient navigable airspace", quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii/A", some 34⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "identify airspace and obstacles in airport vicinity", quote := "Identification of airspace and obstacles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iii/B", some 35⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide analysis of effects on airspace use", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of no conflict with Federal law", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/A", some 37⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/B", some 38⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/C", some 39⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/iv/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/v", some 40⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence of adequate opportunity for public comment", refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi", some 41⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "provide evidence restriction creates no undue burden on system", refs := [⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/A", some 42⟩, ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/B", some 43⟩, ⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Essential information needed to demonstrate this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.305», "e/2/vi/C", some 44⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s161_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "establish public docket and make comments available upon request", quote := "Each applicant proposing a restriction shall" },
        { kind := .duty, who := "applicant proposing restriction", what := "retain comments as long as restriction is in effect", quote := "Comments must be retained as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "submit summary of comments received to FAA", quote := "Each applicant shall submit to the" },
        { kind := .duty, who := "applicant proposing restriction", what := "submit copies of comments upon request by FAA", quote := "the applicant shall submit copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly advise interested parties of changes to proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "Each applicant shall promptly advise interested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing restriction", what := "initiate new notice", cond := ["substantial changes to restriction or analysis"], refs := [⟨UsLaw.Cfr.T14.«s161.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.321», "", none⟩], quote := "shall initiate new notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate revision, provide reason, and provide new effective date", refs := [⟨UsLaw.Cfr.T14.«s161.303», "c", some 7⟩], quote := "a new notice must indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.309», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant submitting proposed restriction", what := "notify FAA in writing of withdrawal from review", cond := ["substantial changes made during 180-day review"], quote := "shall notify the FAA in writing" },
        { kind := .effect, who := "applicant", what := "resubmission restarts 180-day FAA review", quote := "Resubmission to the FAA will restart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "", none⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit specified information with approval request to FAA", refs := [⟨UsLaw.Cfr.T14.«s161.311», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s161.311», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.311», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.311», "d", some 3⟩], quote := "Each applicant proposing a Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit summary of evidence fulfilling conditions for approval", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "A summary of evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit analysis appropriate to proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "An analysis as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit statement of implementation authority", quote := "A statement that the entity submitting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.311», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant proposing Stage 3 restriction", what := "submit statement requesting partial approval and indicating priorities", quote := "A statement as to whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "determine whether application is complete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s161.311», "", none⟩], quote := "The FAA, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant and publish Federal Register notice", cond := ["application is complete"], refs := [⟨UsLaw.Cfr.T14.«s161.315», "", none⟩], quote := "The FAA notifies the applicant that" },
        { kind := .effect, who := "FAA", what := "180-day approval or disapproval period starts on receipt date", cond := ["application is complete"], quote := "The 180-day period for approving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue decision approving or disapproving proposed restriction", refs := [⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩], quote := "the FAA will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing returning incomplete application", cond := ["application is not complete"], refs := [⟨UsLaw.Cfr.T14.«s161.311», "", none⟩], quote := "The FAA shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "advise FAA in writing whether intending to supplement", when := "within 30 days after notice receipt", quote := "the applicant shall advise the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FAA", what := "application is denied without prejudice", cond := ["applicant fails to respond or declines supplement"], quote := "the application will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "determine whether resubmitted application is complete", refs := [⟨UsLaw.Cfr.T14.«s161.313», "a", some 0⟩], quote := "the FAA determines whether the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "FAA", what := "follow complete application procedures restarting 180-day period", cond := ["resubmitted application is complete"], refs := [⟨UsLaw.Cfr.T14.«s161.315», "", none⟩], quote := "the procedures set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant of incompleteness and provide supplement opportunity", cond := ["resubmitted application remains incomplete"], refs := [⟨UsLaw.Cfr.T14.«s161.313», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/2", some 6⟩], quote := "the FAA so advises the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing returning incomplete environmental documentation", cond := ["environmental documentation is incomplete"], quote := "the FAA will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/4/v", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "issue final decision approving or disapproving application", refs := [⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩], quote := "the FAA will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "deny application and return it to applicant", cond := ["all proposals incomplete", "returned twice", "applicant declines"], refs := [⟨UsLaw.Cfr.T14.«s161.313», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/5/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s161.313», "c/5/iii", some 17⟩], quote := "The FAA will deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.313», "c/5/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.315», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant by letter of intent to act", when := "complete application received", quote := "When a complete application has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.315», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish Federal Register notice inviting public comments within 30 days", when := "complete application received", quote := "The FAA will publish notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "act upon complete proposals in application", cond := ["application complete for at least one proposal"], quote := "the FAA will act upon the" },
        { kind := .prohibition, who := "FAA", what := "act on proposal where applicant declined additional information", quote := "The FAA will not act on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "review applicant's proposals in specified preference order", quote := "The FAA will review the applicant's" },
        { kind := .power, who := "FAA", what := "request additional information and convene informal fact-gathering meeting", quote := "The FAA may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order approving or disapproving proposal in preference order", when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s161.313», "", none⟩], quote := "The FAA will evaluate the proposal" },
        { kind := .prohibition, who := "FAA", what := "consider lower preference proposals once a restriction is approved", quote := "the FAA will not consider any" },
        { kind := .duty, who := "FAA", what := "publish decision in Federal Register and notify applicant", quote := "The FAA will publish its decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to provide substantial evidence is grounds for disapproval", quote := "The applicant's failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "approve or disapprove only Stage 3 aspects of restriction", cond := ["restriction applies to Stage 2 and 3"], quote := "The FAA will approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f", some 5⟩, rules := [{ kind := .permission, who := "FAA", what := "subject approval order to applicant commitments and mitigation compliance", refs := [⟨UsLaw.Cfr.T14.«s161.317», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.317», "f/2", some 7⟩], quote := "An order approving a restriction may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.317», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.319», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw or revise proposed restriction prior to FAA decision", refs := [⟨UsLaw.Cfr.T14.«s161.309», "", none⟩], quote := "The applicant may withdraw or revise" },
        { kind := .duty, who := "applicant", what := "notify FAA in writing of withdrawal of proposed restriction", quote := "The applicant shall notify the FAA" },
        { kind := .duty, who := "FAA", what := "publish Federal Register notice terminating review upon withdrawal", quote := "The FAA will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.319», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment to Stage 3 restriction", what := "subject to subpart procedures if limiting operations or safety", when := "in effect after October 1, 1990", quote := "is subject to the procedures in" },
        { kind := .permission, who := "applicant", what := "revise or amend previously disapproved restriction and resubmit", quote := "The applicant may, at its option" },
        { kind := .effect, who := "amendments to restriction", what := "subject to same requirements and procedures as initial submissions", quote := "Amendments are subject to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "a", some 0⟩, rules := [{ kind := .permission, who := "an airport operator", what := "use part 150 procedures for Stage 3 public notice", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.309», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the operator", what := "ensure direct-notice parties are notified and offered participation", refs := [⟨UsLaw.Cfr.T14.«s161.303», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "include required analysis information in part 150 program submission", refs := [⟨UsLaw.Cfr.T14.«s161.303», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "include compliance evidence and part 161 application information", refs := [⟨UsLaw.Cfr.T14.«s161.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.311», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.313», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "c", some 5⟩, rules := [{ kind := .duty, who := "the FAA", what := "evaluate proposed restriction under part 161 and part 150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.321», "d", some 6⟩, rules := [{ kind := .permission, who := "an airport operator", what := "process restriction amendment under part 150 procedures", refs := [⟨UsLaw.Cfr.T14.«s161.319», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.323», "", none⟩, rules := [{ kind := .duty, who := "the applicant", what := "advise interested parties if approved restriction is not implemented", cond := ["restriction approved by FAA not subsequently implemented"], refs := [⟨UsLaw.Cfr.T14.«s161.309», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.325», "", none⟩, rules := [{ kind := .duty, who := "the applicant", what := "retain and make available supporting data and comments", when := "restriction is in effect or reevaluation pending", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.401», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to certain Stage 3 restrictions", exc := ["Stage 2 restrictions", "exempt under § 161.7"], refs := [⟨UsLaw.Cfr.T14.«s161.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "an aircraft operator", what := "submit request for reevaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "demonstrate noise environment change justifying reevaluation", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a change in the noise environment", what := "justify reevaluation if meeting specified parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "a change in the noise environment", what := "justify reevaluation if likely causing noncompliance with conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "c", some 4⟩, rules := [{ kind := .prohibition, who := "the FAA", what := "reevaluate restriction less than 2 years after approval", exc := ["FAA considers reasons on case-by-case basis"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.403», "d", some 5⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "demonstrate good faith local dispute resolution attempts", when := "before requesting reevaluation by the FAA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include airport name, cities, and states in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include restriction description, sanctions, status, date, and copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include quantified change in noise environment using specified methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include evidence linking change to failure to meet conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include status under restriction and specific objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include description and evidence of local dispute resolution attempts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "b", some 7⟩, rules := [{ kind := .duty, who := "the FAA", what := "evaluate submission and determine whether reevaluation is justified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify aircraft operator of reasons if reevaluation not justified", cond := ["FAA determines reevaluation is not justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify aircraft operator to complete analysis and begin notice", cond := ["FAA determines reevaluation is justified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a", some 0⟩, rules := [{ kind := .duty, who := "an aircraft operator desiring continuation", what := "publish, post, and give direct written notice", cond := ["after receiving determination that reevaluation is justified"], refs := [⟨UsLaw.Cfr.T14.«s161.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.407», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b", some 7⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "include specified contents in each reevaluation notice", amt := "45 days", refs := [⟨UsLaw.Cfr.T14.«s161.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s161.407», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s161.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.407», "b/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "a", some 0⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "assume the burden of analysis for the reevaluation", cond := ["operator petitioned FAA to reevaluate a restriction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b", some 1⟩, rules := [{ kind := .duty, who := "an aircraft operator", what := "make analysis available for public review containing specified information", refs := [⟨UsLaw.Cfr.T14.«s161.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.409», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.409», "c", some 7⟩, rules := [{ kind := .procedure, who := "the aircraft operator", what := "provide substantial evidence that conditions are not supported", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.411», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator requesting reevaluation", what := "establish docket, allow inspection, and retain comments two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s161.411», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.411», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "notify interested parties of substantial analysis changes and extend comment", amt := "45 days", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator requesting reevaluation", what := "submit analysis, review evidence, and request to FAA", refs := [⟨UsLaw.Cfr.T14.«s161.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s161.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "b", some 4⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish notice with 45-day comment period or return incomplete submission", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.413», "c", some 5⟩, rules := [{ kind := .duty, who := "the FAA", what := "review submitted documentation and comments under § 161.305 conditions", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "a", some 0⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue appropriate orders on whether criteria are met", when := "upon completing the reevaluation", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "b", some 1⟩, rules := [{ kind := .power, who := "the FAA", what := "withdraw approval or specify unmet criteria", cond := ["reevaluation concludes restriction does not meet criteria"], refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.415», "c", some 2⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish reevaluation findings and notify petitioner and airport operator", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.417», "", none⟩, rules := [{ kind := .duty, who := "the operator of the affected airport", what := "rescind withdrawn restriction, notify FAA, and cease enforcement", refs := [⟨UsLaw.Cfr.T14.«s161.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.5», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "written document signed by operator, affected operators, and new entrants", quote := "Agreement means a document in writing" },
        { kind := .definition, who := "Aircraft operator", what := "owner operating aircraft, lessee operating aircraft, or their representative", quote := "Aircraft operator, for purposes of this part," },
        { kind := .definition, who := "Airport", what := "land or water area used for landing/takeoff and appurtenant facilities", quote := "Airport means any area of land" },
        { kind := .definition, who := "Airport noise study area", what := "area around airport within applicant-selected noise contour", quote := "Airport noise study area means that" },
        { kind := .definition, who := "Airport operator", what := "airport proprietor", quote := "Airport operator means the airport proprietor." },
        { kind := .definition, who := "Aviation user class", what := "specified air carrier, commuter, general aviation, military, government categories", quote := "Aviation user class means the following" },
        { kind := .definition, who := "Day-night average sound level (DNL)", what := "24-hour average sound level in decibels with night weighting", quote := "Day-night average sound level (DNL) means" },
        { kind := .definition, who := "Noise or access restrictions", what := "restrictions affecting access or noise from Stage 2 or 3 aircraft", quote := "Noise or access restrictions means restrictions" },
        { kind := .definition, who := "Stage 2 aircraft", what := "aircraft complying with Stage 2 requirements", quote := "Stage 2 aircraft means an aircraft" },
        { kind := .definition, who := "Stage 3 aircraft", what := "aircraft complying with Stage 3 requirements", quote := "Stage 3 aircraft means an aircraft" }] }],
    worded := [none] }

noncomputable def c_s161_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.501», "a", some 0⟩, rules := [{ kind := .procedure, who := "the FAA", what := "terminate grant eligibility and passenger facility charge authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any airport operator", what := "receive grant revenues or impose or collect PFC", cond := ["FAA determines airport imposes noncompliant restriction"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.503», "", none⟩, rules := [{ kind := .duty, who := "the FAA", what := "undertake informal resolution upon complaint or evidence of violation", quote := "" },
        { kind := .duty, who := "the airport operator", what := "respond in writing within 20 days and address deferral", when := "not later than 20 days after receipt", amt := "20 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "the FAA", what := "begin termination proceedings only if informal resolution fails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue and publish notice of proposed termination", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the FAA", what := "review submissions and consult with operator for at least 30 days", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "the airport operator", what := "advise FAA in writing to complete corrective action within 30 days", when := "within 10 days of receipt", amt := "10 days; 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "the airport operator", what := "provide FAA list of air carriers remitting PFC revenue", when := "within 10 days of receipt", amt := "10 days; 12 months", refs := [⟨UsLaw.Cfr.T14.«s158.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the FAA", what := "notify of compliance or issue termination order", refs := [⟨UsLaw.Cfr.T14.«s161.505», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "an order of the FAA", what := "terminate eligibility for new grants and discontinue grant payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "an order of the FAA", what := "terminate authority to collect PFC or deny future applications", refs := [⟨UsLaw.Cfr.T14.«s158.29», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "b/5", some 10⟩, rules := [{ kind := .duty, who := "the FAA", what := "publish order and notify air carriers", refs := [⟨UsLaw.Cfr.T14.«s158.85», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/1", some 12⟩, rules := [{ kind := .duty, who := "the FAA", what := "issue and publish notice of proposed termination", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the FAA", what := "review operator submissions and publish compliance notice if compliant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.505», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "the FAA", what := "follow paragraphs (b)(3) through (b)(5) procedures", cond := ["restriction is determined to violate Act or part"], refs := [⟨UsLaw.Cfr.T14.«s161.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.505», "b/5", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "operational procedures submitted to FAA", what := "exempt from part 161 requirements", exc := ["procedures limit total operations or operating hours"], quote := "Aircraft operational procedures that must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "airports with specified preexisting restrictions", what := "exempt from notice review and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/7", some 8⟩], quote := "do not apply to airports with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "negotiated noise agreement in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "on November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action to enforce a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "negotiated restriction agreed before Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "before November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action to enforce a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "intergovernmental agreement in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", when := "on November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "intergovernmental agreement including airport aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-reducing amendment to restriction in effect Nov 5 1990", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "subsequent amendment to an airport aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "stayed restriction adopted on or before Oct 1 1990", what := "qualifies for exemption if subsequently allowed by court", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "restriction that was adopted by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "replacement restriction not prohibiting Nov 5 1990 operations", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s161.7», "b/5", some 6⟩], quote := "new restriction imposed by an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "final portion of staged restriction adopted during 1988", what := "qualifies for exemption from notice, review, and approval requirements", refs := [⟨UsLaw.Cfr.T14.«s161.7», "b", some 1⟩], quote := "local action that represents the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "c", some 9⟩, rules := [{ kind := .exemption, who := "Stage 3 restrictions with pre-Nov 5 1990 FAA working group", what := "exempt from subpart D requirements", exc := ["agreement entered with majority air carriers enforces restrictions"], quote := "requirements of subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/1", some 11⟩, rules := [{ kind := .effect, who := "existing law", what := "not eliminated, invalidated, or superseded by part 161", quote := "Existing law with respect to airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/2", some 12⟩, rules := [{ kind := .effect, who := "proposed general aviation regulation initiated on or before Oct 1 1990", what := "not eliminated, invalidated, or superseded by part 161", when := "on or before October 1, 1990", quote := "Any proposed airport noise or access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.7», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Transportation legal remedy authority", what := "not eliminated, invalidated, or superseded by part 161", quote := "authority of the Secretary of Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish airport sound level and noise exposure under appendix A", quote := "must be established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s161.9», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "use computer models to create noise contours under appendix A", quote := "must be in accordance with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "interested person", what := "apply for recommendation and certification", quote := "provide that any interested person may apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "military or FAA projects", what := "exempt from this part", quote := "This part does not apply to projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "apply to Administrator for recommendation and certification", quote := "Any interested person may apply to the Administrator" },
        { kind := .procedure, who := "applicant", what := "file application with appropriate Regional or District Office", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The application shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state required names, addresses, and interest", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state location of airport and navigation facilities", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "The location of the airport, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state technical description of project", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩], quote := "A technical description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state information in notice required by § 157.3", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩], quote := "The information contained in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state data relating to necessity for air commerce", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iv", some 9⟩], quote := "All available pertinent data relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state number and type of aircraft", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The number and type of aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state present and expected level of activity", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "The present and expected level of activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state special use of airport or facility", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "Any special use of the airport or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "a/5/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state relationship to other Federal agency functions", refs := [⟨UsLaw.Cfr.T14.«s169.3», "a/5", some 5⟩], quote := "the relationship of the airport or facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/1", some 11⟩, rules := [{ kind := .effect, who := "project approval under 49 U.S.C. 1701", what := "has effect of recommendation and certification", quote := "has the effect of a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2", some 12⟩, rules := [{ kind := .effect, who := "inclusion in National Airport System Plan", what := "has effect of recommendation and certification", cond := ["notice given under § 157.3", "no objection determined"], refs := [⟨UsLaw.Cfr.T14.«s169.3», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s169.3», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s157.3», "", none⟩], quote := "has the effect of a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.3», "b/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s169_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue recommendation and certification", cond := ["facility necessary", "conforms to airspace plans", "complies with law"], quote := "The Administrator issues a recommendation and certification" },
        { kind := .power, who := "Administrator", what := "grant recommendation and certification subject to conditions", quote := "The Administrator may grant the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendation and certification", what := "does not extend to modified version or additional area", quote := "does not extend to a modified version" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of grounds for denial", cond := ["application is denied"], quote := "If the application is denied the Administrator" },
        { kind := .power, who := "Administrator", what := "revoke recommendation and certification for proper cause", quote := "The Administrator may revoke a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s169.5», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Airports Division Managers", what := "exercise authority of Administrator within their respective regions", quote := "The authority of the Administrator under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record extraordinary items, nonrecurring items, and applicable taxes", quote := "Record here material items characterized by" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.1», "", none⟩, rules := [{ kind := .effect, who := "part 17", what := "applies to AMS bid protests, contract disputes, and pre-disputes", exc := ["pre-April 1, 1996 contracts not AMS-modified"], quote := "This part applies to all Acquisition" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "protest FAA purchases from or through governments and authorities", exc := ["review of compliance with AMS"], quote := "FAA purchases from or through, State," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "protest FAA purchases from or through other Federal agencies", exc := ["review of compliance with AMS"], quote := "FAA purchases from or through other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "protest grants before ODRA", exc := ["review of compliance with AMS"], quote := "Grants;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "protest cooperative agreements before ODRA", exc := ["review of compliance with AMS"], quote := "Cooperative agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "protest other transactions before ODRA", exc := ["review of compliance with AMS"], quote := "Other transactions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s158_45, c_s158_47, c_s158_49, c_s158_5, c_s158_51, c_s158_53, c_s158_61, c_s158_63, c_s158_65, c_s158_67, c_s158_69, c_s158_7, c_s158_71, c_s158_81, c_s158_83, c_s158_85, c_s158_87, c_s158_9, c_s158_91, c_s158_93, c_s158_95, c_s16, c_s16_1, c_s16_101, c_s16_103, c_s16_105, c_s16_109, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_201, c_s16_202, c_s16_203, c_s16_207, c_s16_209, c_s16_21, c_s16_211, c_s16_213, c_s16_215, c_s16_217, c_s16_219, c_s16_221, c_s16_223, c_s16_225, c_s16_227, c_s16_229, c_s16_23, c_s16_231, c_s16_233, c_s16_235, c_s16_237, c_s16_241, c_s16_243, c_s16_245, c_s16_247, c_s16_25, c_s16_26, c_s16_27, c_s16_29, c_s16_3, c_s16_301, c_s16_303, c_s16_305, c_s16_31, c_s16_33, c_s16_34, c_s16_5, c_s161_1, c_s161_101, c_s161_103, c_s161_105, c_s161_107, c_s161_109, c_s161_11, c_s161_111, c_s161_113, c_s161_201, c_s161_203, c_s161_205, c_s161_207, c_s161_209, c_s161_211, c_s161_213, c_s161_3, c_s161_301, c_s161_303, c_s161_305, c_s161_307, c_s161_309, c_s161_311, c_s161_313, c_s161_315, c_s161_317, c_s161_319, c_s161_321, c_s161_323, c_s161_325, c_s161_401, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_411, c_s161_413, c_s161_415, c_s161_417, c_s161_5, c_s161_501, c_s161_503, c_s161_505, c_s161_7, c_s161_9, c_s169_1, c_s169_3, c_s169_5, c_s17, c_s17_1, c_s17_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_45, c_s158_47, c_s158_49, c_s158_5, c_s158_51, c_s158_53, c_s158_61, c_s158_63, c_s158_65, c_s158_67, c_s158_69, c_s158_7, c_s158_71, c_s158_81, c_s158_83, c_s158_85, c_s158_87, c_s158_9, c_s158_91, c_s158_93, c_s158_95, c_s16, c_s16_1, c_s16_101, c_s16_103, c_s16_105, c_s16_109, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_201, c_s16_202, c_s16_203, c_s16_207, c_s16_209, c_s16_21, c_s16_211, c_s16_213, c_s16_215, c_s16_217, c_s16_219, c_s16_221, c_s16_223, c_s16_225, c_s16_227, c_s16_229].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_23, c_s16_231, c_s16_233, c_s16_235, c_s16_237, c_s16_241, c_s16_243, c_s16_245, c_s16_247, c_s16_25, c_s16_26, c_s16_27, c_s16_29, c_s16_3, c_s16_301, c_s16_303, c_s16_305, c_s16_31, c_s16_33, c_s16_34, c_s16_5, c_s161_1, c_s161_101, c_s161_103, c_s161_105, c_s161_107, c_s161_109, c_s161_11, c_s161_111, c_s161_113, c_s161_201, c_s161_203, c_s161_205, c_s161_207, c_s161_209, c_s161_211, c_s161_213, c_s161_3, c_s161_301, c_s161_303, c_s161_305, c_s161_307, c_s161_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s161_311, c_s161_313, c_s161_315, c_s161_317, c_s161_319, c_s161_321, c_s161_323, c_s161_325, c_s161_401, c_s161_403, c_s161_405, c_s161_407, c_s161_409, c_s161_411, c_s161_413, c_s161_415, c_s161_417, c_s161_5, c_s161_501, c_s161_503, c_s161_505, c_s161_7, c_s161_9, c_s169_1, c_s169_3, c_s169_5, c_s17, c_s17_1, c_s17_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N48
