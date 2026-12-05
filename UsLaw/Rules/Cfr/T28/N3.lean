import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N3
open UsLaw

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "a", some 0⟩, rules := [{ kind := .power, who := "United States Attorney or Torts Branch Director", what := "make certification of scope of Federal employment", quote := "is authorized to make the statutory certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "b", some 1⟩, rules := [{ kind := .power, who := "United States Attorney or Torts Branch Director", what := "make certification that FTCA exclusive remedy applies", quote := "is authorized to make the statutory certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "c", some 2⟩, rules := [{ kind := .permission, who := "certifier", what := "withdraw certification upon further evaluation or new evidence", quote := "may be withdrawn if a further evaluation" },
        { kind := .duty, who := "Assistant Attorney General, Civil Division", what := "instruct and supervise certifications, removals, and defenses", refs := [⟨UsLaw.Cfr.T28.«s15.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.4», "b", some 1⟩], quote := "shall be subject to the instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "separate bureau, office, division, commission, service, center, or administration", quote := "component means each separate bureau, office," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "operate decentralized FOIA processing system with component handling", quote := "The Department has a decentralized system for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Components", what := "charge for processing requests under the FOIA", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Components shall charge for processing requests" },
        { kind := .permission, who := "a component", what := "contact a requester for additional information", quote := "a component may contact a requester" },
        { kind := .duty, who := "Components", what := "ensure searches, review, and duplication are efficient", quote := "Components shall ensure that searches, review" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T28.«s16.10», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity that gathers, edits, and distributes news", quote := "Representative of the news media is any" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not be considered to be for a commercial use", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of a record to determine if exempt", refs := [⟨UsLaw.Cfr.T28.«s16.7», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c", some 10⟩, rules := [{ kind := .duty, who := "components", what := "charge the specified fees", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "k", some 43⟩], quote := "components shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c/1/i", some 12⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "components", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "d", some 18⟩], quote := "Search fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "personnel search fee", what := "$10.00 per quarter hour professional, $4.75 clerical", amt := "$10.00/15 min, $4.75/15 min", quote := "the fees shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Requesters", what := "be charged direct costs for creating new computer program", quote := "Requesters shall be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "components", what := "charge additional retrieval costs per NARA billing rate schedule", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "components", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "d", some 18⟩], quote := "Duplication fees shall be charged to" },
        { kind := .duty, who := "a component", what := "honor requester's preference for form or format readily reproducible", quote := "component shall honor a requester's preference" },
        { kind := .duty, who := "the component", what := "provide one photocopy per request at five cents per page", amt := "$0.05/page", quote := "component shall provide one copy per" },
        { kind := .duty, who := "components", what := "charge direct costs for other media and scanning", quote := "components shall charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "components", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c/1/ii", some 13⟩], quote := "Review fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to educational, noncommercial scientific, or media requesters", exc := ["records are sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "a component", what := "charge search fees or qualifying duplication fees", cond := ["component fails to comply with time limits"], exc := ["excepted under paragraphs (d)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/iii", some 23⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "the component", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages", "notice and discussion satisfied"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "component may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court", cond := ["court determined exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "components", what := "charge quarter-hour fee unless more than half required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeking records for commercial use"], quote := "components shall provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeking records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "components", what := "charge any fee if total calculated fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/1", some 30⟩, rules := [{ kind := .duty, who := "the component", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/2", some 31⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and further work not completed", cond := ["fees exceed $25.00", "requester has not committed to pay"], amt := "$25.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide commitment or designation of amount in writing", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/3", some 32⟩, rules := [{ kind := .duty, who := "the component", what := "toll processing when estimated fees exceed designated amount", quote := "component shall toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Components", what := "make FOIA Public Liaison available to assist reformulating", quote := "Components shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "f", some 34⟩, rules := [{ kind := .duty, who := "a component", what := "charge direct costs if providing special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "g", some 35⟩, rules := [{ kind := .permission, who := "Components", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" },
        { kind := .duty, who := "Components", what := "follow Debt Collection Act provisions and procedures", quote := "Components shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h", some 36⟩, rules := [{ kind := .permission, who := "the component", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "component may aggregate those requests and" },
        { kind := .prohibition, who := "components", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h/i/1", some 38⟩, rules := [{ kind := .prohibition, who := "a component", what := "require advance payment before work commences or continues", exc := ["described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "h/i/2", some 39⟩, ⟨UsLaw.Cfr.T28.«s16.10», "h/i/3", some 40⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h/i/2", some 39⟩, rules := [{ kind := .permission, who := "a component", what := "require advance payment up to anticipated fee", cond := ["fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h/i/3", some 40⟩, rules := [{ kind := .permission, who := "a component", what := "require payment of past due amount and advance payment", cond := ["requester previously failed to pay within 30 days"], when := "within 30 calendar days of billing", quote := "component may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h/i/4", some 41⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required advance payment is received", quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester fails to pay advance within 30 days"], when := "within 30 calendar days after determination", quote := "the request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "j", some 42⟩, rules := [{ kind := .exemption, who := "fees charged under specific statute", what := "fee schedule of this section", quote := "The fee schedule of this section" },
        { kind := .duty, who := "the component", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "component shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/1", some 44⟩, rules := [{ kind := .permission, who := "Requesters", what := "seek waiver of fees by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2", some 45⟩, rules := [{ kind := .duty, who := "a component", what := "furnish responsive records without charge or at reduced rate", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii", some 47⟩, ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii", some 50⟩], quote := "component must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/3", some 53⟩, rules := [{ kind := .duty, who := "a component", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/4", some 54⟩, rules := [{ kind := .permission, who := "A requester", what := "submit fee waiver request while underlying request is pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "the requester", what := "pay costs incurred up to waiver request date", cond := ["committed to pay and subsequent waiver is denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s16_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Civil Rights Investigative System (JUSTICE/OJP-008)", what := "exempt from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "b", some 2⟩, rules := [{ kind := .procedure, who := "Office of Justice Programs", what := "decide system releases case-by-case and protect confidential sources", refs := [⟨UsLaw.Cfr.T28.«s16.100», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Warrant Information System (JUSTICE/USM-007)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Warrant Information System (JUSTICE/USM-007). These exemptions apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "Witness Security System (JUSTICE/USM-008)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Witness Security System (JUSTICE/USM-008). These exemptions apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "Internal Affairs System (JUSTICE/USM-002)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(2), or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Internal Affairs System (JUSTICE/USM-002)—Limited access. These" },
        { kind := .permission, who := "USMS", what := "waive exemptions either partially or totally", cond := ["compliance would not interfere with law enforcement process"], quote := "USMS may waive the exemptions, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "U.S. Marshals Service Threat Analysis Information System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Threat Analysis Information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/10/i", some 51⟩, rules := [{ kind := .exemption, who := "Judicial Facility Security Index System (JUSTICE/USM-010)", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["exempt pursuant to 5 U.S.C. 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Judicial Facility Security Index System (JUSTICE/USM-010) These" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "k", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "k/1", some 56⟩, rules := [{ kind := .exemption, who := "USMS Freedom of Information/Privacy Act Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(2), or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "U.S. Marshals Service Freedom of Information/Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "m", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "m/1", some 69⟩, rules := [{ kind := .exemption, who := "USMS Administrative Proceedings, Claims and Civil Litigation Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2) or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "U.S. Marshals Service Administrative Proceedings, Claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/5", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/6", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/8", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/9", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "o", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "o/1", some 81⟩, rules := [{ kind := .exemption, who := "U.S. Marshals Service Prisoner Transportation System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Prisoner Transportation System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/6", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "q", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "q/1", some 90⟩, rules := [{ kind := .exemption, who := "USMS Prisoner Processing and Population Management System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Prisoner Processing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/5", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/6", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/7", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/8", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "s", some 100⟩, rules := [{ kind := .exemption, who := "Joint Automated Booking Stations (Justice/USM-014)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Joint Automated Booking Stations, Justice/USM-014" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t", some 101⟩, rules := [{ kind := .permission, who := "USMS", what := "waive exemptions either partially or totally", cond := ["compliance would not interfere with law enforcement process"], quote := "USMS may waive the exemptions, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/3", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/4", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/5", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/6", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/7", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/8", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "u", some 110⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "grant access to nonexempt material in Service records", quote := "United States Marshals Service will grant" },
        { kind := .duty, who := "United States Marshals Service", what := "delete sensitive information from requested documents and release balance", cond := ["possible"], quote := "information of the above nature will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Automated Intelligence Record System (Pathfinder)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Automated Intelligence Record System (Pathfinder), JUSTICE/DEA-INS-111" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "INTERPOL-USNCB Records System (JUSTICE/INTERPOL-001)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "INTERPOL-USNCB Records System (JUSTICE/INTERPOL-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "CaseLink Document Database for Office of Special Counsel—Waco", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CaseLink Document Database for Office of Special Counsel—Waco" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "Flight Training Candidates File System (JUSTICE/FTTTF-001)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Flight Training Candidates File System (JUSTICE/FTTTF-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Criminal Investigation Report System (JUSTICE/ATF-003)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.106», "a/2", some 2⟩], quote := "Criminal Investigation Report System (JUSTICE/ATF-003)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ATF", what := "waive applicable exemption", cond := ["compliance would not interfere with law enforcement process"], refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "ATF may waive the applicable exemption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "Exemptions from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (c)(4) because an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from access and disclosure subsections", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsections (d)(1), (e)(4)(G) and (H)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (d)(2) because, due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (e)(1) because: (i) It" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii", some 10⟩, rules := [{ kind := .exemption, who := "Internal Security Record System (JUSTICE/ATF-006)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s16.106», "ii/2", some 12⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩, rules := [{ kind := .definition, who := "Internal Security Record System (JUSTICE/ATF-006)", what := "system of records subject to paragraph (c) exemptions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii", some 10⟩], quote := "Internal Security Record System (JUSTICE/ATF-006)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/2", some 12⟩, rules := [{ kind := .permission, who := "ATF", what := "waive applicable exemption", cond := ["compliance would not interfere with law enforcement process"], refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩], quote := "ATF may waive the applicable exemption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/3", some 13⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩], quote := "From subsection (d)(2) because, due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/4", some 14⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/5", some 15⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/6", some 16⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from individual access provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/1", some 11⟩], quote := "From subsection (e)(4)(G) and (H), and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/7", some 17⟩, rules := [{ kind := .exemption, who := "Personnel Record System and regulatory systems", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "ii/7/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/iv", some 21⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/i", some 18⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", quote := "It is not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/ii", some 19⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", quote := "Relevance and necessity are questions of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/iii", some 20⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for dissemination of non-jurisdiction violation information", quote := "ATF might obtain information concerning violations of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "ii/7/iv", some 21⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for retaining doubtful relevance information", quote := "In interviewing individuals or obtaining other forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not entitle any person to service or disclosure not under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s16_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Correspondence Management Systems (DOJ/003)", what := "exempt from specified Privacy Act subsections", cond := ["record subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩], quote := "Correspondence Management Systems (CMS) for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Requests and Appeals System (DOJ/004)", what := "exempt from specified Privacy Act subsections", cond := ["record subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩], quote := "Freedom of Information Act, Privacy Act, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (c)(3). To provide the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (c)(4)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (c)(4). This subsection is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (d)(1). Disclosure of investigatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (d)(2). Amendment of the records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsections (d)(3) and (4). These subsections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(1). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(2). To collect information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(3). To inform individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(5)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(5). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/10", some 13⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(8)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(8). To serve notice could" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/11", some 14⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (g)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (g). This subsection is inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "a", some 0⟩, rules := [{ kind := .exemption, who := "Nationwide Joint Automated Booking System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "The following system of records is exempt" },
        { kind := .permission, who := "DOJ", what := "waive the exemptions, either partially or totally", cond := ["compliance would not interfere with law enforcement"], quote := "DOJ may waive the exemptions, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (c)(3), (c)(4), and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Exemption from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because, in some" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "From subsection (4)(G) and(H) because the application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "From subsection 5 U.S.C. 552a(f) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (g) to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "a", some 0⟩, rules := [{ kind := .exemption, who := "Personnel Investigation and Security Clearance Records", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) and (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "The following Department of Justice system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Subsection (c)(3). To provide the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "Subsection (c)(4). This subsection is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Subsection (d)(1). Disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Subsection (d)(2). Amendment of the records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Subsections (d)(3) and (4). These subsections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Subsection (e)(1). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "Subsection (e)(2). To collect information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "Subsection (e)(3). To inform individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "Subsection (e)(5). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "Subsection (e)(8). To serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Subsection (g). This subsection is inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_133 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Justice Regional Data Exchange System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "The Department of Justice Regional Data Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because making available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) because this system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2) because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because collecting information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because informing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because serving notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (g) to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "Debt Collection Enforcement System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "The following system of records is exempt" },
        { kind := .permission, who := "DOJ", what := "waive the applicable exemption", cond := ["compliance would not interfere with law enforcement"], quote := "applicable exemption may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) notification requirements because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(1), (2), (3), and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "From subsections (d)(1), (2), (3), and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) to avoid impeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) to avoid impeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(4)(G), (H) and (I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "From subsection (e)(4)(G), (H) and (I)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because many of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8), because to require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (f) and (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsections (f) and (g) to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OCDETF MIS", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩], quote := "The Organized Crime Drug Enforcement Task Forces Management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "OCDETF Fusion Center and International Organized Crime System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩], quote := "The Organized Crime Drug Enforcement Task Force Fusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) because this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2) because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/5", some 9⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Cfr.T28.«s16.135», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.135», "c/4", some 8⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/6", some 10⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because, in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/7", some 11⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/8", some 12⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/9", some 13⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "From subsections (e)(4)(G) and (H)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/10", some 14⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "From subsection (e)(4)(I) to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/11", some 15⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/12", some 16⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/13", some 17⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (f) and (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsections (f) and (g) because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_136 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Giglio Information Files system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_137 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Insider Threat Program Records system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect system purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_138 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ IT, Information System, and Network Activity Records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/f", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect system purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_139 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Data Protection Review Court system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect purpose", "compliance would not interfere with operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/8", some 9⟩, rules := [{ kind := .power, who := "DOJ", what := "continue in effect and assert originating agency exemptions", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic proactive FOIA disclosure records via website", quote := "Records that are required by the FOIA" },
        { kind := .duty, who := "component", what := "determine, identify, post, and index required public records", quote := "Each component is responsible for determining which" },
        { kind := .duty, who := "component", what := "review and update posted records and indices ongoingly", quote := "Each component shall ensure that its Web" },
        { kind := .right, who := "individual", what := "obtain assistance from component FOIA Public Liaison", quote := "Each component has a FOIA Public Liaison" }] }],
    worded := [none] }

noncomputable def c_s16_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Parole Commission and authorized subdivisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required Commissioners determining joint official business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "meetings required by 18 U.S.C. 4203(a)", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special meetings called pursuant to 18 U.S.C. 4204(a)(1)", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/3", some 5⟩, rules := [{ kind := .effect, who := "meetings of National Commissioners in original jurisdiction cases", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/4", some 6⟩, rules := [{ kind := .effect, who := "entire Commission meetings for original jurisdiction appeals", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/5", some 7⟩, rules := [{ kind := .effect, who := "National Appeals Board meetings under 28 CFR 2.26", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/6", some 8⟩, rules := [{ kind := .effect, who := "hearing meetings for specified exemption certificate applications", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s4.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/1", some 10⟩, rules := [{ kind := .effect, who := "determinations made through independent voting without joint deliberation", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s16.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/2", some 11⟩, rules := [{ kind := .effect, who := "original jurisdiction cases determined by sequential vote", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/3", some 12⟩, rules := [{ kind := .effect, who := "cases determined by sequential vote under 28 CFR 2.24-2.25", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/4", some 13⟩, rules := [{ kind := .effect, who := "National Appeals Board cases determined by sequential vote", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/5", some 14⟩, rules := [{ kind := .effect, who := "non-quorum special committee meetings established by Chairman", what := "excluded from the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/6", some 15⟩, rules := [{ kind := .effect, who := "determinations to open, close, withhold, or disclose meeting information", what := "excluded from the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "e", some 16⟩, rules := [{ kind := .effect, who := "all other terms used in this part", what := "deemed to have same meaning as in part 2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of matter by separate presentation to each member", cond := ["Chairman directs", "matter lacks joint deliberation need or is urgent"], quote := "" },
        { kind := .duty, who := "each Commission member", what := "report vote to the Chairman", when := "after consideration of the matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter and schedule instead for Commission meeting", cond := ["any member of the Commission so requests"], refs := [⟨UsLaw.Cfr.T28.«s16.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission determination made pursuant to section 16.201", what := "subject to provisions of section 16.206(a)", refs := [⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["closed pursuant to 16.203 or 16.205"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.205», "", none⟩], quote := "Every portion of every meeting of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "b", some 1⟩, rules := [{ kind := .right, who := "member of the public", what := "attend open meetings, observe, and take notes", cond := ["orderly demeanor during Commission business"], quote := "attendance of any member of the public" },
        { kind := .prohibition, who := "member of the public", what := "record or photograph open meetings by mechanical or electronic device", exc := ["prior permission is granted by the Commission"], quote := "shall not be permitted to record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange suitable site with ample seating, visibility, acoustics, and security", scope := "open Commission meetings", quote := "responsible for arranging a suitable site" },
        { kind := .duty, who := "Commission", what := "record or develop minutes of Commission meetings", quote := "responsible for recording or developing the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice of open meetings and keep vote records", refs := [⟨UsLaw.Cfr.T28.«s16.204», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩], quote := "Public notice of open meetings shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern disclosure in proceedings where US is a party", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern demand-based disclosure in proceedings where US not party", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "b", some 3⟩, rules := [{ kind := .definition, who := "employee of the Department", what := "officers and employees appointed by or supervised by Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not impede appropriate voluntary disclosure to law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "d", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "provides internal guidance and creates no enforceable right against US", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "produce material or disclose information without prior approval", cond := ["US is not a party", "in response to a demand"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify U.S. Attorney for issuing district", when := "demand is made under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking testimony", what := "furnish affidavit or statement summarizing testimony to responsible U.S. Attorney", cond := ["oral testimony is sought by demand"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible U.S. Attorney", what := "request summary of information sought and relevance to proceeding", when := "information other than oral testimony sought", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney in Department of Justice", what := "reveal and furnish necessary material or information in proceedings", cond := ["US is a party", "after consultation with originating component"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney in Department of Justice", what := "seek higher level review at any proceeding stage", cond := ["factor in § 16.26(b) exists or higher approval foreseen"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking testimony", what := "furnish affidavit or statement summarizing testimony to handling Department attorney", cond := ["oral testimony sought by demand"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "immediately advise originating component official of referral", when := "matter is referred under § 16.22 or § 16.23", refs := [⟨UsLaw.Cfr.T28.«s16.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "authorize appearance, testimony, or production of Department material", cond := ["originating component does not object", "appropriate under § 16.26(a)", "no § 16.26(b) factor"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.24», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "seek to limit demand consistent with § 16.26 considerations", refs := [⟨UsLaw.Cfr.T28.«s16.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "authorize demanded testimony or disclosure personally or through DAAG", cond := ["US is not a party", "consistent with § 16.26(a)", "no § 16.26(b) factor"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "authorize responsible official to negotiate limiting or withdrawing demand", refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General or Director of EOUST", what := "refer matter to Deputy or Associate AG for final resolution", cond := ["demand limits failed", "disclosure not authorized"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/2", some 11⟩, rules := [{ kind := .power, who := "originating component", what := "decide whether disclosure is appropriate", cond := ["non-party case", "info not prepared under Department litigation"], refs := [⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "e", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "exercise authorities specified in paragraph (d)(1)(i) through (iii)", cond := ["United States is a party"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Department attorney", what := "make representation implying Department would comply with demand", cond := ["court so requires", "officials agree disclosure inappropriate"], refs := [⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "g", some 14⟩, rules := [{ kind := .permission, who := "responsible official", what := "consult Attorney General and proceed per instructions without subsequent review", cond := ["AG personally involved in claim of privilege"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General or Director of EOUST", what := "refer matters under § 16.24 to Deputy or Associate AG", refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible official", what := "refer all other § 16.24 matters to Deputy or Associate AG", refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Attorney General or Associate Attorney General", what := "make final decision and give notice to responsible official", when := "matter referred under § 16.24", refs := [⟨UsLaw.Cfr.T28.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department officials and attorneys", what := "consider procedural rules and substantive privilege law regarding demand", refs := [⟨UsLaw.Cfr.T28.«s16.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department official", what := "disclose in response to demand when specified adverse factors exist", refs := [⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Attorney General or Associate Attorney General", what := "authorize disclosure unless unwarranted; reject disclosure if paragraph (b) applies", refs := [⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/4", some 14⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "d", some 16⟩, rules := [{ kind := .power, who := "Assistant Attorneys General, US Attorneys, and Director of EOUST", what := "issue instructions and adopt supervisory practices consistent with subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.27», "", none⟩, rules := [{ kind := .duty, who := "responsible official or designated Department attorney", what := "appear, furnish regulations, report referral, and request stay of demand", when := "response required before instructions received", refs := [⟨UsLaw.Cfr.T28.«s16.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.28», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand if directed by official", cond := ["court declines stay or orders compliance irrespective"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.29», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "delegate authority under subpart to subordinate division officials or U.S. attorneys", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "write directly to maintaining component FOIA office", quote := "requester should write directly to the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send requests to Mail Referral Unit", quote := "requester may also send requests to the FOIA/PA" },
        { kind := .duty, who := "Mail Referral Unit", what := "forward request to likely maintaining components", quote := "Mail Referral Unit will forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity provisions", cond := ["request is for records about himself or herself"], quote := "must comply with the verification of identity provision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "component", what := "require requester to supply additional consent information", quote := "each component can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought in sufficient" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Public Liaison", when := "before submitting requests", quote := "requesters may contact the component's FOIA contact" },
        { kind := .duty, who := "component", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records sought"], quote := "component shall inform the requester what additional information" },
        { kind := .effect, who := "requester", what := "agency response to request may be delayed", cond := ["request does not reasonably describe records sought"], quote := "response to the request may be delayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal Bureau of Investigation", what := "govern requests to review, change, correct, or update identification records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, rules := [{ kind := .definition, who := "identification record", what := "listing of information taken from retained fingerprint submissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, rules := [{ kind := .procedure, who := "subject of an identification record", what := "obtain copy by submitting written request and identity proof to CJIS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with fee of $18 or waiver request", amt := "$18", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩, rules := [{ kind := .duty, who := "FBI Criminal Justice Information Services Division", what := "forward challenge to contributor and make necessary changes upon official communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "respond to request", cond := ["component first receives request and maintains record"], exc := ["instances described in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.4», "d", some 3⟩], quote := "responsible for responding to the request" },
        { kind := .duty, who := "component", what := "inform requester of search date", cond := ["date other than search begin date is used"], quote := "component shall inform the requester of that date" },
        { kind := .effect, who := "record", what := "not considered responsive to request", cond := ["excluded from FOIA pursuant to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for maintained records", quote := "authorized to grant or to deny any requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "route misdirected request to proper component", cond := ["request was misdirected within Department"], quote := "receiving component's FOIA office shall route the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "determine if another component or agency better evaluates exemptions", when := "reviewing records located in response to request", quote := "component shall determine whether another component or another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component", what := "consult with other component or agency", cond := ["records originated with processing component but interest others"], when := "prior to making release determination", quote := "should typically consult with that other component" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "component", what := "refer responsibility for responding to request", cond := ["another FOIA entity best determines disclosure"], exc := ["processing and originating components agree to consultation"], quote := "typically should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "document referral maintain record copy and notify requester", when := "whenever referring responsibility to another component or agency", quote := "shall document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "component", what := "coordinate with originating entity for disclosability views", cond := ["referral identity disclosure would harm protected interest"], quote := "component that received the request should coordinate" },
        { kind := .duty, who := "component", what := "convey release determination to requester", cond := ["record is subject of coordination"], quote := "determination for the record that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "e", some 9⟩, rules := [{ kind := .duty, who := "component", what := "determine classification status and comply with part 17", when := "on receipt of request involving classified information", quote := "component shall determine whether the information is currently" },
        { kind := .duty, who := "component", what := "refer responsibility to classifying or reviewing entity", cond := ["record contains classified or classifiable information"], quote := "receiving component shall refer the responsibility for responding" },
        { kind := .duty, who := "component", what := "refer portion of request to underlying classifying entity", cond := ["record contains derivatively classified information"], quote := "component shall refer the responsibility for responding to that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "handle consultations and referrals by initial receipt date", quote := "All consultations and referrals received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "g", some 11⟩, rules := [{ kind := .power, who := "components", what := "establish agreements eliminating consultations or referrals", quote := "Components may establish agreements with other components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow rules when handling records in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow procedures when handling covered records in system", quote := "contains the procedures that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow procedures when collecting, using, maintaining, or disclosing SSNs", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the procedures that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "processes Privacy Act requests for access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "c", some 5⟩, rules := [{ kind := .definition, who := "Component", what := "each separate bureau, office, board, division, commission, service, or administration", scope := "this subpart", quote := "Component means each separate bureau" },
        { kind := .definition, who := "Privacy Act request for access", what := "request made under 5 USC 552a(d)(1) including access appeals", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Privacy Act request for access means" },
        { kind := .definition, who := "Privacy Act request for amendment or correction", what := "request made under 5 USC 552a(d)(2)-(4) including appeals", scope := "this subpart", quote := "Privacy Act request for amendment or correction" },
        { kind := .definition, who := "Privacy Act request for an accounting", what := "request made in accordance with 5 U.S.C. 552a(c)(3)", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Privacy Act request for an accounting" },
        { kind := .definition, who := "Requester", what := "individual or covered person making specified Privacy Act request", scope := "this subpart", quote := "Requester means an individual who makes" },
        { kind := .definition, who := "System of Records Notice", what := "notice published in Federal Register describing system of records", scope := "this subpart", quote := "System of Records Notice means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "d", some 6⟩, rules := [{ kind := .power, who := "component head or United States Attorney", what := "make written requests for records for law enforcement purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized to make written requests under" },
        { kind := .procedure, who := "requester", what := "specify particular portion desired and law enforcement activity", quote := "request must specify the particular portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "e/1", some 8⟩, rules := [{ kind := .right, who := "covered person", what := "bring civil action against Department and obtain civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩], quote := "authorizes a covered person to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "covered person", what := "follow subpart procedures when making access, amendment, or correction request", quote := "covered person must follow the procedures" },
        { kind := .procedure, who := "covered person", what := "exhaust administrative remedies before bringing civil action", refs := [⟨UsLaw.Cfr.T28.«s16.40», "e/1", some 8⟩], quote := "covered person must exhaust the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "f", some 10⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "disclose system record upon written request or consent", quote := "may disclose any record contained in" },
        { kind := .duty, who := "individual", what := "verify identity under § 16.41(d) when providing written consent", refs := [⟨UsLaw.Cfr.T28.«s16.41», "d", some 5⟩], quote := "individual must verify the individual's identity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s16_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "make Privacy Act access request to maintaining component", quote := "requester may make a Privacy Act" },
        { kind := .procedure, who := "requester", what := "send request to address in appendix I or per SORN", quote := "request should be sent or delivered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send access request to FOIA/PA Mail Referral Unit", cond := ["requester cannot determine where to send"], quote := "requester may send it by mail" },
        { kind := .duty, who := "Mail Referral Unit", what := "forward request to component most likely to have records", quote := "Mail Referral Unit will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "request record in particular form or format", quote := "Requesters may also request the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify amount of fees willing to pay", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "may specify the amount of fees" },
        { kind := .duty, who := "component", what := "confirm fee agreement in acknowledgement letter", refs := [⟨UsLaw.Cfr.T28.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component responsible for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity by stating name, address, and birth details", quote := "requester must verify the requester's identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "sign request notarized or under 28 USC 1746", exc := ["d/1/ii"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Sign the request, and the signature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "use approved digital services to verify identity", when := "available", quote := "use one of the Department's approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/2", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "obtain verification forms from Mail Referral Unit or online", quote := "requester may obtain forms for this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/3", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "include additional identifying information", quote := "requester may also include, at the" },
        { kind := .duty, who := "component", what := "establish safeguards to ensure security and confidentiality of information", refs := [⟨UsLaw.Cfr.T28.«s16.51», "", none⟩], quote := "Components shall establish appropriate administrative, technical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or declared incompetent", quote := "permitted to act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish identity of subject individual", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish own identity under paragraph (d)", cond := ["making access request on individual's behalf"], refs := [⟨UsLaw.Cfr.T28.«s16.41», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish proof of parentage or legal guardianship", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish that parent or guardian acts on individual's behalf", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/2", some 17⟩, rules := [{ kind := .duty, who := "component", what := "establish safeguards for information provided by parent or guardian", refs := [⟨UsLaw.Cfr.T28.«s16.51», "", none⟩], quote := "Components shall establish appropriate administrative, technical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "a", some 0⟩, rules := [{ kind := .effect, who := "component first receiving request", what := "responsible for responding to Privacy Act access request", exc := ["c", "d", "e", "f"], quote := "component that first receives a Privacy" },
        { kind := .duty, who := "component", what := "inform requester if search date differs from start date", cond := ["any other date is used"], quote := "component shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "b", some 1⟩, rules := [{ kind := .power, who := "component head", what := "grant or deny Privacy Act access request for records", quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA/PA office", what := "route misdirected request to proper component FOIA/PA office", when := "office determines request was misdirected", quote := "receiving component's FOIA/Privacy Act office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "determine whether another component or agency is better able", quote := "component receives a Privacy Act request" },
        { kind := .duty, who := "component", what := "process record if determined best able to do so", cond := ["component determines it is best able"], quote := "determines that it is best able" },
        { kind := .duty, who := "component", what := "follow consultation, referral, and coordination procedures under § 16.4", cond := ["component determines not best able"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "", none⟩], quote := "follow the consultation, referral, and coordination" },
        { kind := .power, who := "component", what := "make agreements with other entities eliminating consultations or referrals", quote := "Components may make agreements with other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "e", some 4⟩, rules := [{ kind := .duty, who := "receiving component", what := "refer responsibility or consult with originating component or agency", cond := ["record contains law enforcement investigation info"], quote := "receiving component shall either refer the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "f/1", some 6⟩, rules := [{ kind := .duty, who := "receiving component", what := "consult with or refer to classifying component or agency", cond := ["record contains classified or classifiable information"], quote := "receiving component shall consult with or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "f/2", some 7⟩, rules := [{ kind := .duty, who := "receiving component", what := "consult with or refer to agency classifying underlying info", cond := ["record contains derivatively classified information"], quote := "receiving component shall consult with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s16_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "communicate electronically with requesters having internet access", scope := "to extent practicable", quote := "Components should, to the extent practicable" },
        { kind := .duty, who := "component", what := "honor requester's preference for record form or format", cond := ["record readily reproducible in requested format"], quote := "component shall honor a requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge receipt of Privacy Act access request in writing", quote := "must acknowledge, in writing, receipt" },
        { kind := .duty, who := "component", what := "assign individualized tracking number and confirm fee agreement", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component shall initially respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "component", what := "respond to Privacy Act access requests per receipt order", quote := "ordinarily will respond to Privacy Act" },
        { kind := .procedure, who := "component", what := "commence response time on receipt, within 10 working days", amt := "10 working days", quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "c/2", some 4⟩, rules := [{ kind := .permission, who := "component", what := "designate multiple processing tracks distinguishing simple and complex requests", quote := "component may designate multiple processing tracks" },
        { kind := .permission, who := "component", what := "advise requesters of track and offer narrowing opportunity", quote := "Components may advise requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "d", some 5⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant of access", when := "determination to grant request is made", quote := "shall notify the requester in writing" },
        { kind := .duty, who := "component", what := "inform requester of fees and disclose records upon payment", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component shall inform the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse access determination", when := "making adverse determination in whole/part", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f", some 7⟩, rules := [{ kind := .duty, who := "component head", what := "sign adverse determination response", quote := "adverse determination to a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/1", some 8⟩, rules := [{ kind := .duty, who := "component", what := "include name and title of person responsible for determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/2", some 9⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons including applied exemptions", quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/3", some 10⟩, rules := [{ kind := .duty, who := "component", what := "include volume estimate of withheld records", exc := ["volume indicated or estimate harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/4", some 11⟩, rules := [{ kind := .duty, who := "component", what := "include statement and description of appeal rights under § 16.45", refs := [⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "statement that the adverse determination to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.44», "", none⟩, rules := [{ kind := .duty, who := "originating component", what := "review classified information to determine if classification should remain", cond := ["requester lacks security clearance or requirements"], quote := "originating component shall review the information" },
        { kind := .duty, who := "originating component", what := "declassify unneeded classification and evaluate record for release", quote := "Information determined to no longer require" },
        { kind := .duty, who := "adjudicating official", what := "take action to ensure compliance with part 17", when := "receiving appeal involving classified information", quote := "official responsible for adjudicating the appeal" }] }],
    worded := [none] }

noncomputable def c_s16_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse access determination to Office of Information Policy", refs := [⟨UsLaw.Cfr.T28.«s16.43», "", none⟩], quote := "requester may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing postmarked or submitted within 90 days", amt := "90 calendar days", quote := "requester must postmark, or in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OIP", what := "act for Attorney General on all access appeals", exc := ["Attorney General directs otherwise"], quote := "Director of OIP, or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "decision on access request serves as non-appealable final action", cond := ["Attorney General exercises right to respond"], quote := "Attorney General's decision shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Director of OIP", what := "ordinarily not adjudicate access appeal if matter of litigation", when := "request becomes a matter of litigation", quote := "access appeal ordinarily will not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OIP", what := "make decision on appeal in writing", quote := "OIP shall make its decision on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OIP", what := "include reasons, exemptions, and lawsuit notice in affirmance", cond := ["decision upholds component's adverse determination"], quote := "decision that upholds a component's adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/3", some 8⟩, rules := [{ kind := .duty, who := "OIP", what := "include notice of specific reversal or modification", cond := ["decision reverses or modifies adverse determination"], quote := "decision that reverses or modifies, in" },
        { kind := .duty, who := "component", what := "process request and respond directly to requester per decision", when := "decision reverses or modifies adverse determination", quote := "component(s) shall thereafter further process the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely appeal before seeking court review of refusal", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of Department record about self", exc := ["record not subject to amendment under (i)"], refs := [⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.42», "", none⟩], quote := "individuals may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible component", what := "acknowledge in writing receipt of amendment request", when := "within 10 working days after receipt", quote := "must acknowledge, in writing, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "promptly respond to Privacy Act amendment request", quote := "Components must promptly respond to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/3", some 4⟩, rules := [{ kind := .permission, who := "component", what := "designate multiple processing tracks for amendment requests", quote := "A component may designate multiple" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "c", some 5⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing and describe amendment", cond := ["component grants request in whole or part"], refs := [⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "it shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", cond := ["component makes adverse determination"], refs := [⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩], quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/1", some 8⟩, rules := [{ kind := .duty, who := "component", what := "identify responsible person in adverse determination response", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/2", some 9⟩, rules := [{ kind := .duty, who := "component", what := "state reasons and exemptions for adverse determination", quote := "A brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/3", some 10⟩, rules := [{ kind := .duty, who := "component", what := "state appeal right and describe paragraph (f) requirements", refs := [⟨UsLaw.Cfr.T28.«s16.46», "f/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/4", some 15⟩], quote := "A statement that the adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/1", some 12⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to OPCL in writing", when := "within 90 days after component refusal", quote := "A requester may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/2", some 13⟩, rules := [{ kind := .power, who := "CPCLO", what := "act for Attorney General on amendment appeals", exc := ["otherwise directed by Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "CPCLO", what := "ordinarily not adjudicate amendment appeal if in litigation", quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "CPCLO", what := "issue written decision on amendment appeal", refs := [⟨UsLaw.Cfr.T28.«s16.46», "g", some 16⟩], quote := "A decision on a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "g", some 16⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement if adverse determination upheld", quote := "requester has the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h", some 17⟩, rules := [{ kind := .duty, who := "component", what := "notify prior recipients of amendment within 30 days", when := "within 30 working days of amendment", quote := "Within thirty (30) working days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "copies of court records", what := "not subject to amendment or correction", quote := "Copies of court records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "sworn testimony or statements", what := "not subject to amendment or correction", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/3", some 21⟩, rules := [{ kind := .exemption, who := "official proceeding transcripts", what := "not subject to amendment or correction", quote := "Transcripts of grand jury proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/4", some 22⟩, rules := [{ kind := .exemption, who := "court-originating presentence reports and records", what := "not subject to amendment or correction", quote := "Presentence reports, and other records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/5", some 23⟩, rules := [{ kind := .exemption, who := "records exempted under 5 USC 552a(j) or (k)", what := "not subject to amendment or correction", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records in a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/6", some 24⟩, rules := [{ kind := .exemption, who := "records not maintained in system of records", what := "not subject to amendment or correction", quote := "Records not maintained in a system" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s16_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of records about self", exc := ["accounting not required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s16.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.41», "", none⟩], quote := "individuals may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "process accounting requests under sections 16.42 and 16.43", refs := [⟨UsLaw.Cfr.T28.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.43», "", none⟩], quote := "components shall process Privacy Act requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for non-Privacy-Act information", quote := "Disclosures of information not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for non-system records", quote := "Disclosures of records not maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for exempt internal disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "Disclosures of records maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for law enforcement disclosures", quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for exempted systems", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Disclosures made from systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "d", some 8⟩, rules := [{ kind := .right, who := "requester", what := "appeal refusal of accounting request under section 16.45", refs := [⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "A requester may appeal a component's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.48», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve correspondence and requested records", exc := ["destruction authorized by title 44 or GRS 4.2"], quote := "Each component shall preserve all correspondence" }] }],
    worded := [none] }

noncomputable def c_s16_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.49», "", none⟩, rules := [{ kind := .duty, who := "component", what := "charge duplication fees for Privacy Act records per 16.10", exc := ["search or review fee charged under exemptions"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Components shall charge fees for duplication" }] }],
    worded := [none] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "commence response time within 10 working days", cond := ["misdirected request is rerouted pursuant to § 16.4(c)"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩], quote := "response time will commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited processing", refs := [⟨UsLaw.Cfr.T28.«s16.5», "e", some 4⟩], quote := "All components must designate a specific track for" },
        { kind := .power, who := "component", what := "designate additional processing tracks", quote := "component may also designate additional processing tracks that" },
        { kind := .duty, who := "component", what := "advise requester of track and offer narrowing opportunity", quote := "Components shall advise requesters of the track into" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", quote := "component shall, before expiration of the 20-day" },
        { kind := .duty, who := "component", what := "provide opportunity to modify request or arrange alternative", cond := ["extension exceeds 10 working days"], quote := "component shall, as described by the FOIA, provide" },
        { kind := .duty, who := "component", what := "make available FOIA contact and Public Liaison", cond := ["extension exceeds 10 working days"], quote := "component shall make available its designated FOIA contact" },
        { kind := .duty, who := "component", what := "alert requester to OGIS dispute resolution services", cond := ["extension on basis of unusual circumstances"], quote := "component must also alert requesters to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "d", some 3⟩, rules := [{ kind := .power, who := "component", what := "aggregate multiple requests into single request", cond := ["multiple requests constitute single request with unusual circumstances"], quote := "components may aggregate requests in cases where it" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Components shall not aggregate multiple requests that involve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "process requests and appeals on expedited basis", cond := ["circumstances meet expedited processing criteria"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "Requests and appeals shall be processed on an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "request for expedited processing may be made at" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to maintaining component", cond := ["based on paragraphs (e)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.5», "e/1/iii", some 8⟩], quote := "must be submitted to the component that maintains" },
        { kind := .duty, who := "requester", what := "submit appeal expedited processing request to OIP", quote := "request should be submitted to OIP" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to Director of Public Affairs", cond := ["based on paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "must be submitted to the Director of Public" },
        { kind := .duty, who := "component", what := "forward misdirected media expedited request to Public Affairs", cond := ["misdirected request under paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "shall forward it immediately to the Office of" },
        { kind := .procedure, who := "Office of Public Affairs", what := "determination period commences on date of receipt", cond := ["routed within 10 working days"], refs := [⟨UsLaw.Cfr.T28.«s16.5», "e/1/iv", some 9⟩], quote := "period for making the determination on the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified true statement explaining expedited basis", quote := "requester who seeks expedited processing must submit a" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "component may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "notify the requester within 10 calendar days" },
        { kind := .duty, who := "component", what := "prioritize and place request in expedited track", cond := ["expedited processing is granted"], quote := "request shall be given priority, placed in the" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of expedited denial", cond := ["request for expedited processing is denied"], quote := "appeal of that decision shall be acted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.50», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "provide notice of compulsory legal process disclosure", exc := ["system of records exempted from notice"], when := "reasonable time after process becomes public", quote := "Components shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.50», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify individual of emergency disclosure affecting health/safety", quote := "the component shall notify that individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "establish and maintain controls ensuring record security and confidentiality", refs := [⟨UsLaw.Cfr.T28.«s16.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.51», "a/4", some 4⟩], quote := "Each component shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "component", what := "maintain controls to protect records from unauthorized access", quote := "Records are protected from unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "component", what := "supervise or secure physical area maintaining records", quote := "The physical area in which records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "component", what := "protect records from damage, loss, or unauthorized alteration", quote := "Records are protected from damage, loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "component", what := "prevent record disclosure to unauthorized persons or purposes", quote := "Records are not disclosed to unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "b", some 5⟩, rules := [{ kind := .duty, who := "component", what := "establish procedures restricting record access to necessary personnel", quote := "Each component shall establish procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.51», "c", some 6⟩, rules := [{ kind := .power, who := "CPCLO", what := "impose additional controls protecting records", quote := "The CPCLO, or a designee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.52», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting component", what := "include standard FAR terms in system operation contracts", quote := "Any approved contract for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.52», "b", some 1⟩, rules := [{ kind := .power, who := "CPCLO", what := "impose additional contract requirements to protect records", quote := "The CPCLO, a designee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern handling of Social Security numbers", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This section contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Mail", what := "physical package sent outside Department by USPS/carrier", quote := "Mail means any physical package sent" },
        { kind := .definition, who := "Necessary", what := "circumstances preventing compliance without mailing full SSN", refs := [⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩], quote := "Necessary includes only those circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "component", what := "deny legal rights for refusal to disclose SSN", exc := ["disclosure required by statute or pre-1975 system"], refs := [⟨UsLaw.Cfr.T28.«s16.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.53», "c/2", some 4⟩], quote := "Components are prohibited from denying any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "component", what := "denial allowed if SSN disclosure required by statute", quote := "Any disclosure that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "component", what := "denial allowed for pre-1975 identity verification systems", when := "system operating before January 1, 1975", quote := "The disclosure of a Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "component", what := "mail document containing full SSN", exc := ["inclusion of full SSN is necessary"], refs := [⟨UsLaw.Cfr.T28.«s16.53», "b", some 1⟩], quote := "A component shall not include the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/2", some 7⟩, rules := [{ kind := .duty, who := "component", what := "implement safeguards if full SSN in mail necessary", cond := ["full SSN on mailed document necessary"], quote := "If the use of the full" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "partially redact mailed SSN to last four digits", quote := "components should partially redact the Social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "component", what := "place full or redacted SSN outside mail", quote := "Components are prohibited from placing a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/1", some 11⟩, rules := [{ kind := .duty, who := "component", what := "inform employees collecting SSNs of paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T28.«s16.53», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.53», "d/4", some 9⟩], quote := "The requirements of paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals whether SSN provision is mandatory/voluntary", quote := "Whether providing Social Security account numbers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals of legal authority for collecting SSN", quote := "Any statutory or regulatory authority that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "component", what := "inform individuals of intended uses of SSNs", quote := "The uses that will be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.53», "e/3", some 16⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of other SSN regulations and policies", quote := "That the Department may have other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform relevant employees and contractors of Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.54», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.54», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.54», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.54», "d", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.54», "e", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.54», "f", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.54», "g", some 10⟩, ⟨UsLaw.Cfr.T28.«s16.54», "h", some 11⟩, ⟨UsLaw.Cfr.T28.«s16.54», "i", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.54», "j", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.54», "k", some 14⟩], quote := "Each component shall inform its employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "collect only relevant and necessary personal information", exc := ["otherwise permitted by law"], quote := "Collect from individuals only the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "b", some 1⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of legal authority and voluntariness", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of principal purpose of information collection", exc := ["otherwise permitted by law"], quote := "The principal purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of routine uses of collected information", exc := ["otherwise permitted by law"], quote := "The routine uses the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "d", some 7⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain no system of records without public notice", exc := ["otherwise permitted by law"], quote := "Ensure that the component maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "e", some 8⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain determination records accurately, relevantly, timely, and completely", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "f", some 9⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "ensure accuracy and completeness prior to disseminating records", exc := ["disclosure to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "g", some 10⟩, rules := [{ kind := .prohibition, who := "DOJ employee", what := "maintain record describing individual's First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "h", some 11⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain accounting of record disclosures when Privacy Act requires", exc := ["otherwise permitted by law"], quote := "When required by the Privacy Act," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "i", some 12⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "maintain and use records to prevent loss or disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "j", some 13⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "notify official of improperly maintained Privacy Act records", exc := ["otherwise permitted by law"], quote := "Notify the appropriate Department official of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.54», "k", some 14⟩, rules := [{ kind := .duty, who := "DOJ employee", what := "read and agree to Department rules of behavior", exc := ["otherwise permitted by law"], quote := "Read, acknowledge, and agree to abide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.55», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "confers no service or record entitlement beyond referenced Acts", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "communicate electronically with requesters having internet access", quote := "Components should, to the extent practicable, communicate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge request and assign individualized tracking number", cond := ["processing will take longer than 10 working days"], amt := "10 working days", quote := "component shall acknowledge the request and assign it" },
        { kind := .duty, who := "component", what := "include brief description of records in acknowledgment", cond := ["processing will take longer than 10 working days"], quote := "Components shall include in the acknowledgment a brief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant determination", when := "once determination to grant is made", quote := "shall notify the requester in writing" },
        { kind := .duty, who := "component", what := "inform requester of fees charged", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "component also shall inform the requester of any" },
        { kind := .duty, who := "component", what := "disclose requested records promptly upon payment of fees", quote := "disclose the requested records to the requester promptly" },
        { kind := .duty, who := "component", what := "inform requester of FOIA Public Liaison availability", quote := "component must inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", cond := ["component makes adverse determination denying request"], quote := "component making an adverse determination denying a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e", some 4⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign adverse determination denial", quote := "denial shall be signed by the head of" },
        { kind := .duty, who := "component", what := "include denial contents specified in paragraphs (1)–(5)", refs := [⟨UsLaw.Cfr.T28.«s16.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.6», "e/5", some 9⟩], quote := "and shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "f", some 10⟩, rules := [{ kind := .duty, who := "component", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be clearly visible" },
        { kind := .duty, who := "component", what := "mark amount deleted and exemption on partial disclosures", exc := ["doing so would harm an interest protected by exemption"], quote := "Records disclosed in part shall be marked to" },
        { kind := .duty, who := "component", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "g/1", some 12⟩, rules := [{ kind := .duty, who := "component", what := "confer with OIP to obtain approval for exclusion", cond := ["component identifies records subject to FOIA exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "component must confer with OIP to obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "component", what := "maintain administrative record of exclusion invocation and approval", cond := ["component invokes an exclusion"], quote := "Any component invoking an exclusion shall maintain an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained that may be protected under Exemption 4", quote := "Confidential commercial information means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing information directly or indirectly to Federal Government", exc := ["another Federal Government entity"], quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions by appropriate markings", when := "at submission or within reasonable time", quote := "must use good faith efforts to" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter of requested records", cond := ["component may be required to disclose", "submitter designated information in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "promptly provide written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter of requested records", cond := ["component may be required to disclose", "component has reason to believe information protected"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "promptly provide written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "component", what := "describe commercial information requested or include copy of requested records", quote := "notice shall either describe the commercial" },
        { kind := .permission, who := "component", what := "post or publish notice in place reasonably likely to accomplish notice", when := "cases involving voluminous submitters", quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["component determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["information lawfully published or officially available to public"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "component", what := "not apply submitter notice requirements", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.7», "c/1", some 5⟩], quote := "notice requirements of this section shall" },
        { kind := .duty, who := "component", what := "give submitter written notice of final disclosure decision prior to disclosure", cond := ["designation under paragraph (b) appears obviously frivolous"], when := "reasonable number of days prior", refs := [⟨UsLaw.Cfr.T28.«s16.7», "b", some 3⟩], quote := "component shall give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "component", what := "specify reasonable time period for submitter response to notice", quote := "component shall specify a reasonable time" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or privileged confidential commercial information", cond := ["relying on Exemption 4 for nondisclosure"], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", when := "fails to respond within specified time", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "component", what := "not consider information received after date of disclosure decision", quote := "shall not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "f", some 17⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "component shall consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/1", some 19⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice stating reasons submitter objections were not sustained", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/2", some 20⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice including description of information to be disclosed", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "g/3", some 21⟩, rules := [{ kind := .duty, who := "component", what := "provide written notice specifying disclosure date subsequent to notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s16.7», "g", some 18⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", when := "requester files lawsuit seeking disclosure", quote := "component shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.7», "h/i", some 23⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of submitter notices, disclosure intent, and submitter lawsuits", quote := "component shall notify a requester whenever" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s16_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "General Files System of the OAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.70», "b/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Presidential Appointee Candidate Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Presidential Appointee Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Special Candidates for Presidential Appointments Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Miscellaneous Attorney Personnel Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "c", some 8⟩, rules := [{ kind := .exemption, who := "General Files System of the ODAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T28.«s16.71», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.71», "e/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "General Files System of the OAG", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.72», "b/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "a", some 0⟩, rules := [{ kind := .exemption, who := "Judicial Nominations Files system of records", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "" },
        { kind := .permission, who := "OLP", what := "waive the applicable exemption", cond := ["compliance would not interfere with OLP processes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "c", some 6⟩, rules := [{ kind := .exemption, who := "General Files System of the OLP", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .permission, who := "OLP", what := "waive the applicable exemption", cond := ["compliance would not interfere with OLP processes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.73», "d/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foreign Intelligence and Counterintelligence Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.74», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Records (JUSTICE/OIG-001)", what := "exempted from specified 5 USC 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "These exemptions apply only to the" },
        { kind := .power, who := "Office of the Inspector General", what := "waive applicable exemption partially or totally", quote := "applicable exemption may be waived, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/2", some 4⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "From subsection (c)(4) because this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/3", some 5⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From the access and amendment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/i", some 7⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "It is not possible to detect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/ii", some 8⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of violation information outside jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "During the course of any investigation," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/4/iii", some 9⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of incidental information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "In interviewing individuals or obtaining other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/i", some 11⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "The subject of an investigation would" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/ii", some 12⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining information from other sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In certain circumstances the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/5/iii", some 13⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining evidence from variety of sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In any investigation it is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/6", some 14⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/8", some 16⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "b/9", some 17⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "From subsection (g) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "c", some 18⟩, rules := [{ kind := .exemption, who := "Data Analytics Program Records System (JUSTICE/OIG-006)", what := "exempted from specified 5 USC 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "The Data Analytics Program Records System" },
        { kind := .power, who := "OIG", what := "waive applicable exemption partially or totally", quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/2", some 21⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(4) notification requirements," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/3", some 22⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (d), the access and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/i", some 24⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "It is not possible to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/ii", some 25⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of violation information outside jurisdiction", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "During the course of any investigation, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/4/iii", some 26⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify retention of incidental information", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "In interviewing individuals or obtaining other forms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/i", some 28⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "The subject of an investigation would be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/ii", some 29⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining information from other sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In certain circumstances the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/5/iii", some 30⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify obtaining evidence from variety of sources", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "In any investigation it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/6", some 31⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3), because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/7", some 32⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5), because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/8", some 33⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8), because to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.75», "d/9", some 34⟩, rules := [{ kind := .purpose, who := "OIG", what := "justify exemption from 5 USC 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "From subsection (g), to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s16_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Controlled Substances Act Nonpublic Records (JUSTICE/JMD-002)", what := "exempt from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Controlled Substances Act Nonpublic Records (JUSTICE/JMD-002). This exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "c", some 7⟩, rules := [{ kind := .exemption, who := "Federal Bureau of Investigation Whistleblower Case Files (Justice/JMD-023)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Federal Bureau of Investigation Whistleblower Case Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "e", some 20⟩, rules := [{ kind := .exemption, who := "Department of Justice Security Monitoring and Analytics Service Records (JUSTICE/JMD-026)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Department of Justice Security Monitoring and Analytics" },
        { kind := .permission, who := "DOJ", what := "waive the applicable exemption in its sole discretion", cond := ["compliance would not interfere with system purpose"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "applicable exemption may be waived by the DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.76», "f/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s16_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Trustee Program Case Referral System, JUSTICE/UST-004", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "U.S. Trustee Program Case Referral System, JUSTICE/UST-004." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.77», "b/9", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Central Index File and Associated Records, JUSTICE/OSC-001", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Central Index File and Associated Records, JUSTICE/OSC-001." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.78», "b/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "a", some 0⟩, rules := [{ kind := .exemption, who := "Executive Clemency Case Files/Executive Clemency Tracking System (JUSTICE/OPA-001)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Executive Clemency Case Files/Executive Clemency Tracking System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.79», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal any adverse determinations to OIP", refs := [⟨UsLaw.Cfr.T28.«s16.6», "d", some 3⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", when := "within 90 days after response", quote := "requester must make the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of OIP or designee", what := "act on behalf of Attorney General on all appeals", quote := "Director of OIP or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not be adjudicated", when := "request becomes matter of FOIA litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OIP", what := "take appropriate action to ensure compliance with part 17", when := "on receipt of appeal involving classified information", quote := "OIP shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "c", some 5⟩, rules := [{ kind := .duty, who := "OIP", what := "make appeal decision in writing", quote := "decision on an appeal must be" },
        { kind := .duty, who := "OIP", what := "state reasons for affirmance, notify of litigation right and mediation", cond := ["decision upholds component determination"], quote := "decision that upholds a component's determination" },
        { kind := .duty, who := "OIP", what := "notify requester in writing", cond := ["component decision is remanded or modified"], quote := "requester will be notified of that" },
        { kind := .duty, who := "component", what := "process request per appeal determination and respond directly to requester", cond := ["component decision remanded or modified"], quote := "component will thereafter further process the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute in mediation", cond := ["component agrees to participate in OGIS mediation"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.8», "e", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review of adverse determination", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of Professional Responsibility Record Index (JUSTICE/OPR-001)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Office of Professional Responsibility Record Index (JUSTICE/OPR-001)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "Freedom of Information/Privacy Act (FOI/PA) Records (JUSTICE/OPR-002)", what := "exempt from 5 U.S.C. 552a(d)", exc := ["record does not relate to defense or investigations"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Freedom of Information/Privacy Act (FOI/PA) Records (JUSTICE/OPR-002)." },
        { kind := .permission, who := "OPR", what := "waive applicable exemption", cond := ["compliance would not adversely affect law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "applicable exemption may be waived by OPR." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.80», "d/1", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Citizen Complaint Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Citizen Complaint Files (JUSTICE/USA-003)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Civil Case Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Civil Case Files (JUSTICE/USA-005)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Consumer Complaints", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Consumer Complaints (JUSTICE/USA-006)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Criminal Case Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Criminal Case Files (JUSTICE/USA-007)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Kline-District of Columbia and Maryland System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Kline-District of Columbia and Maryland-Stock and Land" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Major Crimes Division Investigative Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Major Crimes Division Investigative Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Prosecutor's Management Information System (PROMIS)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Prosecutor's Management Information System (PROMIS)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "USA, DC Superior Court Division, Criminal Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "United States Attorney, District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Pre-trial Diversion Program Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Pre-trial Diversion Program Files (JUSTICE/USA-014)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "Freedom of Information Act/Privacy Act Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Freedom of Information Act/Privacy Act Files" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "d/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e/1", some 37⟩, rules := [{ kind := .exemption, who := "Assistant U.S. Attorneys Applicant Records System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["subject to exemption pursuant to 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Assistant U.S. Attorneys Applicant Records System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "e/2", some 38⟩, rules := [{ kind := .exemption, who := "Appointed Assistant U.S. Attorneys Personnel System", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["subject to exemption pursuant to 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Appointed Assistant U.S. Attorneys Personnel System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.81», "g/i", some 43⟩, rules := [{ kind := .duty, who := "Executive Office for United States Attorneys", what := "grant access to nonexempt material in U.S. Attorneys records", quote := "will grant access to nonexempt material in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s16_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "National Drug Intelligence Center Data Base", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "National Drug Intelligence Center Data Base (JUSTICE/NDIC-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b", some 3⟩, rules := [{ kind := .power, who := "National Drug Intelligence Center", what := "waive applicable exemption partially or totally", quote := "exemption may be waived, either partially or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.82», "b/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR-001", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.83», "a/2", some 2⟩], quote := "exempt from 5 U.S.C. 552a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR 003", what := "exempt from 5 USC 552a(d)", exc := ["information does not relate to defense or enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted form 5 U.S.C. 552a(d)" },
        { kind := .power, who := "Executive Office for Immigration Review", what := "waive applicable exemption", cond := ["compliance would not interfere with enforcement"], refs := [⟨UsLaw.Cfr.T28.«s16.83», "c/1", some 7⟩], quote := "exemption may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "e", some 10⟩, rules := [{ kind := .exemption, who := "JUSTICE/EOIR-002", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.83», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-003", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-004", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-006", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "JUSTICE/PRC-007", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/3", some 9⟩, rules := [{ kind := .right, who := "labor or pension applicant", what := "see own file at any time", refs := [⟨UsLaw.Cfr.T28.«s16.85», "a/3", some 3⟩], quote := "may see his own file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.85», "c", some 16⟩, rules := [{ kind := .procedure, who := "U.S. Parole Commission", what := "provide copies of maintained file material to prisoners and parolees", refs := [⟨UsLaw.Usc.T18.«s4208», "", none⟩], quote := "will initiate a procedure whereby present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/ATR-006", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "JUSTICE/ATR-008", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.88», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩], quote := "exempted pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-005", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩], quote := "exempted pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "c", some 12⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-006", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "d", some 13⟩], quote := "exempted pursuant to 5 U.S.C. 552a(j)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "e", some 19⟩, rules := [{ kind := .exemption, who := "JUSTICE/CIV-007", what := "exempt from 5 USC 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.89», "f", some 20⟩], quote := "exempt pursuant to 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.89», "f/1", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.9», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve request correspondence and copies of requested records", when := "until disposition authorized under title 44 or GRS 14", quote := "Each component shall preserve all correspondence" },
        { kind := .prohibition, who := "component", what := "not dispose of or destroy records while subject to pending request, appeal, or lawsuit", quote := "Records shall not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s16_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRT-001", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "c", some 13⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRT-007", what := "exempt from Privacy Act subsections (d)(1) through (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/1", some 15⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/2", some 16⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/3", some 17⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(1) through (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩, ⟨UsLaw.Usc.T44.«s3508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.90», "d/4", some 18⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justifies exemption from subsections (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-001", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-004", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "c", some 17⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-002", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "d/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "e", some 30⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-014", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "f/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "g", some 38⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-003", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "h/6/i", some 45⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-006, JUSTICE/CRM-021, JUSTICE/CRM-025", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "j", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "j/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "k", some 53⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-012", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "l/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "m", some 59⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-019", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/8", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "n/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "o", some 70⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-022", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "p/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "q", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "q/1", some 81⟩, rules := [{ kind := .exemption, who := "JUSTICE/CRM-024", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r", some 82⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "exempted for the reasons set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r/6", some 88⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "exemption from this provision is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "r/9", some 91⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "system is exempted from listed provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "subsection (g) is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "s", some 95⟩, rules := [{ kind := .exemption, who := "Office of Special Investigations Displaced Persons Listings", what := "system is exempted from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 U.S.C. 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "t", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.91», "t/1", some 97⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 88, some 91, some 95, some 96, some 97] }

noncomputable def c_s16_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Environment and Natural Resources Division Case Files", what := "system is exempted from listed subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "a/2", some 4⟩, rules := [{ kind := .power, who := "Environment and Natural Resources Division", what := "may waive applicable exemption", cond := ["compliance would not adversely affect enforcement"], refs := [⟨UsLaw.Cfr.T28.«s16.92», "a/1", some 1⟩], quote := "applicable exemption may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "Freedom of Information/Privacy Act Records System", what := "system is exempt from 552a(c)(3) and (d)", cond := ["subject to exemption under 5 U.S.C. 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T28.«s16.92», "c", some 15⟩], quote := "system of records is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.92», "d/2", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s16_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-001", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempted pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "a/2", some 2⟩, rules := [{ kind := .effect, who := "JUSTICE/TAX-001 exemptions", what := "apply to extent information subject to exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "apply to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "b", some 3⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-001", refs := [⟨UsLaw.Cfr.T28.«s16.93», "a/1", some 1⟩], quote := "is exempted for the reasons set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-002", what := "exempted from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "d", some 7⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "exempted for the reasons set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from subsection (d)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Access to the records contained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-002 from listed provisions", refs := [⟨UsLaw.Cfr.T28.«s16.93», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "The notices for this system of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "f", some 16⟩, rules := [{ kind := .exemption, who := "JUSTICE/TAX-003", what := "exempted from subsections (c)(3) and (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from subsections (c)(3) and (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "f/1", some 17⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-003 from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "f", some 16⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.93», "f/2", some 18⟩, rules := [{ kind := .purpose, who := "Tax Division", what := "reasons for exempting JUSTICE/TAX-003 from subsection (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.93», "f", some 16⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 12, some 16, some 17, some 18] }

noncomputable def c_s16_96 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FBI Central Records System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .permission, who := "FBI", what := "waive applicable exemption for CRS records", cond := ["\"compliance would not appear to interfere with\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/1", some 3⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/i", some 5⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/ii", some 6⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption for non-criminal investigative records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/2/iii", some 7⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from amendment provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/i", some 9⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/ii", some 10⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS relevance and necessity determinations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "FBI", what := "disseminate non-jurisdiction violation info to enforcing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/3/iv", some 12⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain value of evidence to other investigations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/6", some 15⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "b/7", some 16⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CRS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "FBI Elsur Indices System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/1", some 20⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/2", some 21⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from individual access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/3", some 22⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/4", some 23⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/5", some 24⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/6", some 25⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "d/7", some 26⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain Elsur exemption from 5 U.S.C. 552a(m)", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Cfr.T28.«s16.96», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "FBI NGI System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "e/2", some 29⟩, rules := [{ kind := .permission, who := "FBI", what := "waive applicable exemption for NGI system", cond := ["\"compliance would not appear to interfere with\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/1", some 31⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/2", some 32⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/3", some 33⟩, rules := [{ kind := .right, who := "record subject", what := "obtain copy of criminal history records", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s20.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/4", some 34⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/5", some 35⟩, rules := [{ kind := .right, who := "voluntary fingerprint submitter", what := "receive 5 U.S.C. 552a(e)(3) notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/6", some 36⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "f/7", some 37⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NGI exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "FBI NCIC System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "g/2", some 40⟩, rules := [{ kind := .permission, who := "FBI", what := "waive NCIC exemption in whole or in part", cond := ["\"FBI determines compliance with an exempted provision\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "FBI", what := "impose restrictions as condition of discretionary waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/1", some 42⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/2", some 43⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/3", some 44⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/4", some 45⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/5", some 46⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/6", some 47⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "h/7", some 48⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCIC exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "j/1", some 50⟩, rules := [{ kind := .exemption, who := "FBI NCAVC System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/1", some 52⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/2", some 53⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/3", some 54⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/4", some 55⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "k/5", some 56⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NCAVC exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l/1", some 58⟩, rules := [{ kind := .exemption, who := "FBI CIIS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/1", some 61⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/2", some 62⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/3/i", some 64⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/3/ii", some 65⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/i", some 67⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/ii", some 68⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS relevance and necessity determinations", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/iii", some 69⟩, rules := [{ kind := .duty, who := "FBI", what := "disseminate non-jurisdiction CIIS info to enforcing agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/4/iv", some 70⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain potential relevance of CIIS evidence", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/5", some 71⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/6", some 72⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/7", some 73⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/8", some 74⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/9", some 75⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "m/10", some 76⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain CIIS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n/1", some 78⟩, rules := [{ kind := .exemption, who := "FBI NDIS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/1", some 81⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/i", some 83⟩, rules := [{ kind := .right, who := "record subject", what := "access or amend NDIS records under published SORN procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/ii", some 84⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/2/iii", some 85⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/i", some 87⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain origin and official use of NDIS records", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/ii", some 88⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain early-stage NDIS relevancy assessment limits", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/iii", some 89⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain judgment and timing in NDIS relevancy", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/3/iv", some 90⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain investigative relevance to other agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/4", some 91⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/5", some 92⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "o/6", some 93⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NDIS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p/1", some 95⟩, rules := [{ kind := .exemption, who := "FBI NICS System", what := "exempt under 5 U.S.C. 552a(j)(2) from specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "p/2", some 96⟩, rules := [{ kind := .exemption, who := "FBI NICS System", what := "exempt under 552a(k)(2),(3) from specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/1", some 98⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/2", some 99⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/i", some 101⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from access provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/ii", some 102⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/3/iii", some 103⟩, rules := [{ kind := .procedure, who := "individual", what := "access and correct NICS records per 28 CFR part 25 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/4", some 104⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/5", some 105⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 552a(e)(2) and (3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/6", some 106⟩, rules := [{ kind := .procedure, who := "individual", what := "amend incorrect NICS records per 28 CFR part 25 subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/7", some 107⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "q/8", some 108⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain NICS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T28.«s16.96», "p", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r/1", some 110⟩, rules := [{ kind := .exemption, who := "FBI TSRS System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "r/2", some 111⟩, rules := [{ kind := .permission, who := "FBI", what := "waive TSRS exemption in its sole discretion", cond := ["\"compliance would not appear to interfere with\""], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/1", some 113⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/2", some 114⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/3", some 115⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/4", some 116⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/5", some 117⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/6", some 118⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/7", some 119⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/8", some 120⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "s/9", some 121⟩, rules := [{ kind := .purpose, who := "FBI", what := "explain TSRS exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t/1", some 123⟩, rules := [{ kind := .exemption, who := "Law Enforcement National Data Exchange", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "t/2", some 124⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" },
        { kind := .power, who := "FBI", what := "waive applicable exemption in its sole discretion", cond := ["\"compliance would not appear to interfere\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/4", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/5", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/6", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/7/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/7/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/8", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "u/9", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v/1", some 138⟩, rules := [{ kind := .exemption, who := "FBI Data Warehouse System", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "v/2", some 139⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "Department of Justice", what := "waive an exemption in whole or in part", cond := ["\"compliance with an exempted provision could not\""], quote := "" },
        { kind := .power, who := "Department of Justice", what := "impose any restrictions deemed advisable as waiver condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/1", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/2", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/3", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/4", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/5", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/6", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/7", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/8", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "w/9", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x/1", some 151⟩, rules := [{ kind := .exemption, who := "The FBI Online Collaboration Systems", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "x/2", some 152⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if subject to 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "FBI", what := "waive an exemption in whole or in part", cond := ["\"FBI determines compliance with an exempted provision\""], quote := "" },
        { kind := .power, who := "FBI", what := "impose any restrictions deemed advisable as waiver condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/3", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/4", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/5", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/6", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.96», "y/7", some 160⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160] }

noncomputable def c_s16_97 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Custodial and Security Record System (JUSTICE/BOP-001)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "following systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Industrial Inmate Employment Record System (JUSTICE/BOP-003)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Industrial Inmate Employment Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Inmate Administrative Remedy Record System (JUSTICE/BOP-004)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Administrative Remedy Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Inmate Commissary Accounts Record System (JUSTICE/BOP-006)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Commissary Accounts Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Inmate Physical and Mental Health Record System (JUSTICE/BOP-007)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Physical and Mental Health Record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Inmate Safety and Accident Compensation Record System (JUSTICE/BOP-008)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Safety and Accident Compensation Record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Federal Tort Claims Act Record System (JUSTICE/BOP-009)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Federal Tort Claims Act Record System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Federal Tort Claims Act Record System (JUSTICE/BOP-009)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "apply only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "c", some 19⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Access Control Entry/Exit (JUSTICE/BOP-010)", what := "exempt from specified subsections under 5 U.S.C. 552a(j)(2) and (k)(2)", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "system of records is exempted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d", some 20⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "e", some 31⟩, rules := [{ kind := .exemption, who := "Telephone Activity Record System (JUSTICE/BOP-011)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Telephone Activity Record System (JUSTICE/BOP-011)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f", some 32⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "f/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "g", some 43⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons, Office of Internal Affairs Investigative Records, JUSTICE/BOP-012", what := "exempt from specified subsections under 5 U.S.C. 552a(j)(2), (k)(1), and (k)(2)", cond := ["subject to exemption under 552a(j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Office of Internal Affairs Investigative Records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h", some 44⟩, rules := [{ kind := .power, who := "Office of Internal Affairs (OIA)", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/4/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/5/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "h/9", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "i", some 60⟩, rules := [{ kind := .right, who := "federal inmates in custody", what := "gain access and review individual prison files at institution", exc := ["disclosure jeopardizes specified internal or correctional interests"], quote := "federal inmates in custody may gain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "j", some 61⟩, rules := [{ kind := .exemption, who := "Inmate Central Records System (JUSTICE/BOP-005)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Inmate Central Records System (JUSTICE/BOP-005)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k", some 62⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/7", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/9", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/11", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "k/12", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "l", some 75⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Inmate Trust Fund Accounts and Commissary Record System, (Justice/BOP-006)", what := "exempt from 5 U.S.C. 552a(e)(1) and (e)(5)", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Commissary Record System, (Justice/BOP-006)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m", some 76⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "m/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "n", some 79⟩, rules := [{ kind := .exemption, who := "Bureau of Prisons Inmate Physical and Mental Health Records System, (Justice/BOP-007)", what := "exempt from 5 U.S.C. 552a(e)(1) and (e)(5)", cond := ["subject to exemption under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Inmate Physical and Mental Health Records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o", some 80⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "o/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "p", some 83⟩, rules := [{ kind := .exemption, who := "Inmate Electronic Message Record System (JUSTICE /BOP-013)", what := "exempt from specified subsections of 5 U.S.C. 552a", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Inmate Electronic Message Record System (JUSTICE" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q", some 84⟩, rules := [{ kind := .power, who := "BOP", what := "waive applicable exemption partially or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applicable exemption may be waived, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/6", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/7", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.97», "q/8", some 92⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s16_98 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Automated Records and Consummated Orders System/Diversion Analysis and Detection System", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Controlled Substances Act Registration Records", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Registration Status/Investigatory Records", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["info subject to exemption under 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a(c)(3) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "Air Intelligence Program", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "Clandestine Laboratory Seizure System (CLSS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "Planning and Inspection Division Records", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "Operation Files", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/5", some 12⟩, rules := [{ kind := .exemption, who := "Security Files", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "System to Retrieve Information from Drug Evidence (STRIDE/Ballistics)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempted pursuant to the provisions of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "d/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "Grants of Confidentiality Files (GCF)", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["info subject to exception under 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from 5 U.S.C. 552a (d)(1) and (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "e/2", some 31⟩, rules := [{ kind := .exemption, who := "DEA Applicant Investigations", what := "exempt from 5 U.S.C. 552a(d)(1) and (e)(1)", cond := ["info subject to exception under 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from 5 U.S.C. 552a (d)(1) and (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "g", some 35⟩, rules := [{ kind := .exemption, who := "El Paso Intelligence Center (EPIC) Seizure System (ESS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a (c)(3) and (4)" },
        { kind := .power, who := "DEA", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not interfere with counter-drug or enforcement purposes"], refs := [⟨UsLaw.Cfr.T28.«s16.98», "g", some 35⟩], quote := "applicable exemption may be waived by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "h/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "i", some 46⟩, rules := [{ kind := .exemption, who := "Investigative Reporting and Filing System (IRFS)", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under (j)(2), (k)(1), or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exempt from 5 U.S.C. 552a (c)(3) and (4)" },
        { kind := .power, who := "DEA", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not interfere with counterterrorism or enforcement purposes"], refs := [⟨UsLaw.Cfr.T28.«s16.98», "i", some 46⟩], quote := "applicable exemption may be waived by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/8", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/9", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/10", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/11", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/12", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.98», "j/13", some 60⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s16_99 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "INS A-File and CIS (JUSTICE/INS-001A)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xx", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xxi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/2/xxii", some 23⟩, rules := [{ kind := .exemption, who := "INS Index System subsystems", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 USC 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "a/3", some 24⟩, rules := [{ kind := .exemption, who := "NAILS (JUSTICE/INS-032)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 USC 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "b/11", some 36⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from subsections (c)(3), (d), (e)(1), and (e)(4)(G) and (H)", cond := ["subject to exemption under 5 USC 552a(k)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "c", some 37⟩, rules := [{ kind := .exemption, who := "Border Patrol Academy Index Subsystem", what := "exempt from 5 U.S.C. 552a(d) and (f)", cond := ["subject to exemption under 5 USC 552a(k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "e", some 41⟩, rules := [{ kind := .exemption, who := "Orphan Petitioner Index and Files (Justice/INS-007)", what := "exempt from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 USC 552a(k)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "g", some 43⟩, rules := [{ kind := .exemption, who := "Office of Internal Audit Investigations Index and Records", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "h/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "i", some 54⟩, rules := [{ kind := .exemption, who := "Law Enforcement Support Center Database (LESC)", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "j/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "k", some 65⟩, rules := [{ kind := .exemption, who := "Attorney/Representative Complaint/Petition File", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "l/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "m", some 76⟩, rules := [{ kind := .exemption, who := "Worksite Enforcement Activity and Records Index (LYNX)", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.99», "n/9", some 86⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "lodge parole violation warrant as detainer", cond := ["parolee in custody or serving new sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "a", some 0⟩], quote := "may be lodged against him as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule dispositional revocation hearing simultaneously with initial hearing", cond := ["serving new sentence, eligible and applied for parole"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "shall be scheduled simultaneously with the initial" },
        { kind := .prohibition, who := "Commission", what := "execute warrant before final order following hearing", cond := ["serving new sentence, eligible and applied for parole"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "c", some 2⟩], quote := "shall not be executed except upon final" },
        { kind := .duty, who := "Commission", what := "review detainer on record pursuant to paragraph (c)", exc := ["eligible and applied for parole under Commission"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "detainer shall be reviewed on the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review detainer upon request of parolee", cond := ["serving new sentence ineligible for Commission parole"], refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Commission shall review the detainer upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "withdraw detainer and reinstate supervision or close case", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Withdraw the detainer and order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "order dispositional revocation hearing at confining institution", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Order a dispositional revocation hearing to be" },
        { kind := .prohibition, who := "Commission", what := "execute warrant before final order following dispositional hearing", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c/2", some 4⟩], quote := "warrant shall not be executed except upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "let detainer stand until new sentence is completed", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c", some 2⟩], quote := "Let the detainer stand until the new" },
        { kind := .procedure, who := "Commission", what := "conduct institutional revocation hearing after return to federal custody", refs := [⟨UsLaw.Cfr.T28.«s2.100», "c/3", some 5⟩], quote := "institutional revocation hearing shall be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct dispositional revocation hearings under institutional revocation hearing provisions", refs := [⟨UsLaw.Cfr.T28.«s2.103», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.105», "", none⟩], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "date violation term commences is warrant execution date", refs := [⟨UsLaw.Cfr.T28.«s2.100», "d/1", some 7⟩], quote := "date the violation term commences is the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.100», "d/2", some 8⟩, rules := [{ kind := .right, who := "parole violator", what := "receive credit for new offense confinement toward reparole guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "shall be given credit for all time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩, rules := [{ kind := .right, who := "parolee", what := "receive probable cause hearing from examiner within five days", cond := ["retaken and held without new crime conviction"], when := "no later than 5 days", refs := [⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩], quote := "shall be given a probable cause hearing" },
        { kind := .duty, who := "examiner", what := "schedule final revocation hearing within 65 days of arrest", cond := ["examiner finds probable cause"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.101», "a", some 0⟩], quote := "shall schedule a final revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "send hearing list and warrant applications to Public Defender Service", when := "prior to commencement of docket", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "shall be sent to the D.C." },
        { kind := .permission, who := "parolee", what := "request postponement of hearing up to thirty days", when := "at or before probable cause hearing", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "may submit a written request that the" },
        { kind := .duty, who := "examiner", what := "advise parolee of representation, waiver, and postponement options", when := "prior to commencement of hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "examiner shall advise the parolee that the" },
        { kind := .permission, who := "parolee", what := "request Commission to require attendance of adverse witnesses", cond := ["requirements of § 2.102(a) met"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "may request the Commission to require the" },
        { kind := .duty, who := "Commission", what := "give notice to parolee of time and place of hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "b", some 1⟩], quote := "parolee shall also be given notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "verify notice, review charges, apprise evidence, and take plea", when := "at beginning of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.99», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩], quote := "examiner shall ascertain that the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "determine probable cause and inform parolee", when := "at conclusion of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "d", some 3⟩], quote := "examiner shall determine whether probable cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "order parolee released and reinstated or discharged", cond := ["no probable cause found on any charge"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "d/1", some 4⟩], quote := "examiner shall order that the parolee be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "schedule local revocation hearing within 65 days of arrest", cond := ["probable cause found and local hearing requested"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "examiner shall schedule a local revocation hearing" },
        { kind := .permission, who := "parolee", what := "request postponement or earlier revocation hearing date in writing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "d/2", some 5⟩], quote := "may submit a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "e", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "request BOP designation and schedule hearing within 90 days", cond := ["ineligible for local hearing or requested transfer"], when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩], quote := "institutional revocation hearing shall be scheduled for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "f", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare digest summarizing evidence, responses, and findings", when := "at conclusion of probable cause hearing", refs := [⟨UsLaw.Cfr.T28.«s2.101», "f", some 7⟩], quote := "examiner shall prepare a digest summarizing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order reinstatement to supervision or release pending proceedings", cond := ["continuation unwarranted or incarceration unwarranted"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "g", some 8⟩], quote := "Commission may order the parolee's reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "h", some 11⟩, rules := [{ kind := .effect, who := "conviction", what := "constitutes probable cause barring probable cause hearing", exc := ["hearing needed for additional determinative charges"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "h", some 11⟩], quote := "Conviction of any crime committed subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct postponed hearing as combined local revocation hearing", cond := ["conducted within 65 days", "notice given"], when := "within 65 days of arrest", refs := [⟨UsLaw.Cfr.T28.«s2.101», "i", some 12⟩], quote := "postponed probable cause hearing may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/1", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "remand case for supplemental probable cause hearing", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Remand the case for a supplemental probable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/2", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "notify parolee that additional charge will be considered", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Notify the parolee that the additional charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.101», "j/3", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "determine that new charge shall not be considered", cond := ["notified of additional charge after probable cause"], refs := [⟨UsLaw.Cfr.T28.«s2.101», "j", some 13⟩], quote := "Determine that the new charge shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a", some 0⟩, rules := [{ kind := .right, who := "parolee", what := "receive local revocation hearing reasonably near violation or arrest", cond := ["parolee requests local hearing, denies all charges, not convicted"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.102», "a/2", some 2⟩], quote := "shall be given a revocation hearing reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "b", some 3⟩, rules := [{ kind := .right, who := "parolee", what := "receive local revocation hearing", cond := ["denies contested charge, requests adverse witness, not precluded"], exc := ["witness appearance precluded for good cause"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "b", some 3⟩], quote := "parolee shall also be given a local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "c", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct local revocation hearing near place of chief violation", cond := ["two or more contested charges"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "c", some 4⟩], quote := "local revocation hearing may be conducted near" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give institutional revocation hearing upon return or recommitment", cond := ["parolee waives local hearing or admits charges"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.102», "d/1/ii", some 8⟩], quote := "parolee shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct institutional hearing in DC jail or prison", refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/2", some 9⟩], quote := "institutional revocation hearing may also be conducted" },
        { kind := .power, who := "Commissioner", what := "designate paragraph (d)(1) case for local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.102», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "Commissioner may designate any case described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "retain retaken parolee in custody until final action", exc := ["Commission orders release"], quote := "shall be retained in custody until final" },
        { kind := .right, who := "parolee", what := "remain on supervision pending decision after summons revocation hearing", exc := ["Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T28.«s2.102», "e", some 10⟩], quote := "shall remain on supervision pending the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold local revocation hearing within 65 days of retaking", when := "not later than 65 days", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "local revocation hearing shall be held not" },
        { kind := .procedure, who := "Commission", what := "hold institutional revocation hearing within 90 days of retaking", when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "institutional revocation hearing shall be held within" },
        { kind := .effect, who := "time limits", what := "extended by parolee postponement or actions precluding prompt completion", refs := [⟨UsLaw.Cfr.T28.«s2.102», "f", some 11⟩], quote := "above-stated time limits shall be correspondingly extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "revocation hearing", what := "determine if conditions violated and whether to revoke parole", refs := [⟨UsLaw.Cfr.T28.«s2.103», "a", some 0⟩], quote := "purpose of the revocation hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "present voluntary witnesses and documents at local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "alleged violator may present voluntary witnesses and" },
        { kind := .permission, who := "alleged violator", what := "seek compulsory attendance of adverse and favorable witnesses", scope := "local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "may also seek the compulsory attendance of" },
        { kind := .right, who := "alleged violator", what := "present voluntary witnesses and documents at institutional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "alleged violator may present voluntary witnesses and" },
        { kind := .prohibition, who := "alleged violator", what := "request Commission to secure witness attendance at institutional hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "may not request the Commission to secure" },
        { kind := .power, who := "presiding hearing officer", what := "exclude irrelevant evidence and prohibit contesting previously adjudicated matters", refs := [⟨UsLaw.Cfr.T28.«s2.103», "b", some 1⟩], quote := "examiner may limit or exclude any irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require attendance of adverse witnesses on alleged violator's request", exc := ["good cause found for non-appearance"], refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "Commission shall, on the request of the" },
        { kind := .permission, who := "Commission", what := "require attendance of adverse witnesses on own motion", refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "Commission may also require the attendance of" },
        { kind := .permission, who := "Commission", what := "excuse adverse witness from appearing if good cause found", refs := [⟨UsLaw.Cfr.T28.«s2.103», "c", some 2⟩], quote := "may excuse any requested adverse witness from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all violation evidence to alleged violator before hearing", when := "before revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "All evidence upon which a finding of" },
        { kind := .duty, who := "Commission", what := "provide presentence investigation report to parolee's attorney", when := "prior to revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "attorney shall be provided, prior to the" },
        { kind := .permission, who := "Commission", what := "withhold confidential informant or harmful information and provide summary", refs := [⟨UsLaw.Cfr.T28.«s2.103», "d", some 3⟩], quote := "that information may be withheld from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩, rules := [{ kind := .right, who := "alleged violator", what := "be represented by attorney or person of choice", refs := [⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩], quote := "alleged violator may be represented by an" },
        { kind := .prohibition, who := "non-attorney representative", what := "provide legal representation beyond offering statement on violator's behalf", exc := ["approved law student under lawyer's personal direction"], refs := [⟨UsLaw.Cfr.T28.«s2.103», "e", some 4⟩], quote := "role of such non-attorney representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "secure presence of Community Supervision Officer at local hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩], quote := "Commission shall secure the presence of the" },
        { kind := .duty, who := "Community Supervision Officer", what := "provide testimony concerning adjustment to parole upon examiner's request", refs := [⟨UsLaw.Cfr.T28.«s2.103», "f", some 5⟩], quote := "such officer shall provide testimony at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare summary of hearing and recommended decision", when := "after revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩], quote := "hearing examiner shall prepare a summary of" },
        { kind := .procedure, who := "Commission", what := "submit concurred recommendation and file to Commission for decision", when := "two hearing examiners concur", refs := [⟨UsLaw.Cfr.T28.«s2.103», "g", some 6⟩], quote := "recommendation, together with the parolee's file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses request or is unlikely to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/1", some 1⟩], quote := "Commissioner may issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for necessary witness upon showing by parolee", cond := ["witness will not appear voluntarily or provide statement"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/2", some 2⟩], quote := "Commissioner may, upon a showing by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena if deemed necessary for orderly processing", refs := [⟨UsLaw.Cfr.T28.«s2.104», "a/3", some 3⟩], quote := "subpoenas may also be issued at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "specify time, place, and required documents in subpoena", refs := [⟨UsLaw.Cfr.T28.«s2.104», "a", some 0⟩], quote := "subpoena shall specify the time and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "c", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve subpoena personally within judicial district or where found", refs := [⟨UsLaw.Cfr.T28.«s2.104», "c", some 5⟩], quote := "Service of a subpoena upon a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "petition district court to compel compliance with subpoena", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩], quote := "Commission may petition a court of the" },
        { kind := .penalty, who := "person refusing court order", what := "contempt of court for failure to obey order", refs := [⟨UsLaw.Cfr.T28.«s2.104», "d", some 6⟩], quote := "failure to obey such an order is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reprimand the parolee", cond := ["violation found by preponderance", "restored to supervision"], quote := "Reprimand the parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "modify the parolee's conditions of release", cond := ["violation found by preponderance", "restored to supervision"], quote := "Modify the parolee's conditions of release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "refer parolee to residential treatment center", cond := ["violation found by preponderance", "restored to supervision"], quote := "Refer the parolee to a residential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke parole", cond := ["violation found by preponderance"], quote := "Revoke parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine if reparole warranted or return to prison", cond := ["parole revoked under this section"], refs := [⟨UsLaw.Cfr.T28.«s2.81», "", none⟩], quote := "Commission shall determine whether immediate reparole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide revocation matters", quote := "Decisions under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant credit for time served on parole", exc := ["provided in paragraphs (d)(2) and (d)(3)"], refs := [⟨UsLaw.Cfr.T28.«s2.105», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.105», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s2.105», "d/3", some 13⟩], quote := "Commission shall grant a revoked parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "forfeit credit for period of parole", cond := ["convicted of parole crime over 1 year"], quote := "Commission shall forfeit credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "forfeit parole credit unless unnecessary for public welfare", cond := ["crime punishable by any other term"], exc := ["forfeiture not necessary for public welfare"], quote := "Commission shall forfeit credit for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "deny credit for non-response period", cond := ["parolee intentionally fails to respond"], quote := "Commission may order that the parolee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "d/4", some 14⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "apply only to parole served on or after May 20, 2009", when := "served on or after May 20, 2009", quote := "apply only to any period of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "e", some 15⟩, rules := [{ kind := .exemption, who := "FYCA prisoners", what := "be subject to forfeiture of parole time", exc := ["as provided in § 2.10(b) and (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩], quote := "prisoners committed under the Federal Youth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "revoke parole for debt non-compliance", exc := ["found deliberately evading or refusing compliance"], quote := "Revocation shall not be ordered unless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.105», "g", some 17⟩, rules := [{ kind := .right, who := "parolee", what := "appeal revocation, reparole, or condition modification decision", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "parolee may appeal a decision made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to certain YRA and FYCA offenders", exc := ["judgment and commitment order provides otherwise"], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply adult offender provisions to YRA offenders", exc := ["specific exception is made"], quote := "All provisions of this subpart that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "c", some 2⟩, rules := [{ kind := .effect, who := "YRA offender", what := "be considered under adult offender provisions", cond := ["finding of no further benefit"], quote := "such prisoner shall be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institutional staff", what := "submit treatment program plan at initial hearing", quote := "program plan for the prisoner's treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider treatment response excluding § 2.80(k)-(m) guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.64», "e", some 26⟩], quote := "youth offender's response to treatment programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule rehearing within six months of revocation", cond := ["YRA parole revoked"], exc := ["parole effective date granted after hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.80», "", none⟩], quote := "scheduled for a rehearing within six" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "unconditionally discharge YRA parolee after one year", cond := ["supervision no longer needed for safety"], quote := "YRA parolee may be unconditionally discharged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider risk and benefit for unconditional discharge", quote := "Commission shall consider the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.106», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate setting aside offender's conviction", cond := ["YRA offender unconditionally discharged from supervision"], quote := "Commission shall issue a certificate setting" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of CSOSA or designee", what := "Compact Administrator for specified parolees", refs := [⟨UsLaw.Cfr.T28.«s2.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.107», "a/2", some 2⟩], quote := "shall be the Compact Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "b", some 3⟩, rules := [{ kind := .power, who := "Compact Administrator or designee", what := "arrange transfers of supervision under Interstate Compact", quote := "Transfers of supervision pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue warrant for violation by interstate parolee", refs := [⟨UsLaw.Cfr.T28.«s2.98», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.99», "", none⟩], quote := "Commission may issue a warrant pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "d", some 5⟩, rules := [{ kind := .power, who := "Compact Administrator or designee", what := "issue temporary warrant to arrest interstate parolee", quote := "Compact Administrator or his designee may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.107», "e", some 6⟩, rules := [{ kind := .definition, who := "D.C. Code parolee", what := "felony offender serving parole or mandatory release", quote := "term “D.C. Code parolee” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Parole Commission", what := "have jurisdiction over DC Superior Court supervised releasees", quote := "U.S. Parole Commission has jurisdiction, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "exercise 18 U.S.C. 3583(d)-(i) authority", refs := [⟨UsLaw.Cfr.T28.«s2.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.200», "b/2", some 3⟩], quote := "shall have and exercise the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow federal parole procedures at 18 USC 4209-4215", quote := "procedures followed by the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superior Court", what := "order supervised release extension upon Commission motion", quote := "extension of a term of supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.200», "c", some 4⟩, rules := [{ kind := .definition, who := "supervision officer", what := "Community Supervision Officer or US Probation Officer", quote := "any reference to a “supervision officer”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "a", some 0⟩, rules := [{ kind := .effect, who := "period of supervised release", what := "begin at release and continue through term", exc := ["early termination granted by Commission"], quote := "begins to run on the day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "b", some 1⟩, rules := [{ kind := .effect, who := "term of supervised release", what := "run concurrently with other terms except imprisonment", exc := ["period of imprisonment is under 30 days"], quote := "term of supervised release shall run" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commission jurisdiction", what := "be governed by longest term imposed", cond := ["offender serves multiple Superior Court terms"], quote := "duration of the Commission's jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Commission order", what := "terminate all terms of supervised release", cond := ["Commission terminates offender on longest term"], quote := "order shall have the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Commission action", what := "commence revocation proceedings on or revoke all terms", cond := ["Commission issues warrant, summons, or revokes"], quote := "Commission's action shall have the effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.201», "c/4", some 6⟩, rules := [{ kind := .effect, who := "offender", what := "be considered serving single term after revocation", cond := ["released after supervised release revocation imprisonment"], quote := "Commission shall consider the offender to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.202», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible prison officials", what := "forward release plan three to six months prerelease", refs := [⟨UsLaw.Cfr.T28.«s2.204», "", none⟩], quote := "responsible prison officials shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.202», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible prison officials", what := "instruct prisoner in writing to report within 72h", quote := "responsible prison officials shall instruct the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.203», "", none⟩, rules := [{ kind := .duty, who := "supervision officer", what := "deliver certificate of conditions and explain them", when := "releasee reports for first time", quote := "supervision officer shall deliver to the" }] }],
    worded := [none] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all persons on supervision", what := "follow conditions of release described in (a)(3) through (6)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.204», "ii", some 5⟩], quote := "All persons on supervision must follow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "releasee refusing to sign certificate", what := "follow conditions listed in the certificate", quote := "you must still follow the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "releasee", what := "go directly to district named in certificate", when := "after release from custody", quote := "you must go directly to the district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "releasee", what := "make written monthly report to supervision officer", when := "between first and third day monthly", quote := "you must make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii", some 5⟩, rules := [{ kind := .duty, who := "releasee", what := "comply with general release conditions and restrictions", refs := [⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩, ⟨UsLaw.Usc.T18.«s3553», "a/2/B", some 4⟩], quote := "Within two days of your arrest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/i", some 6⟩, rules := [{ kind := .other, who := "the Commission", what := "specify residence or program participation in community corrections center", quote := "That you reside in and/or participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/ii", some 7⟩, rules := [{ kind := .other, who := "the Commission", what := "require drug or alcohol treatment and abstinence from intoxicants", quote := "That you participate in a drug-" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/iii", some 8⟩, rules := [{ kind := .other, who := "the Commission", what := "require home detention during non-work and non-school hours", quote := "That you remain at home during hours" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "releasee", what := "submit to required drug testing for treatment program", cond := ["drug-treatment program required"], refs := [⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩], quote := "you must submit to a drug test" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/c/1", some 11⟩, rules := [{ kind := .power, who := "the Commission", what := "change or add conditions of release", when := "after release", refs := [⟨UsLaw.Cfr.T28.«s2.204», "ii", some 5⟩], quote := "we may change or add" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/c/2/A", some 13⟩, rules := [{ kind := .exemption, who := "releasee", what := "10-day comment period on proposed condition change", cond := ["releasee asks for the change"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "ii/c/1", some 11⟩], quote := "You ask for the change" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "releasee", what := "10-day comment period on proposed condition change", cond := ["change made in revocation proceeding"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "ii/c/1", some 11⟩], quote := "part of a revocation hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/c/2/C", some 15⟩, rules := [{ kind := .duty, who := "the Commission", what := "decide on proposed condition change within 21 days", when := "after 10-day comment period ends", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.220», "", none⟩], quote := "We will make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/1", some 17⟩, rules := [{ kind := .power, who := "the Commission", what := "impose sex offender evaluation and treatment conditions", cond := ["criminal record includes sex offense conviction"], refs := [⟨UsLaw.Cfr.T28.«s2.204», "ii/c/1", some 11⟩], quote := "we may impose a special condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/3", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "revoke supervised release and impose prison term", cond := ["specified drug or firearm violations found"], refs := [⟨UsLaw.Cfr.T28.«s2.218», "", none⟩, ⟨UsLaw.Usc.T18.«s3561», "", none⟩], quote := "we must revoke your supervised release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/4", some 20⟩, rules := [{ kind := .definition, who := "releasee", what := "person released to parole, good-time, or supervised release", quote := "Releasee means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/5", some 21⟩, rules := [{ kind := .definition, who := "certificate of release", what := "certificate of supervised release delivered under § 2.203", refs := [⟨UsLaw.Cfr.T28.«s2.203», "", none⟩], quote := "Certificate of release means the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/6", some 22⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given by 18 U.S.C. 921", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "Firearm has the meaning given by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/7", some 23⟩, rules := [{ kind := .definition, who := "sex offense", what := "registration offense or sex offense under referenced laws", quote := "Sex offense means any “registration offense”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.204», "ii/d/8", some 24⟩, rules := [{ kind := .definition, who := "conviction", what := "juvenile delinquency adjudication under specified severe sex offense conditions", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩], quote := "Conviction, used with respect to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose supervised release records outside Commission and CSOSA", exc := ["authorized by paragraphs (b) or (c)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T28.«s2.205», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.205», "c", some 2⟩], quote := "shall not be disclosed outside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission or CSOSA", what := "disclose information pertaining to releasee to general public", refs := [⟨UsLaw.Cfr.T28.«s2.37», "", none⟩], quote := "may be disclosed to the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.205», "c", some 2⟩, rules := [{ kind := .permission, who := "the Commission or CSOSA", what := "disclose other information without consent pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T28.«s2.37», "", none⟩], quote := "may be disclosed without the consent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩, rules := [{ kind := .power, who := "supervision officer", what := "approve releasee travel outside district without Commission approval", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.206», "a/3", some 3⟩], quote := "may approve travel outside the district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "releasee", what := "travel up to thirty days for personal reasons", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Trips not to exceed thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "releasee", what := "travel up to thirty days to investigate employment", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Trips, not to exceed thirty days," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "releasee", what := "recurring travel up to fifty miles across district boundary", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "Recurring travel across a district boundary," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "b", some 4⟩, rules := [{ kind := .duty, who := "releasee", what := "obtain advance Commission approval for foreign or extended travel", quote := "Specific advance approval by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "c", some 5⟩, rules := [{ kind := .effect, who := "special travel condition", what := "applies instead of general travel rules in paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s2.206», "a", some 0⟩], quote := "shall apply instead of any general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "d", some 6⟩, rules := [{ kind := .definition, who := "district of supervision for CSOSA releasee", what := "District of Columbia including D.C. metropolitan area", quote := "shall be the District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "e", some 7⟩, rules := [{ kind := .duty, who := "U.S. Probation Officer", what := "supervise Commission releasee transferred outside District of Columbia", refs := [⟨UsLaw.Usc.T18.«s3655», "", none⟩], quote := "shall be supervised by a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.206», "f", some 8⟩, rules := [{ kind := .permission, who := "supervision offices", what := "transfer releasee to new district with permission of both", exc := ["contrary to Commission instructions"], quote := "may be transferred to a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.207», "", none⟩, rules := [{ kind := .duty, who := "responsible supervision officer", what := "submit supervision report after 24 months and annually thereafter", quote := "A supervision report shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "terminate supervised release term and discharge releasee", when := "after expiration of one year", quote := "The Commission may terminate a term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "set aside committed youth offender's conviction upon early termination", refs := [⟨UsLaw.Cfr.T28.«s2.106», "f/3", some 10⟩], quote := "the Commission shall set aside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "review releasee status to determine need for continued supervision", when := "two years after release and annually", quote := "the Commission shall review the status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "c", some 4⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "include prior release periods or confinement in two-year calculation", refs := [⟨UsLaw.Cfr.T28.«s2.208», "b", some 3⟩], quote := "the Commission shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "consider early termination guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.208», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.208», "d/1/ii", some 8⟩], quote := "the Commission shall consider the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if very good score and two violation-free years", quote := "Termination of supervision is indicated if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "early termination", what := "indicated if other score and three violation-free years", quote := "completed three continuous years of supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "terminate supervision of releasee until pending criminal charge resolved", quote := "The Commission shall not terminate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.208», "d/3", some 10⟩, rules := [{ kind := .effect, who := "case-specific factors", what := "may justify departure from early termination guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.208», "d/1", some 6⟩], quote := "Case-specific factors that may justify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.209», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue certificate granting full discharge upon ordering termination", quote := "it shall issue a certificate to" }] }],
    worded := [none] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "submit motion to Superior Court to extend release term", when := "during service of supervised release", quote := "the Commission may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "submit motion to extend release term upon specified findings", quote := "The Commission may submit the motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "period of further supervised release following revocation", what := "provisions of this section", quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a/1", some 1⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue summons requiring releasee to appear", quote := "Issue a summons requiring the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue warrant for apprehension and return of releasee", quote := "Issue a warrant for the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "b", some 3⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue or withdraw summons or warrant", quote := "issued or withdrawn only by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue summons or warrant as soon as practicable", exc := ["delay is deemed necessary"], refs := [⟨UsLaw.Cfr.T28.«s2.211», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.211», "c/4", some 8⟩], quote := "shall be issued as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/1", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "temporarily withhold issuance of summons or warrant", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Temporarily withheld" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/2", some 6⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant and hold in abeyance", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued by the Commission and held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/3", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant and lodge detainer", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued by the Commission and a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "c/4", some 8⟩, rules := [{ kind := .power, who := "the Commission", what := "issue summons or warrant for retaking releasee", cond := ["releasee charged with criminal offense awaiting disposition"], quote := "Issued for the retaking of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d", some 9⟩, rules := [{ kind := .power, who := "a Commissioner", what := "issue summons or warrant", exc := ["absconder from supervision under § 2.204(i)"], when := "within maximum term of supervised release", refs := [⟨UsLaw.Cfr.T28.«s2.211», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s2.211», "d/2", some 11⟩], quote := "may be issued only within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d/1", some 10⟩, rules := [{ kind := .effect, who := "summons or warrant", what := "considered issued when signed and placed in mail", quote := "Placed in the mail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "d/2", some 11⟩, rules := [{ kind := .effect, who := "summons or warrant", what := "considered issued when signed and electronically transmitted", quote := "Sent by electronic transmission to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "e", some 12⟩, rules := [{ kind := .effect, who := "issuance of warrant", what := "bar expiration of supervised release and maintain jurisdiction", quote := "operates to bar the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "accompany summons or warrant with application or notice", refs := [⟨UsLaw.Cfr.T28.«s2.211», "f/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/2", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/3", some 16⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/4", some 17⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/5", some 18⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/6", some 19⟩, ⟨UsLaw.Cfr.T28.«s2.211», "f/7", some 20⟩], quote := "shall be accompanied by a warrant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state charges against releasee", quote := "The charges against the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state specific reports and documents relied upon", quote := "The specific reports and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "warrant application", what := "give notice of intent to hold hearing", cond := ["arrested within District of Columbia"], when := "within five days of arrest", quote := "Notice of the Commission's intent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/4", some 17⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state purpose of probable cause hearing", quote := "A statement of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/5", some 18⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state days Commission holds probable cause dockets", quote := "The days of the week on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/6", some 19⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state releasee's procedural rights in revocation process", quote := "The releasee's procedural rights in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "f/7", some 20⟩, rules := [{ kind := .procedure, who := "warrant application", what := "state possible actions Commission may take", quote := "The possible actions that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.211», "g", some 21⟩, rules := [{ kind := .power, who := "the Commission", what := "act on parole and supervised release terms concurrently", quote := "may take any action permitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "execute warrant by returning releasee to Attorney General", quote := "shall execute such warrant by taking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "b", some 1⟩, rules := [{ kind := .duty, who := "executing officer", what := "deliver copy of warrant application or notice", when := "upon arrest of releasee", refs := [⟨UsLaw.Cfr.T28.«s2.211», "f", some 13⟩], quote := "executing the warrant shall deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "c", some 2⟩, rules := [{ kind := .duty, who := "releasee", what := "continue under supervision and abide by release conditions", cond := ["warrant execution delayed"], quote := "is to be continued under supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "d", some 3⟩, rules := [{ kind := .power, who := "arresting officer", what := "release arrestee to other warrant and lodge detainer", when := "within 72 hours of executing warrant", quote := "may, within 72 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "e", some 4⟩, rules := [{ kind := .procedure, who := "process server", what := "serve summons in person and return certification", refs := [⟨UsLaw.Cfr.T28.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.215», "", none⟩], quote := "shall be served upon the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.212», "f", some 5⟩, rules := [{ kind := .power, who := "law enforcement officer", what := "hold releasee in custody upon official notification", refs := [⟨UsLaw.Cfr.T28.«s2.212», "a", some 0⟩], quote := "authorize any law enforcement officer within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "lodge violation warrant as detainer", cond := ["releasee imprisoned under other authority"], quote := "violation warrant may be lodged against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "review detainer upon request of prisoner", refs := [⟨UsLaw.Cfr.T28.«s2.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.213», "b/3", some 4⟩], quote := "Commission shall review the detainer upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "withdraw detainer and order reinstatement to supervision", quote := "Withdraw the detainer and order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "order dispositional revocation hearing at institution", quote := "Order a dispositional revocation hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "let detainer stand until new sentence completed", quote := "Let the detainer stand until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "c", some 5⟩, rules := [{ kind := .procedure, who := "the Commission", what := "conduct dispositional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.216», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.218», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "Dispositional revocation hearings pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "d", some 6⟩, rules := [{ kind := .effect, who := "violation term", what := "commences on date warrant executed", quote := "date the violation term commences is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.213», "e", some 7⟩, rules := [{ kind := .right, who := "offender", what := "receive credit for time in confinement", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "shall be given credit for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission examiner", what := "give releasee probable cause hearing", exc := ["convicted of new crime"], when := "within 5 days", quote := "shall be given a probable cause" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "b", some 1⟩, rules := [{ kind := .right, who := "releasee", what := "request postponement and adverse witness attendance", refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "may submit a written request that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "c", some 2⟩, rules := [{ kind := .procedure, who := "examiner", what := "review charges, ascertain pleas, and receive evidence", refs := [⟨UsLaw.Cfr.T28.«s2.212», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.214», "i", some 12⟩], quote := "examiner shall ascertain that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "order release and reinstatement or discharge", cond := ["no probable cause exists for charges"], quote := "examiner shall order that the releasee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "d/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "schedule local revocation hearing within 65 days", cond := ["probable cause exists and releasee eligible"], refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "examiner shall schedule a local revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "e", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "designate institution and schedule revocation hearing", when := "within 90 days of retaking", refs := [⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩], quote := "institutional revocation hearing shall be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "f", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare digest summarizing evidence and findings", when := "at conclusion of hearing", quote := "examiner shall prepare a digest summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g", some 8⟩, rules := [{ kind := .power, who := "the Commission", what := "order reinstatement or release pending proceedings", refs := [⟨UsLaw.Cfr.T28.«s2.214», "g/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s2.214», "g/2", some 10⟩], quote := "Commission may order the releasee's reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g/1", some 9⟩, rules := [{ kind := .other, who := "the Commission", what := "finding that continuing revocation proceedings is unwarranted", quote := "Continuation of revocation proceedings is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "g/2", some 10⟩, rules := [{ kind := .other, who := "the Commission", what := "finding that incarceration pending proceedings is unwarranted", quote := "Incarceration pending further revocation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "h", some 11⟩, rules := [{ kind := .effect, who := "conviction of subsequent crime", what := "constitutes probable cause barring probable cause hearing", quote := "Conviction of any crime committed subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "i", some 12⟩, rules := [{ kind := .power, who := "the Commission", what := "conduct postponed hearing as combined revocation hearing", when := "within 65 days of arrest", quote := "postponed probable cause hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/1", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "remand case for supplemental probable cause hearing", cond := ["notified of additional charge after determination"], quote := "Remand the case for a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/2", some 15⟩, rules := [{ kind := .power, who := "the Commission", what := "notify releasee additional charge will be considered", cond := ["notified of additional charge after determination"], quote := "Notify the releasee that the additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.214», "j/3", some 16⟩, rules := [{ kind := .power, who := "the Commission", what := "determine new charge shall not be considered", cond := ["notified of additional charge after determination"], quote := "Determine that the new charge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a", some 0⟩, rules := [{ kind := .right, who := "releasee", what := "receive local revocation hearing near violation", cond := ["releasee denies all violation charges"], refs := [⟨UsLaw.Cfr.T28.«s2.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.215», "a/2", some 2⟩], quote := "shall be given a revocation hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "b", some 3⟩, rules := [{ kind := .right, who := "releasee", what := "receive local revocation hearing", cond := ["releasee requests adverse witness on charge"], exc := ["witness appearance precluded for good cause"], quote := "releasee shall also be given a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "c", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "conduct local hearing near violation chiefly relied on", cond := ["two or more contested charges"], quote := "local revocation hearing may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide institutional revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.215», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.215», "d/1/ii", some 8⟩], quote := "shall be given an institutional revocation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1/i", some 7⟩, rules := [{ kind := .other, who := "releasee", what := "voluntarily waives right to local hearing", quote := "Voluntarily waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/1/ii", some 8⟩, rules := [{ kind := .other, who := "releasee", what := "admits violations without contesting unadjudicated charges", quote := "Admits (or has been convicted of)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "d/2", some 9⟩, rules := [{ kind := .power, who := "a Commissioner", what := "designate case for local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.215», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.216», "b", some 1⟩], quote := "Commissioner may designate any case described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "e", some 10⟩, rules := [{ kind := .duty, who := "retaken releasee", what := "remain in custody pending revocation decision", exc := ["release ordered under § 2.214(g)"], refs := [⟨UsLaw.Cfr.T28.«s2.214», "g", some 8⟩], quote := "shall remain in custody until a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "f", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "hold revocation hearing within specified deadlines", when := "within 65 or 90 days", quote := "local revocation hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.215», "g", some 12⟩, rules := [{ kind := .power, who := "hearing examiner or official", what := "conduct local or institutional revocation hearing", quote := "local revocation hearing may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_216 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "a", some 0⟩, rules := [{ kind := .purpose, who := "the revocation hearing", what := "determine violations and revocation or restoration", quote := "purpose of the revocation hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "b", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "present voluntary witnesses and documentary evidence", scope := "local revocation hearing", quote := "alleged violator may present voluntary" },
        { kind := .permission, who := "alleged violator", what := "request the Commission compel witness attendance", scope := "local revocation hearing", quote := "may also request the Commission" },
        { kind := .permission, who := "alleged violator", what := "present voluntary witnesses and documentary evidence", scope := "institutional revocation hearing", quote := "institutional revocation hearing, the alleged" },
        { kind := .prohibition, who := "alleged violator", what := "request Commission secure witness attendance", scope := "institutional revocation hearing", quote := "may not request the Commission" },
        { kind := .power, who := "presiding hearing officer", what := "limit or exclude irrelevant or repetitious evidence", quote := "presiding hearing officer may limit" },
        { kind := .power, who := "presiding hearing officer", what := "prohibit contesting matters already adjudicated against releasee", quote := "may prohibit the releasee from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require attendance of adverse witnesses on request", exc := ["good cause found under paragraph (d)"], scope := "local revocation hearing", refs := [⟨UsLaw.Cfr.T28.«s2.216», "d", some 3⟩], quote := "Commission shall, on the request" },
        { kind := .duty, who := "Commission", what := "make adverse witnesses available for cross-examination", scope := "local revocation hearing", quote := "shall be made available for" },
        { kind := .power, who := "Commission", what := "require attendance of adverse witnesses on own motion", scope := "local revocation hearing", quote := "require the attendance of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "excuse requested adverse witness from appearing", cond := ["Commission finds good cause"], quote := "Commission may excuse any requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all violation evidence before hearing", quote := "All evidence upon which a finding" },
        { kind := .duty, who := "Commission", what := "provide presentence investigation report copy to attorney", cond := ["releasee represented by attorney", "report is available"], when := "prior to revocation hearing", quote := "attorney shall be provided, prior" },
        { kind := .permission, who := "Commission", what := "withhold information revealing informant or causing harm", quote := "that information may be withheld" },
        { kind := .duty, who := "Commission", what := "disclose summary of withheld information to releasee", cond := ["information withheld from disclosure"], when := "prior to revocation hearing", quote := "summary of the withheld information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "f", some 5⟩, rules := [{ kind := .right, who := "alleged violator", what := "be represented by an attorney", quote := "may be represented by an attorney" },
        { kind := .right, who := "alleged violator", what := "be represented by non-attorney of choice", quote := "represented at any revocation hearing" },
        { kind := .prohibition, who := "non-attorney representative", what := "act beyond offering statement on releasee's behalf", quote := "role of such non-attorney representative" },
        { kind := .prohibition, who := "anyone other than licensed attorney or student", what := "provide legal representation for supervised releasees", exc := ["court-approved clinical practice program student"], quote := "Only licensed attorneys shall be" },
        { kind := .duty, who := "law student", what := "be under direction of present lawyer", cond := ["appearing before Commission"], quote := "law students must be under" },
        { kind := .duty, who := "examiner", what := "ascertain that releasee consents to student representation", cond := ["law student appears"], quote := "examiner shall ascertain that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "secure presence of community supervision officer", scope := "local revocation hearing", quote := "Commission shall secure the presence" },
        { kind := .duty, who := "community supervision officer", what := "provide testimony concerning releasee's adjustment", cond := ["requested by hearing examiner"], scope := "local revocation hearing", quote := "officer shall provide testimony at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.216», "h", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare summary of the hearing", when := "after revocation hearing", quote := "hearing examiner shall prepare a" },
        { kind := .duty, who := "hearing examiner", what := "give summary and file to another examiner", when := "after preparing summary", quote := "shall be given to another" },
        { kind := .duty, who := "hearing examiners", what := "submit recommendation, file, and summary to Commission", when := "two examiners concur in recommended disposition", quote := "shall be submitted to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_217 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for appearance of adverse witness", cond := ["witness refuses upon request to appear"], refs := [⟨UsLaw.Cfr.T28.«s2.216», "", none⟩], quote := "Commissioner may issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for necessary witness on releasee showing", cond := ["witness will not appear or write"], quote := "issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue subpoena for adverse witness or orderly processing", quote := "subpoena may also be issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "b", some 4⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require document production personal appearance or both", quote := "subpoena may require the production" },
        { kind := .duty, who := "Commission", what := "specify time, place, and required documents in subpoena", quote := "subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "c", some 5⟩, rules := [{ kind := .power, who := "authorized Federal or District of Columbia officer", what := "serve subpoena", quote := "subpoena may be served by" },
        { kind := .effect, who := "subpoena", what := "may be served within district or wherever witness found", quote := "served at any place within" },
        { kind := .procedure, who := "server", what := "deliver copy of subpoena to person named", quote := "Service of a subpoena upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.217», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "petition United States district court to enforce subpoena", cond := ["person refuses to obey subpoena"], quote := "Commission may petition a court" },
        { kind := .penalty, who := "person ordered", what := "contempt of court for failure to obey", quote := "failure to obey such an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_218 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee to supervision and reprimand releasee", cond := ["violation found by preponderance of evidence"], quote := "Restore the releasee to supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee and modify release conditions", cond := ["violation found by preponderance of evidence"], quote := "Modify the releasee's conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "restore releasee and refer to community corrections center", cond := ["violation found by preponderance of evidence"], quote := "Refer the releasee to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "a/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke term of supervised release", cond := ["violation found by preponderance of evidence"], quote := "Revoke the term of supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine imprisonment term or time served upon revocation", cond := ["supervised release revoked"], quote := "Commission shall determine whether the" },
        { kind := .power, who := "Commission", what := "determine whether to impose further supervised release term", cond := ["imprisonment imposed is less than maximum"], quote := "Commission shall also determine whether" },
        { kind := .effect, who := "further term of supervised release", what := "commences upon issuance of Commission's order", cond := ["imprisonment limited to time served"], exc := ["serving other imprisonment of 30+ days"], quote := "shall commence upon the issuance" },
        { kind := .effect, who := "further term of supervised release", what := "commences after other term of imprisonment served", cond := ["releasee serving other imprisonment of 30+ days"], quote := "shall not commence until that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "c", some 7⟩, rules := [{ kind := .effect, who := "releasee", what := "receives no credit for time on supervised release", cond := ["term revoked by Commission"], quote := "receive no credit for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "decide imprisonment and further release under section limitations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "shall be made pursuant to" },
        { kind := .effect, who := "Commission", what := "determine length of imprisonment under guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "determined by reference to the" },
        { kind := .effect, who := "guideline range", what := "is the term authorized under section 2.219", cond := ["authorized term is less than minimum guideline"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.219», "", none⟩], quote := "authorized under § 2.219 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose further term of supervised release", cond := ["imprisonment equals or exhausts maximum authorized"], quote := "Commission may not impose a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "f", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "depart from imprisonment guidelines to permit further release", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Commission may depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.218», "g", some 11⟩, rules := [{ kind := .effect, who := "revocation decision", what := "made upon vote of one Commissioner", exc := ["decision overrides examiner panel recommendation"], quote := "made upon the vote of" },
        { kind := .effect, who := "override decision", what := "requires concurrence of two Commissioners", cond := ["overriding examiner panel recommendation"], quote := "override an examiner panel recommendation" },
        { kind := .duty, who := "Commission", what := "issue final decision within 86 days of retaking", scope := "local revocation hearing", quote := "final decision following a local" },
        { kind := .duty, who := "Commission", what := "issue final decision within 21 days of hearing", scope := "institutional revocation hearing", quote := "issued within 21 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_219 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is five years", cond := ["authorized offense maximum is life or Class A felony"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Five years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is three years", cond := ["offense maximum 25+ years, not Class A", "offense maximum is less than life"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Three years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is two years", cond := ["offense maximum 5 to under 25 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Two years, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "a/4", some 4⟩, rules := [{ kind := .effect, who := "offender", what := "maximum imprisonment upon first revocation is one year", cond := ["offense maximum is under 5 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "One year, if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "impose further term of supervised release after imprisonment", cond := ["Commission imposes less than maximum term under (a)"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "Commission may also impose a further" },
        { kind := .definition, who := "less than the maximum authorized term of imprisonment", what := "term one day or more shorter than maximum authorized", quote := "“less than the maximum authorized term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩, rules := [{ kind := .effect, who := "offender", what := "maximum further supervised release equals original maximum minus imprisonment imposed", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩], quote := "maximum authorized length of such further" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is five years", cond := ["authorized imprisonment for offense is 25+ years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Five years if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is three years", cond := ["authorized imprisonment for offense is 1+ to <25 years"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Three years if the maximum term" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "offender", what := "original maximum supervised release is life or ten years", cond := ["registration required under Sex Offender Registration Act"], refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "Life if the person is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "b/3", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of imprisonment and supervised release terms upon revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s2.219», "b/2", some 7⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "c", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "use reference table to determine maximum terms", quote := "table may be used in most cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩, rules := [{ kind := .effect, who := "offender", what := "maximum successive imprisonment is paragraph (a) maximum minus previous terms", refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "maximum authorized term of imprisonment is" },
        { kind := .procedure, who := "Commission", what := "use previously imposed term without deducting earned good time credits", quote := "Commission shall use the term as imposed" },
        { kind := .prohibition, who := "Commission", what := "not exceed maximum authorized imprisonment term at first revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "a", some 0⟩], quote := "In no case shall the total" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "d/2", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of successive revocation imprisonment calculations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "e/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "impose further supervised release upon successive revocation", refs := [⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "Commission may also impose a further" },
        { kind := .effect, who := "offender", what := "maximum further supervised release equals original maximum minus total imprisonment imposed", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.219», "d/1", some 14⟩], quote := "maximum authorized length of such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "e/2", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "illustration of successive revocation supervised release calculations", refs := [⟨UsLaw.Cfr.T28.«s2.219», "e/1", some 17⟩], quote := "For example, if the maximum authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.219», "f", some 19⟩, rules := [{ kind := .effect, who := "offender", what := "maximum further supervised release references original authorized maximum regardless of sentence", refs := [⟨UsLaw.Cfr.T28.«s2.219», "b", some 5⟩], quote := "maximum authorized period of further supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s2_220 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "a", some 0⟩, rules := [{ kind := .permission, who := "supervised releasee", what := "appeal specified decisions", quote := "you may appeal a decision to:" },
        { kind := .prohibition, who := "supervised releasee", what := "appeal general conditions of release", quote := "may not appeal one of the general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "b", some 1⟩, rules := [{ kind := .permission, who := "supervised releasee", what := "appeal special condition taking immediate effect", when := "no later than 30 days after release", quote := "you may appeal the imposition" },
        { kind := .permission, who := "supervised releasee", what := "appeal changed or added special condition", when := "within 30 days of notice of action", quote := "you may appeal within 30 days" },
        { kind := .duty, who := "supervised releasee", what := "follow appealed condition until changed", quote := "must follow the appealed condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervised releasee", what := "appeal expedited revocation or requested condition", cond := ["decision expedited revocation", "or condition requested"], quote := "You cannot appeal if we made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.220», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "follow procedures of 28 CFR 2.26", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "You must follow the procedures of" },
        { kind := .duty, who := "Parole Commission", what := "follow 28 CFR 2.26 in voting and deciding", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "We will follow the same rule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_84 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.84», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "parole prisoner to reside outside District of Columbia", quote := "parole any prisoner to live and remain" }] }],
    worded := [none] }

noncomputable def c_s2_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person on supervision", what := "follow conditions of release in § 2.204(a)(3) through (6)", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩], quote := "must follow the conditions of release described" },
        { kind := .effect, who := "certificate of release", what := "informs person of release conditions and special conditions", quote := "certificate of release informs you of these" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "refusal to sign certificate", what := "deemed withdrawal of parole application", cond := ["granted parole date and refuses to sign"], quote := "consider your refusal as a withdrawal of" },
        { kind := .prohibition, who := "Commission", what := "release prisoner on parole upon refusal to sign", quote := "will not be released on parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "released person", what := "follow conditions listed in certificate despite refusal", cond := ["released to supervision through good-time deduction"], quote := "released but you still must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose special condition of release meeting statutory criteria", refs := [⟨UsLaw.Cfr.T28.«s2.204», "a/3", some 3⟩], quote := "impose a condition of release other than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "change or add release conditions at any time", quote := "at any time change or add to" },
        { kind := .prohibition, who := "person on supervision", what := "appeal decision changing conditions of release", quote := "You may not appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "d", some 7⟩, rules := [{ kind := .effect, who := "absconding from supervision", what := "stops running and prevents expiration of sentence", cond := ["person absconds from supervision"], quote := "stop the running of your sentence as" },
        { kind := .duty, who := "absconder", what := "remain bound by conditions of release while absconding", quote := "still be bound by the conditions of" },
        { kind := .power, who := "Commission", what := "revoke release for violation committed before revised expiration", quote := "revoke your release for a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "e", some 8⟩, rules := [{ kind := .other, who := "Supervision Officer", what := "consult guidance at § 2.204(g)", quote := "Supervision officer guidance. See § 2.204(g)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.85», "f", some 9⟩, rules := [{ kind := .definition, who := "terms", what := "cross-referenced to § 2.204(h)", quote := "Definitions. See § 2.204(h)" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_86 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "a", some 0⟩, rules := [{ kind := .effect, who := "actual release on parole", what := "conditioned on maintaining good conduct record", quote := "actual release on parole on that date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider, advance, retard, or rescind parole grant", quote := "reconsider any grant of parole prior to" },
        { kind := .power, who := "Commissioner", what := "retard parole date up to 120 days", amt := "up to 120 days", refs := [⟨UsLaw.Cfr.T28.«s2.83», "d", some 3⟩], quote := "retard a parole date for disciplinary infractions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine sanction for disciplinary rescission per § 2.36", refs := [⟨UsLaw.Cfr.T28.«s2.36», "", none⟩], quote := "sanction shall be determined by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "notify Commission of serious disciplinary infractions", quote := "institution shall notify the Commission of any" },
        { kind := .prohibition, who := "institution", what := "release prisoner until advised of no Commission change", quote := "prisoner shall not be released until the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.86», "e", some 4⟩, rules := [{ kind := .effect, who := "parole grant", what := "becomes operative upon delivery and signature of certificate", quote := "operative upon the authorized delivery of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_87 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.87», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "release prisoner at sentence expiration less good time", cond := ["parole denied or precluded by statute"], quote := "prisoner shall be released at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.87», "b", some 1⟩, rules := [{ kind := .effect, who := "released prisoner", what := "deemed released on parole until sentence expiration", quote := "deemed to be released on parole until" },
        { kind := .effect, who := "expiration date", what := "reduced by 180 days for offenses before April 11 1987", cond := ["offense committed before April 11 1987"], amt := "180 days", quote := "expiration date shall be less one hundred" },
        { kind := .effect, who := "parole rules", what := "deemed to include individuals on mandatory release", quote := "deemed to include individuals on mandatory release" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s15_4, c_s16_1, c_s16_10, c_s16_100, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_11, c_s16_130, c_s16_131, c_s16_132, c_s16_133, c_s16_134, c_s16_135, c_s16_136, c_s16_137, c_s16_138, c_s16_139, c_s16_2, c_s16_200, c_s16_201, c_s16_202, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_48, c_s16_49, c_s16_5, c_s16_50, c_s16_51, c_s16_52, c_s16_53, c_s16_54, c_s16_55, c_s16_6, c_s16_7, c_s16_70, c_s16_71, c_s16_72, c_s16_73, c_s16_74, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_8, c_s16_80, c_s16_81, c_s16_82, c_s16_83, c_s16_85, c_s16_88, c_s16_89, c_s16_9, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s16_96, c_s16_97, c_s16_98, c_s16_99, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_216, c_s2_217, c_s2_218, c_s2_219, c_s2_220, c_s2_84, c_s2_85, c_s2_86, c_s2_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_4, c_s16_1, c_s16_10, c_s16_100, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_11, c_s16_130, c_s16_131, c_s16_132, c_s16_133, c_s16_134, c_s16_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_136, c_s16_137, c_s16_138, c_s16_139, c_s16_2, c_s16_200, c_s16_201, c_s16_202, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_48, c_s16_49, c_s16_5, c_s16_50, c_s16_51, c_s16_52, c_s16_53, c_s16_54, c_s16_55, c_s16_6, c_s16_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_70, c_s16_71, c_s16_72, c_s16_73, c_s16_74, c_s16_75, c_s16_76, c_s16_77, c_s16_78, c_s16_79, c_s16_8, c_s16_80, c_s16_81, c_s16_82, c_s16_83, c_s16_85, c_s16_88, c_s16_89, c_s16_9, c_s16_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16_91, c_s16_92, c_s16_93, c_s16_96, c_s16_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s16_98, c_s16_99, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_200, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_216, c_s2_217, c_s2_218, c_s2_219, c_s2_220, c_s2_84, c_s2_85, c_s2_86, c_s2_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N3
