import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S8
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N24
open UsLaw

noncomputable def c_s706_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "charge fees for responding to FOIA requests", exc := ["waiver or reduction of fees has been granted"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "DFC will charge the following fees" },
        { kind := .prohibition, who := "DFC", what := "add additional costs to calculated charges", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "DFC should not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, or news media", what := "search fees", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "DFC", what := "charge search fees to all other requests", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "Search fees will be charged to" },
        { kind := .effect, who := "DFC", what := "properly charge search fee even if no responsive records", quote := "properly charged even if no responsive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "search fee rate", what := "rate per quarter hour spent searching", amt := "$13.75 professional, $7.50 administrative", quote := "fees will be as follows: Professional—$13.75" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of creating new search program", refs := [⟨UsLaw.Cfr.T22.«s706.23», "a/1/iii", some 4⟩], quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "DFC", what := "notify requester before incurring new program search costs", quote := "DFC will notify the requester" },
        { kind := .duty, who := "requester", what := "agree to pay new program search costs", when := "before DFC incurs search costs", quote := "requester must agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "charge additional costs per NARA billing schedule", when := "records retrieved from Federal Records Center", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/2", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b", some 8⟩], quote := "Duplication fees will be charged to" },
        { kind := .duty, who := "DFC", what := "honor requester's preference for record form or format", cond := ["readily reproducible in requested form or format"], quote := "DFC will honor a requester's preference" },
        { kind := .duty, who := "DFC", what := "charge $0.10 per page for photocopies", amt := "$0.10 per page", quote := "provide one copy per request at" },
        { kind := .duty, who := "DFC", what := "charge direct costs of producing electronic media copies", quote := "charge the direct costs of producing" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents", cond := ["scanning needed to provide electronic format"], quote := "requester must also pay the direct" },
        { kind := .duty, who := "DFC", what := "charge direct costs for other duplication forms", quote := "For other forms of duplication, DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "a/3", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T22.«s706.23», "a/1/ii", some 3⟩], quote := "Review fees will be charged to" },
        { kind := .prohibition, who := "DFC", what := "charge for review at administrative appeal stage", exc := ["appellate authority determines exemption no longer applies"], quote := "No charge will be made for" },
        { kind := .permission, who := "DFC", what := "assess re-review costs as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "re-review of the records in order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge search fees for specified categories", refs := [⟨UsLaw.Cfr.T22.«s706.22», "", none⟩], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge search or duplication fees", cond := ["DFC fails to comply with time limits"], exc := ["excepted under paragraphs (b)(2)(ii) through (iv)"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iv", some 16⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "DFC time limit failure", what := "excused for an additional ten days", cond := ["unusual circumstances apply and timely notice given"], quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DFC", what := "charge applicable processing fees", cond := ["unusual circumstances apply and over 5,000 pages", "steps in (A) and (B) taken"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/B", some 15⟩], quote := "DFC may charge all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/A", some 14⟩, rules := [{ kind := .procedure, who := "DFC", what := "provide timely written notice of unusual circumstances", refs := [⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩], quote := "provided timely written notice of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii/B", some 15⟩, rules := [{ kind := .procedure, who := "DFC", what := "discuss or make 3 attempts to discuss limiting scope", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iii", some 13⟩], quote := "discussed with the requester via written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "DFC time limit failure", what := "excused for length of time in court order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge quarter-hour search or review fee", exc := ["more than half quarter-hour is required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "DFC", what := "provide first 100 duplication pages without charge", exc := ["requester seeks records for commercial use"], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "DFC", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "DFC", what := "charge fee", cond := ["total fee calculated after deductions is $25 or less"], amt := "$25.00 or less", quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/1", some 23⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester of actual or estimated fees", cond := ["fees will exceed $25.00"], exc := ["requester indicated willingness to pay anticipated amount"], amt := "> $25.00", quote := "DFC will notify the requester of" },
        { kind := .duty, who := "DFC", what := "specify statutory noncommercial entitlements in fee notice", cond := ["request is for noncommercial use"], quote := "the notice will specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/2", some 24⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed not received and work stopped | until: requester commits in writing to pay", cond := ["fees exceed $25.00"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T22.«s706.23», "c/1", some 23⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "DFC", what := "accepting payments in installments", quote := "DFC is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/3", some 25⟩, rules := [{ kind := .effect, who := "request processing", what := "tolled upon notification of excess estimated fees", cond := ["DFC estimates total fee exceeds designated amount"], quote := "processing of the request will be" },
        { kind := .duty, who := "DFC", what := "inquire if requester wishes to revise fee amount or modify", when := "estimated fee exceeds designated amount", quote := "DFC will inquire whether the requester" },
        { kind := .effect, who := "DFC time to respond", what := "resume from notification date", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "c/4", some 26⟩, rules := [{ kind := .other, who := "DFC's FOIA Office or Liaison", what := "available to assist in reformulating request", quote := "available to assist any requester in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "d", some 27⟩, rules := [{ kind := .duty, who := "DFC", what := "charge direct costs of providing special services", cond := ["DFC chooses to provide special services"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "e", some 28⟩, rules := [{ kind := .permission, who := "DFC", what := "charge interest on unpaid bills starting thirty-first day", when := "starting thirty-first day after billing date", amt := "rate under 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DFC may charge interest on any" },
        { kind := .duty, who := "DFC", what := "follow Debt Collection Act of 1982 procedures", quote := "DFC will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "f", some 29⟩, rules := [{ kind := .permission, who := "DFC", what := "aggregate requests for fee purposes", cond := ["reasonable belief requester acts to avoid fees"], quote := "DFC may aggregate those requests and" },
        { kind := .effect, who := "multiple requests within 30-day period", what := "presumed made to avoid fees", when := "made within 30-day period", quote := "" },
        { kind := .prohibition, who := "DFC", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/1", some 31⟩, rules := [{ kind := .prohibition, who := "DFC", what := "require advance payment before work commences or continues", exc := ["requests described in paragraphs (g)(2) and (3)"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/2", some 32⟩, ⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩], quote := "DFC will not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/2", some 32⟩, rules := [{ kind := .permission, who := "DFC", what := "require advance payment up to full anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "> $250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "DFC", what := "process request prior to collecting advance fee", cond := ["satisfactory assurance of prompt payment received"], quote := "DFC may elect to process the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩, rules := [{ kind := .permission, who := "DFC", what := "require payment of unpaid prior fee plus interest", cond := ["requester failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/3", some 33⟩], quote := "require that the requester pay the" },
        { kind := .permission, who := "DFC", what := "require advance payment of full anticipated fee", cond := ["requester previously failed to pay fee within 30 days"], quote := "require that the requester make an" },
        { kind := .permission, who := "DFC", what := "require requester to provide proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "require that the requester provide proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "g/4", some 34⟩, rules := [{ kind := .effect, who := "DFC response time", what := "tolled and work halted | until: required payment is received", when := "DFC requires advance payment", refs := [⟨UsLaw.Cfr.T22.«s706.23», "g/4", some 34⟩], quote := "DFC's response time will be tolled" },
        { kind := .permission, who := "DFC", what := "administratively close request", cond := ["requester fails to pay advance fee within 30 days"], when := "30 calendar days after fee letter", quote := "DFC may administratively close the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.23», "h", some 35⟩, rules := [{ kind := .exemption, who := "statutory fee schedule program records", what := "fee schedule of this section", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "The fee schedule of this section" },
        { kind := .duty, who := "DFC", what := "inform requester of contact info for fee schedule program", cond := ["records subject to statutorily-based fee schedule"], quote := "DFC will inform the requester of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s706_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "a", some 0⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", refs := [⟨UsLaw.Cfr.T22.«s706.24», "a", some 0⟩], quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "furnish records without charge or at reduced rate", cond := ["factors in (b)(1) through (3) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor 1 for fee waiver", what := "satisfied if disclosure sheds light on government operations", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b", some 1⟩], quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor 2 for fee waiver", what := "satisfied if disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2/ii", some 5⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "criterion for public understanding", what := "satisfied if records are meaningfully informative on government operations", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "consider requester expertise and intention to convey information", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "A requester's expertise in the subject" },
        { kind := .effect, who := "news media representative", what := "presumed to satisfy broad audience contribution criterion", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "factor 3 for fee waiver", what := "satisfied if disclosure not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/3/ii", some 8⟩], quote := "The disclosure must not be primarily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "identify whether requester has commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC shall identify whether the requester" },
        { kind := .right, who := "requesters", what := "opportunity to provide explanatory information on commercial interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "determine whether commercial interest is primary", cond := ["commercial interest exists"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "DFC will determine whether that is" },
        { kind := .effect, who := "fee waiver or reduction", what := "justified when (b)(1)–(2) met and commercial not primary", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["factors in (b)(1) and (b)(2) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.24», "b/2", some 3⟩], quote := "DFC will ordinarily presume that when" },
        { kind := .prohibition, who := "DFC", what := "presume data broker disclosure primarily serves public interest", refs := [⟨UsLaw.Cfr.T22.«s706.24», "b/3", some 6⟩], quote := "will not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "c", some 9⟩, rules := [{ kind := .duty, who := "DFC", what := "grant waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "a waiver shall be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.24», "d", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["record request is pending or on appeal"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["requester committed to pay and waiver denied"], refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "requester will be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s706_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.3», "", none⟩, rules := [{ kind := .other, who := "DFC", what := "applies to all agency records in DFC possession and control", quote := "applies to all agency records" },
        { kind := .exemption, who := "DFC", what := "not compelled to create records or ask outside parties for documents", quote := "not compel DFC to create records" },
        { kind := .permission, who := "DFC", what := "create new record as response to FOIA request", quote := "create a new record as a partial" },
        { kind := .procedure, who := "DFC", what := "inform requester if using search date other than search date", quote := "DFC will inform the requester of that" },
        { kind := .effect, who := "record", what := "excluded pursuant to 5 USC 552(c) is not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a request" }] }],
    worded := [none] }

noncomputable def c_s706_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "a", some 0⟩, rules := [{ kind := .power, who := "DFC President and CEO or designee", what := "grant or deny requests for records", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "determine whether another agency better able to determine exemption", when := "reviewing records responsive to FOIA request", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s706.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩], quote := "DFC will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DFC", what := "consult with other agency prior to release determination", when := "DFC records contain information of interest to agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "consult with that other entity prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "DFC", what := "refer responding responsibility to agency best able to determine", when := "different agency best able to determine disclosure", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "refer the responsibility for responding to" },
        { kind := .permission, who := "DFC and originating agency", what := "handle record as consultation upon joint agreement", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/1", some 2⟩], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "document referral, maintain copy, and notify requester", when := "DFC refers response responsibility to another agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/2/i", some 4⟩], quote := "document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "coordinate with originating agency regarding disclosability", cond := ["identity disclosure could harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "DFC should coordinate with the originating" },
        { kind := .duty, who := "DFC", what := "convey release determination to requester", when := "record is subject of coordination", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b/3", some 6⟩], quote := "release determination for the record that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "c", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "refer responding responsibility to classifying agency", when := "record contains information classified by another agency", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "DFC must refer the responsibility for" },
        { kind := .duty, who := "DFC", what := "refer portion of request to classifying agency", when := "record contains derivatively classified information", refs := [⟨UsLaw.Cfr.T22.«s706.30», "", none⟩], quote := "refer the responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "d", some 8⟩, rules := [{ kind := .procedure, who := "DFC", what := "handle consultations and referrals by initial agency receipt date", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "All consultations and referrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.30», "e", some 9⟩, rules := [{ kind := .power, who := "DFC", what := "establish agreements with agencies eliminating consultations or referrals", refs := [⟨UsLaw.Cfr.T22.«s706.30», "b", some 1⟩], quote := "DFC may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s706_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "DFC", what := "process requests by order of receipt within appropriate track", refs := [⟨UsLaw.Cfr.T22.«s706.31», "b", some 1⟩], quote := "process requests according to their order" },
        { kind := .effect, who := "response time", what := "commence on receipt date by FOIA Office, maximum ten working days", quote := "response time will commence on the date" },
        { kind := .effect, who := "time tolled", what := "not count against DFC's response time", refs := [⟨UsLaw.Cfr.T22.«s706.31», "c", some 2⟩], quote := "Any time tolled under subparagraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "b", some 1⟩, rules := [{ kind := .establishment, who := "DFC", what := "track for requests granted expedited processing", refs := [⟨UsLaw.Cfr.T22.«s706.31», "f", some 5⟩], quote := "track for requests that are granted" },
        { kind := .procedure, who := "DFC", what := "place non-expedited requests into simple or complex track", quote := "Non-expedited requests will be placed" },
        { kind := .duty, who := "DFC", what := "consider requested records, pages, and consultations or referrals", quote := "DFC will consider the number" },
        { kind := .duty, who := "DFC", what := "advise requester of track and offer opportunity to narrow", quote := "DFC will advise the requester into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "c", some 2⟩, rules := [{ kind := .power, who := "DFC", what := "toll response time once to clarify request or resolve fees", refs := [⟨UsLaw.Cfr.T22.«s706.11», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s706.22», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.23», "d", some 27⟩], quote := "DFC may toll its response time" },
        { kind := .effect, who := "response time", what := "resume upon receipt of clarification or fee resolution", quote := "response time will resume upon DFC's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of unusual circumstances and estimated completion", cond := ["statutory processing time limits cannot be met"], quote := "DFC will notify the requester in" },
        { kind := .right, who := "requester", what := "opportunity to modify request or agree to alternative period", cond := ["extension exceeds ten working days"], quote := "requester will be provided an opportunity" },
        { kind := .duty, who := "DFC", what := "make FOIA Office and Liaison available and notify of OGIS", refs := [⟨UsLaw.Cfr.T22.«s706.31», "d", some 3⟩], quote := "DFC will make its FOIA Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "e", some 4⟩, rules := [{ kind := .power, who := "DFC", what := "aggregate requests reasonably appearing to constitute single request", cond := ["satisfying unusual circumstances under the FOIA"], quote := "DFC may aggregate requests in cases" },
        { kind := .prohibition, who := "DFC", what := "not aggregate multiple requests that involve unrelated matters", quote := "DFC will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "requester", what := "expedited processing of requests and appeals", cond := ["lack of expedited processing threatens life or physical safety"], refs := [⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩], quote := "lack of expedited processing could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "requester", what := "expedited processing of requests and appeals", cond := ["urgency to inform public and requester primarily disseminates information"], refs := [⟨UsLaw.Cfr.T22.«s706.31», "f/1", some 6⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/2", some 9⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "DFC", what := "waive formal certification requirement in administrative discretion", quote := "DFC may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.31», "f/4", some 11⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester within ten calendar days of expedited decision", amt := "10 days", quote := "DFC shall notify the requester within" },
        { kind := .duty, who := "DFC", what := "give request priority and process as soon as practicable", cond := ["expedited processing is granted"], quote := "request shall be given priority, placed" },
        { kind := .duty, who := "DFC", what := "act expeditiously on compliant appeal of expedited processing denial", cond := ["DFC denies expedited processing"], refs := [⟨UsLaw.Cfr.T22.«s706.34», "", none⟩], quote := "appeal of that decision which complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "DFC", what := "communicate electronically with requesters having internet access", scope := "to extent practicable", quote := "DFC will communicate electronically with requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "send acknowledgment letter with tracking number and description", cond := ["request will take longer than ten days"], amt := "10 days", quote := "DFC will send the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of grant determination and fees", refs := [⟨UsLaw.Cfr.T22.«s706.22», "", none⟩], quote := "DFC will notify the requester in" },
        { kind := .duty, who := "DFC", what := "disclose requested records promptly upon payment of applicable fees", quote := "DFC will disclose the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester in writing of adverse determination", quote := "DFC will notify the requester in" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying a request, fee matters, or expedited processing", quote := "Adverse determinations, or denials of requests," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "sign denial letter", refs := [⟨UsLaw.Cfr.T22.«s706.32», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/6", some 10⟩, ⟨UsLaw.Cfr.T22.«s706.32», "e/7", some 11⟩], quote := "denial letter will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DFC", what := "include name and title of person responsible for denial", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DFC", what := "include brief statement of reasons and FOIA exemptions applied", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "DFC", what := "include estimate of volume of records or information withheld", exc := ["volume otherwise indicated or estimation harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/4", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "include description of information withheld and reasons", exc := ["description would harm interest protected by exemption"], quote := "brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/5", some 9⟩, rules := [{ kind := .duty, who := "DFC", what := "include appeal statement and description of appeal requirements", refs := [⟨UsLaw.Cfr.T22.«s706.34», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/6", some 10⟩, rules := [{ kind := .duty, who := "DFC", what := "include statement of assistance from Liaison and OGIS services", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "e/7", some 11⟩, rules := [{ kind := .duty, who := "DFC", what := "include notice of any fees charged", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "Notice of any fees charged under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "f", some 12⟩, rules := [{ kind := .duty, who := "DFC", what := "mark disclosed records clearly with deletions and exemptions", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part must be" },
        { kind := .duty, who := "DFC", what := "indicate location of deleted information on record", scope := "if technically feasible", quote := "location of the information deleted will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "g/1", some 14⟩, rules := [{ kind := .duty, who := "DFC", what := "confer with DOJ OIP to obtain approval for exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "agency will confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.32», "g/2", some 15⟩, rules := [{ kind := .duty, who := "DFC", what := "maintain administrative record of invocation and approval of exclusion", quote := "DFC will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s706_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter protectable under Exemption 4", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s706.33», "a/ii", some 2⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a/i", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "trade secrets as defined under FOIA law", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩], quote := "Trade secrets as defined under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information privileged or confidential under FOIA", refs := [⟨UsLaw.Cfr.T22.«s706.33», "a", some 0⟩], quote := "Commercial or financial information that is" },
        { kind := .definition, who := "submitter", what := "person or non-Federal entity providing confidential commercial information to Federal government", quote := "Submitter means any person or entity," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "b", some 3⟩, rules := [{ kind := .permission, who := "submitter", what := "designate portions of submissions considered protected from FOIA disclosure", quote := "All submitters may designate, by appropriate" },
        { kind := .duty, who := "DFC", what := "consider submitter markings in responding to FOIA request", quote := "markings will be considered by DFC" },
        { kind := .effect, who := "markings", what := "expire ten years after submission or five years after project close", exc := ["otherwise requested and approved"], quote := "markings will be considered no longer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "DFC FOIA Office", what := "notify submitter in writing of request", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s706.33», "d", some 9⟩], quote := "requested information has been designated in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "DFC FOIA Office", what := "notify submitter in writing of request", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s706.33», "d", some 9⟩], quote := "DFC has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "DFC FOIA Office", what := "describe request, advise of objection right, allow reasonable time", refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "notification will describe the nature and" },
        { kind := .permission, who := "DFC FOIA Office", what := "post or publish notice instead of individual notifications", cond := ["involving voluminous number of submitters"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["DFC determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "DFC determines that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute other than FOIA or regulation"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "DFC FOIA Office", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "c/1", some 5⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "DFC", what := "give written notice of final disclosure decision prior to disclosure", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s706.33», "b", some 3⟩], quote := "DFC will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/1", some 15⟩, rules := [{ kind := .duty, who := "DFC", what := "specify reasonable time period for submitter response to notice", quote := "DFC will specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds under FOIA", quote := "submitter has any objections to disclosure," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["submitter fails to respond within specified period"], quote := "considered to have no objection to" },
        { kind := .exemption, who := "DFC", what := "not required to consider information received after disclosure decision date", quote := "DFC is not required to consider" },
        { kind := .effect, who := "submitter information", what := "information provided by submitter may be subject to FOIA disclosure", quote := "information provided by a submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "e/4", some 18⟩, rules := [{ kind := .power, who := "DFC", what := "extend objection period upon written request with justification", quote := "period for providing DFC with objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "f", some 19⟩, rules := [{ kind := .duty, who := "DFC", what := "consider submitter objections and specific grounds in disclosure decision", quote := "DFC will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g", some 20⟩, rules := [{ kind := .duty, who := "DFC", what := "notify submitter at least five working days prior to release", cond := ["DFC decides to disclose over submitter objection"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g/1", some 21⟩, ⟨UsLaw.Cfr.T22.«s706.33», "g/2", some 22⟩, ⟨UsLaw.Cfr.T22.«s706.33», "g/3", some 23⟩], quote := "DFC will notify the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/1", some 21⟩, rules := [{ kind := .duty, who := "DFC", what := "include reasons why submitter disclosure objections were not sustained", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 20⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/2", some 22⟩, rules := [{ kind := .duty, who := "DFC", what := "include description or copy of information to be disclosed", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 20⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "g/3", some 23⟩, rules := [{ kind := .duty, who := "DFC", what := "include specified disclosure date reasonably subsequent to notice", refs := [⟨UsLaw.Cfr.T22.«s706.33», "g", some 20⟩], quote := "specified disclosure date, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "h", some 24⟩, rules := [{ kind := .duty, who := "DFC", what := "promptly notify submitter of FOIA lawsuit compelling disclosure", quote := "DFC will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.33», "h/i", some 25⟩, rules := [{ kind := .duty, who := "DFC", what := "notify requester of submitter notice, disclosure intent, or lawsuit", quote := "DFC will notify a requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s706_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to DFC Vice President and General Counsel", quote := "requester may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit written appeal postmarked or transmitted within ninety calendar days", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s706.32», "d", some 3⟩], quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC Vice President and General Counsel", what := "render written decision within twenty working days after receipt", exc := ["extension up to ten working days for unusual circumstances"], amt := "20 working days", quote := "will render a written decision within" },
        { kind := .duty, who := "DFC", what := "notify requester in writing of any extension", quote := "requester will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC", what := "include reasons, litigation rights, and OGIS resolution in affirmance", cond := ["decision upholds initial determination"], quote := "decision that upholds the initial determination" },
        { kind := .duty, who := "DFC", what := "notify requester in writing if determination remanded or modified", quote := "initial determination is remanded or modified" },
        { kind := .duty, who := "DFC FOIA Office", what := "process request per appeal determination and respond to requester", cond := ["initial determination is remanded or modified"], quote := "DFC's FOIA Office will then" },
        { kind := .duty, who := "DFC", what := "promptly make information available if appeal granted and fees paid", refs := [⟨UsLaw.Cfr.T22.«s706.23», "", none⟩], quote := "information will be made available promptly," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC", what := "actively engage to resolve dispute", cond := ["DFC agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", scope := "generally", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "preserve request correspondence and requested records until disposal authorized", quote := "DFC preserves all correspondence pertaining" },
        { kind := .prohibition, who := "DFC", what := "not dispose of or destroy responsive records during pending request, appeal, lawsuit", quote := "will not be disposed of or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "transfer legal custody and control of permanent historical records to National Archives", quote := "required to transfer legal custody and control" },
        { kind := .prohibition, who := "DFC", what := "not transfer Finance Project and Insurance Contract files without National Archives determination", quote := "will not transfer these files except when" },
        { kind := .duty, who := "National Archives", what := "respond to FOIA request for transferred records under its own FOIA regulations", quote := "respond to the request in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.5», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by right to unentitled service or record disclosure", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.11», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to DFC systems of records retrievable by individual identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part applies to all records" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual containing name or identifying particular", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "records under DFC control retrieved by name or identifying particular", quote := "System of records mean a group" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Statistical record", what := "system of records record used solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure of record for purpose compatible with its collection purpose", quote := "Routine use means, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s707_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.13», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "preserve request correspondence and requested records until authorized disposition", quote := "DFC preserves all correspondence pertaining to" },
        { kind := .prohibition, who := "DFC", what := "not dispose or destroy records pending request, appeal, or lawsuit", quote := "Records that are identified as responsive" }] }],
    worded := [none] }

noncomputable def c_s707_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request access to or copies of DFC records", quote := "individual may request access to or copies" },
        { kind := .procedure, who := "requester", what := "submit written request to Director of Human Resources", quote := "submit a written request to the Director" },
        { kind := .effect, who := "DFC", what := "provide access to records only by appointment", quote := "will be provided only by appointment" },
        { kind := .prohibition, who := "DFC officer or employee", what := "provide records before written request and identity verified", refs := [⟨UsLaw.Cfr.T22.«s707.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "No officer or employee of DFC shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify records", quote := "accurately identify the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "specify access or copies and provide preferred appointment time", refs := [⟨UsLaw.Cfr.T22.«s707.21», "a", some 0⟩], quote := "Specify whether the individual wishes access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include agreement to pay fees under § 707.27", refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "Include an agreement to pay fees" },
        { kind := .effect, who := "DFC", what := "deem missing fee agreement as agreeing up to $25.00", amt := "$25.00", quote := "considered an agreement to pay fees up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of individual prior to providing information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "d", some 7⟩, rules := [{ kind := .prohibition, who := "DFC", what := "release originals and record copies from DFC files", quote := "Originals and record copies will not be" },
        { kind := .prohibition, who := "individuals", what := "disturb record files or remove records from examination place", quote := "Individuals will not be permitted to disturb" },
        { kind := .duty, who := "DFC", what := "furnish copies upon payment of prescribed fees", cond := ["copies requested in request letter"], refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "copies will be furnished upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.21», "e", some 8⟩, rules := [{ kind := .procedure, who := "Director of Human Resources Management", what := "issue denial of request in writing with brief description", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "denial will be made in writing" },
        { kind := .right, who := "requester", what := "file written appeal within thirty days of notification", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩], quote := "requester may file a written appeal within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s707_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "provide signed written statement authorizing discussion with accompanying individual", cond := ["requester wishes to be accompanied"], refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "must provide DFC with a signed, written" },
        { kind := .duty, who := "both parties", what := "verify identity under § 707.21(c) before access granted", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "Both parties will be required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide written statement authorizing release to another individual", cond := ["requester wishes copies released to another"], quote := "must provide DFC with a written statement" },
        { kind := .duty, who := "individual to whom record pertains", what := "verify identity under § 707.21(c) before release authorized", refs := [⟨UsLaw.Cfr.T22.«s707.21», "c", some 6⟩], quote := "identity of the individual to whom the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.22», "c", some 2⟩, rules := [{ kind := .effect, who := "guardians", what := "receive access or copies under § 707.21", refs := [⟨UsLaw.Cfr.T22.«s707.21», "", none⟩], quote := "Guardians will be provided access or copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request amendment of record", exc := ["record not subject to amendment"], refs := [⟨UsLaw.Cfr.T22.«s707.23», "g", some 13⟩, ⟨UsLaw.Cfr.T22.«s707.23», "h", some 18⟩], quote := "individual may request an amendment of a" },
        { kind := .procedure, who := "requester", what := "submit written request labeled Privacy Act Request to Director", quote := "request must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify the identity" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.23», "c", some 7⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify each record", quote := "accurately identify each record so that DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "specify correction requested", quote := "Specify the correction requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "detail basis and provide evidence that records are not accurate", quote := "Detail the basis for the requester's belief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of requesting individual prior to amending information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "d", some 8⟩, rules := [{ kind := .duty, who := "DFC", what := "send acknowledgment letter", cond := ["request takes longer than 10 business days"], quote := "DFC will send the requester an acknowledgment" },
        { kind := .duty, who := "DFC", what := "return request without prejudice and treat as not received", cond := ["request fails to describe records or correction sufficiently"], quote := "returned without prejudice to the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "provide determination on request within thirty days from receipt", when := "within 30 days from receipt", quote := "provide a determination on a request under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify requester in writing and offer opportunity for copy", cond := ["amendment is made"], quote := "notify the requester in writing if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify requester in writing with explanation and appeal right", cond := ["request is denied in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.25», "c", some 6⟩], quote := "notify the requester in writing if she" },
        { kind := .right, who := "requester", what := "file statement of disagreement if appeal is denied", refs := [⟨UsLaw.Cfr.T22.«s707.25», "c", some 6⟩], quote := "requester may file a statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "f", some 12⟩, rules := [{ kind := .duty, who := "DFC", what := "notify previous disclosees of amendment or statement within 30 days", cond := ["accounting of disclosure was made"], when := "within 30 days of amendment or filing", quote := "DFC will notify all persons, organizations" },
        { kind := .duty, who := "DFC", what := "attach statement of disagreement to future disclosures of disputed record", cond := ["individual filed statement of disagreement"], quote := "DFC will attach a copy of it" },
        { kind := .permission, who := "DFC", what := "attach concise statement of reasons for denying amendment request", cond := ["individual filed statement of disagreement"], quote := "may also attach a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/1", some 14⟩, rules := [{ kind := .exemption, who := "sworn testimony transcripts and sworn written statements", what := "not subject to amendment", scope := "transcripts or written statements under oath", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "not subject to amendment", scope := "official records of proceedings", quote := "Transcripts of grand jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/3", some 16⟩, rules := [{ kind := .exemption, who := "court-originated presentence records", what := "not subject to amendment", scope := "presentence records originating with courts", quote := "Presentence records that originated with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "g/4", some 17⟩, rules := [{ kind := .exemption, who := "records in systems exempted under Privacy Act", what := "not subject to amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records in systems of records that have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit alteration of evidence in proceedings", quote := "The alteration of evidence presented in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit collateral attack on judicial action", quote := "Collateral attack upon any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.23», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "DFC rules", what := "be construed to permit amendment violating law or executive order", quote := "An amendment or correction which would be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s707_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request accounting of disclosures of individual's record", exc := ["accounting not required to be kept"], refs := [⟨UsLaw.Cfr.T22.«s707.24», "e", some 10⟩], quote := "individual may request an accounting of all" },
        { kind := .procedure, who := "requester", what := "submit written request labeled Privacy Act Request to Director", quote := "request must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written request", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Be in writing and be signed" },
        { kind := .procedure, who := "requester", what := "notarize letter or sign under penalty of perjury", exc := ["requester is DFC officer or employee"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must also be duly acknowledged before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identity verification information and valid identification copy", quote := "Provide information sufficient to verify the identity" },
        { kind := .procedure, who := "parent or guardian requester", what := "provide subject information and proof of guardianship", cond := ["request made on behalf of another"], refs := [⟨UsLaw.Cfr.T22.«s707.24», "c", some 6⟩], quote := "also include the same information for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide information sufficient to accurately identify records", quote := "accurately identify the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include agreement to pay fees under § 707.27", refs := [⟨UsLaw.Cfr.T22.«s707.27», "", none⟩], quote := "Include an agreement to pay fees" },
        { kind := .effect, who := "DFC", what := "deem missing fee agreement as agreeing up to $25.00", amt := "$25.00", quote := "considered an agreement to pay fees up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "verify identity of requesting individual prior to providing information", quote := "Director of Human Resources Management shall verify" },
        { kind := .duty, who := "Director of Human Resources Management", what := "verify subject identity and guardianship authority", cond := ["requester acts as guardian"], quote := "Director will also verify the identity" },
        { kind := .duty, who := "Director of Human Resources Management", what := "require individual to provide reasonable proof of identity", quote := "Director shall require the individual to provide" },
        { kind := .duty, who := "Director of Human Resources Management", what := "deny request if identity evidence is insufficient", quote := "Director shall deny any request where she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "provide accounting of disclosures", cond := ["request is granted"], quote := "provide the individual with an accounting containing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Human Resources Management", what := "notify individual in writing of denial and review rights", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "", none⟩], quote := "notify the individual in writing if she" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "intra-agency employee disclosures and disclosures without required accounting", what := "accounting of disclosures not required", quote := "disclosures are of the type for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.24», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "written law enforcement request disclosures", what := "accounting of disclosures not required", quote := "response to a written request from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s707_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial made under §§ 707.21 through 707.23", when := "within 30 days of denial notification", refs := [⟨UsLaw.Cfr.T22.«s707.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s707.23», "", none⟩], quote := "individual may appeal a denial made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal labeled Privacy Act Appeal to Executive VP", quote := "appeal must be in writing, labeled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed written appeal", quote := "Be in writing and be signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly label appeal on letter and envelope", quote := "clearly labeled “PRIVACY ACT APPEAL” on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly reference determination being appealed", quote := "Clearly reference the determination being appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide support and documentation for appeal", quote := "Provide support for your information, including" },
        { kind := .duty, who := "Executive Vice President", what := "advise individual of determination within thirty business days", when := "within 30 business days", quote := "Executive Vice President will advise the individual" },
        { kind := .duty, who := "Executive Vice President", what := "advise individual in writing of reason for delay", cond := ["unable to determine within 30 business days"], when := "before expiry of 30 business days", quote := "advised in writing of the reason before" },
        { kind := .duty, who := "Executive Vice President", what := "notify individual in writing and promptly take requested action", cond := ["appeal is granted"], quote := "individual will be notified in writing and" },
        { kind := .duty, who := "Executive Vice President", what := "notify individual in writing with explanation and remedies", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T22.«s707.25», "c", some 6⟩], quote := "individual will be notified in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.25», "c", some 6⟩, rules := [{ kind := .right, who := "an individual", what := "file statement of disagreement", cond := ["amendment denial is upheld on appeal"], quote := "individual may file a statement of disagreement" },
        { kind := .procedure, who := "requester", what := "make statement concise and max one page per fact", quote := "Statements of disagreement must be concise" },
        { kind := .duty, who := "DFC", what := "place statement in system and mark record", quote := "statement of disagreement will be placed in" },
        { kind := .duty, who := "DFC", what := "attach statement of disagreement to future releases of disputed record", quote := "statement of disagreement will be attached to" },
        { kind := .permission, who := "DFC", what := "accompany statement of disagreement with explanation of denial", quote := "may be accompanied by a concise statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "a", some 0⟩, rules := [{ kind := .duty, who := "DFC", what := "make reasonable efforts to provide notice to individual", cond := ["record required to be disclosed by court order"], exc := ["disclosure from exempt system"], refs := [⟨UsLaw.Cfr.T22.«s707.26», "c", some 2⟩], quote := "DFC will make reasonable efforts to" },
        { kind := .effect, who := "DFC", what := "notice deemed sufficient if mailed to last known address", cond := ["DFC cannot locate the individual"], quote := "notice will be deemed sufficient for this" },
        { kind := .procedure, who := "DFC", what := "include copy of order and description of disclosed information", quote := "notice will contain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DFC", what := "give notice within reasonable time after receiving public order", exc := ["order is not public record"], quote := "Notice will be given within a reasonable" },
        { kind := .duty, who := "DFC", what := "give notice only after order becomes public", cond := ["order is not public record"], quote := "notice will be given only after the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.26», "c", some 2⟩, rules := [{ kind := .exemption, who := "disclosures from exempt systems of records", what := "notice to individual not required", quote := "Notice is not required if disclosure is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "a", some 0⟩, rules := [{ kind := .other, who := "requester", what := "ten cents per page fee for copies", amt := "$0.10 per page", quote := "ten (10) cents per page" },
        { kind := .prohibition, who := "DFC", what := "charge fees for search or review", quote := "No fees will be charged for search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "b", some 1⟩, rules := [{ kind := .power, who := "DFC", what := "grant request for special services at cost", quote := "At its discretion, DFC may grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "c", some 2⟩, rules := [{ kind := .effect, who := "DFC", what := "treat Privacy Act request as fee authorization up to $25.00", exc := ["request states otherwise"], amt := "$25.00", quote := "authorization to incur up to $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "d", some 3⟩, rules := [{ kind := .power, who := "DFC", what := "condition access or copies upon full payment of fees", quote := "DFC may condition access to records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.27», "e", some 4⟩, rules := [{ kind := .procedure, who := "payor", what := "pay by check or bank draft in U.S. currency", quote := "All payments under this part must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["subject to 5 U.S.C. 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["composed of certain investigatory material"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Composed of Investigatory material compiled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["required by statute as statistical records"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Required by statute to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["investigatory suitability material revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Composed of investigatory material compiled solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s707.31», "e", some 4⟩, rules := [{ kind := .exemption, who := "system of records maintained by DFC", what := "5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f) do not apply", cond := ["testing materials whose disclosure compromises fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Composed of testing or examination materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.32», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled in anticipation of civil proceeding", quote := "allow an individual access to any" }] }],
    worded := [none] }

noncomputable def c_s707_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s707.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s707.33», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled by right to service or disclosure under this part", exc := ["entitled under the Privacy Act"], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.1», "", none⟩, rules := [{ kind := .purpose, who := "DFC", what := "establish administrative enforcement procedures for post-employment activity restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "The following procedures are hereby established" }] }],
    worded := [none] }

noncomputable def c_s710_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.10», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "decide exclusively on record and set forth written findings and conclusions", quote := "The examiner shall make a determination" }] }],
    worded := [none] }

noncomputable def c_s710_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "appeal initial decision to President of DFC", when := "within 20 days of initial decision", quote := "either party may appeal the decision" },
        { kind := .duty, who := "President of DFC", what := "base appeal decision solely on record or cited portions", quote := "based solely on the record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "b", some 1⟩, rules := [{ kind := .duty, who := "President of DFC", what := "specify differing findings of fact and conclusions of law", cond := ["President modifies or reverses examiner's decision"], quote := "President shall specify such findings of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of the President on appeal", what := "constitute final administrative decision", quote := "shall constitute final administrative decision" },
        { kind := .effect, who := "unappealed initial decision of examiner", what := "become final administrative decision on twenty-first day", quote := "shall become a final administrative decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.12», "", none⟩, rules := [{ kind := .duty, who := "President of DFC", what := "take appropriate action under § 710.13", cond := ["individual found in violation after final administrative decision"], refs := [⟨UsLaw.Cfr.T22.«s710.13», "", none⟩], quote := "shall take appropriate action referred to" }] }],
    worded := [none] }

noncomputable def c_s710_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate action", what := "include prohibiting appearances or communications before DFC for up to 5 years", amt := "5 years", quote := "Prohibiting the individual from making, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate action", what := "include taking other appropriate disciplinary action", quote := "Taking other appropriate disciplinary action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.14», "", none⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review of administrative determination", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s710_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.15», "", none⟩, rules := [{ kind := .power, who := "President of DFC", what := "delegate functions in §§ 710.2, 710.4, 710.5 to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s710.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s710.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s710.5», "", none⟩], quote := "specified in §§ 710.2, 710.4 and" },
        { kind := .power, who := "DFC", what := "delegate authority to examiner on ad hoc basis", quote := "examiner shall be delegated authority on" }] }],
    worded := [none] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.2», "", none⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "provide non-frivolous violation info to OGE and DOJ Criminal Division", quote := "shall provide such information to the" },
        { kind := .duty, who := "DFC", what := "coordinate investigation or administrative action with DOJ to avoid prejudice", exc := ["DOJ informs DFC it will not institute proceedings"], quote := "Any investigation or administrative action shall" }] }],
    worded := [none] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.3», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "initiate administrative disciplinary proceeding", cond := ["reasonable cause of post-employment violation"], quote := "an administrative disciplinary proceeding shall be" }] }],
    worded := [none] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "", none⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "initiate hearing by providing notice and hearing opportunity", quote := "shall initiate an administrative disciplinary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "a", some 0⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include detailed statement of allegations in notice", quote := "statement of allegations and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "b", some 1⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include notification of right to hearing in notice", quote := "Notification of the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "c", some 2⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include explanation of method to request hearing in notice", quote := "An explanation of the method by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.5», "", none⟩, rules := [{ kind := .permission, who := "President of DFC", what := "take action under § 710.13", cond := ["former employee fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s710.13», "", none⟩], quote := "may take appropriate action referred to" }] }],
    worded := [none] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.6», "", none⟩, rules := [{ kind := .duty, who := "President of DFC", what := "appoint impartial bar member as examiner to make initial decision", when := "former employee requests hearing after adequate notice", quote := "a presiding official (hereinafter referred to" },
        { kind := .permission, who := "examiner", what := "be an employee of DFC", quote := "may or may not be an" }] }],
    worded := [none] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "establish reasonable time, date, and place to conduct hearing", quote := "The examiner shall establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to adequate time to prepare defense", quote := "Adequate time to prepare a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to expeditious resolution of damaging allegations", quote := "An expeditious resolution of allegations that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "a", some 0⟩, rules := [{ kind := .right, who := "both parties", what := "represent oneself or be represented by counsel", quote := "Represent oneself or be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "b", some 1⟩, rules := [{ kind := .right, who := "both parties", what := "introduce and examine witnesses and submit physical evidence", quote := "Introduce and examine witnesses and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "c", some 2⟩, rules := [{ kind := .right, who := "both parties", what := "confront and cross-examine adverse witnesses", quote := "Confront and cross-examine adverse witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "d", some 3⟩, rules := [{ kind := .right, who := "both parties", what := "present oral argument", quote := "Present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "e", some 4⟩, rules := [{ kind := .right, who := "both parties", what := "receive transcript or recording of proceedings on request", quote := "Receive a transcript or recording of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.9», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "bear burden of proof and establish substantial evidence of violation", quote := "DFC shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s711_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s711_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.102», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to agency programs or activities except certain foreign ones", refs := [⟨UsLaw.Cfr.T22.«s711.101», "", none⟩, ⟨UsLaw.Cfr.T22.«s711.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s711_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated under statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment, record of it, or regarded so", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting eligibility requirements or qualified handicapped person under 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T22.«s711.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, speaking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, or treated as impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s711_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September 6," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s711.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s711.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s711_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding regulation and section 504 protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s711_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps under agency programs", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to serve on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of right or privilege", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating on basis of handicap", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that discriminates against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating on basis of handicap", quote := "in the selection of procurement contractors," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements discriminating on handicap basis", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other handicapped class from limited program", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s711_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps in employment", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 applies to employment in federally conducted programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s711_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 711.150"], refs := [⟨UsLaw.Cfr.T22.«s711.150», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s711_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so readily accessible and usable", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not substantially impair historic features of property", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and integrate settings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials to depict inaccessible historic portions", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible historic portions", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic properties", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations established under this section", when := "by November 7, 1988", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and provide public participation", when := "by March 6, 1989", quote := "the agency shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 9⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 9⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 9⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s711_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s711_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants and others", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests for auxiliary aids", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information about accessible facilities", quote := "The agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage and accessibility symbols at primary entrances", quote := "The agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", quote := "This section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s711_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Director of Personnel", what := "coordinate implementation of compliance procedures", quote := "The Director of Personnel shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days", quote := "The agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of Architectural Barriers Act complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s711.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s711.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal of findings or remedies within 90 days", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "i", some 11⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T22.«s711.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "j", some 12⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "notify complainant of appeal results within 60 days", refs := [⟨UsLaw.Cfr.T22.«s711.170», "i", some 11⟩], quote := "The head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "k", some 13⟩, rules := [{ kind := .power, who := "the Assistant Attorney General", what := "extend investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s711.170», "j", some 12⟩], quote := "The time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s712_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "No appropriated funds may be expended by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification prohibiting lobbying payments", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure if nonappropriated lobbying paid", cond := ["made or agreed nonappropriated payment"], refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee commitment", what := "file appendix A statement regarding lobbying payments", quote := "file with that agency a statement, set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee commitment", what := "file appendix B disclosure form if lobbying payments made", cond := ["made or agreed payment to influence"], quote := "file with that agency a disclosure form," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f) and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding contract, grant, loan, or cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/5", some 6⟩], quote := "Covered Federal action means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The awarding of any Federal contract;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The making of any Federal grant;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The making of any Federal loan;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The entering into of any cooperative agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes extension, continuation, renewal, amendment of covered action", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in section 4 of 25 USC 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official to influence", quote := "Influencing or attempting to influence means making," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency under specified categories", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/1", some 16⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes individual appointed under title 5", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩], quote := "An individual who is appointed to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of uniformed services", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/3", some 18⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes special Government employee", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/4", some 19⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of Federal advisory committee", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩], quote := "An individual who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding tribes for permitted expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving covered funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, instrumentality, or interstate entity", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s712_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s712.110», "a/2", some 2⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "submission", what := "covered contract, grant, or cooperative agreement exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩], quote := "Award of a Federal contract, grant, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submission", what := "Federal loan, insurance, or guarantee commitment exceeding $150,000", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩], quote := "An award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure upon receipt of award", exc := ["previously filed under paragraph (a)"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "receipt", what := "covered contract, grant, or cooperative agreement exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "A Federal contract, grant, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "receipt", what := "loan, insurance, or guarantee commitment exceeding $150,000", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "A Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form at end of calendar quarter", cond := ["event requiring disclosure occurs"], refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "material event", what := "cumulative increase of $25,000 or more in lobbying payments", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "material event", what := "change in persons influencing covered action", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "material event", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient at lower tier", what := "file certification and disclosure form to next tier", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/4", some 14⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/1", some 11⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "subcontract exceeding $100,000 under Federal contract", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A subcontract exceeding $100,000 at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "subgrant or subcontract exceeding $100,000 under grant", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/3", some 13⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "contract or subcontract exceeding $100,000 under loan", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/4", some 14⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "contract or subcontract exceeding $100,000 under cooperative agreement", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "e", some 15⟩, rules := [{ kind := .duty, who := "each receiving tier", what := "forward disclosure forms to next tier until reaching agency", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation solely bearing liability", refs := [⟨UsLaw.Cfr.T22.«s712.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification and disclosure for pre-December 23, 1989 actions", when := "prior to December 23, 1989", quote := "For awards and commitments in process prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for activity allowable under subpart B/C", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s712_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reasonable compensation for liaison not directly related to covered action", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "provide information specifically requested by agency or Congress", quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "discuss products, services, terms of sale, and capabilities", exc := ["related to specific solicitation for covered action"], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding application or adaptation of products or services", exc := ["related to specific solicitation for covered action"], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "provide unrequested information necessary to decide covered action initiation", when := "prior to formal solicitation of covered action", quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding preparing unsolicited proposal prior to submission", when := "prior to formal solicitation of covered action", quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act provisions", when := "prior to formal solicitation of covered action", quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s712_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reasonable compensation for professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s712_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s712_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "reasonable payment for professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure filing regarding loan insurance or guarantee professional services", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty for each failure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action date does not prevent penalty", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider nature, gravity, impact, culpability, prior violations, and ability", when := "determining penalty amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s712.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other applicable remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s712_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "shall take such actions as are" }] }],
    worded := [none] }

noncomputable def c_s712_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action case-by-case when in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s712.500», "a", some 0⟩], quote := "may issue supplemental regulations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation of disclosure reports to Congress", when := "on May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report intelligence matters only to specified congressional committees", quote := "reported only to the Select Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "e", some 4⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "submit first compilation covering Dec 23 1989 to Mar 31 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Secretary of Senate and Clerk", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "requested to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "prepare and submit annual compliance and effectiveness evaluation to Congress", when := "annually commencing with 1991 President's Budget", refs := [⟨UsLaw.Cfr.T22.«s712.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if agency lacks Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "submit annual report concurrently with budget justifications to Congress", quote := "submitted at the same time the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "include alleged violations, agency actions taken, and penalties imposed", quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "release nonpublic records or allow employee testimony for legal proceedings", exc := ["as provided in this part"], quote := "prohibits the release of nonpublic records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DFC employee", what := "promptly notify Vice-President/General Counsel upon service of subpoena", cond := ["served with subpoena for testimony or records"], quote := "must promptly notify the Vice-president/General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DFC employee", what := "immediately notify General Counsel and decline unauthorized testimony order", cond := ["ordered contrary to General Counsel's instructions"], quote := "immediately notify the Vice-President/General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person who is not DFC employee", what := "promptly notify DFC, issuing authority, and requesting party", cond := ["served subpoena regarding nonpublic records"], refs := [⟨UsLaw.Cfr.T22.«s713.10», "", none⟩], quote := "must promptly notify DFC of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person who is not DFC employee", what := "appear as subpoenaed and decline to produce or testify", exc := ["otherwise directed or authorized by General Counsel"], quote := "decline to produce any records or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "c", some 6⟩, rules := [{ kind := .penalty, who := "person disclosing nonpublic records", what := "criminal penalties under 18 U.S.C. 641 and applicable laws", exc := ["authorized by DFC or court order"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may face the penalties provided in" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s713_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.10», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "any matter before any federal, state or foreign administrative or judicial authority", quote := "Legal proceedings means any matter" },
        { kind := .effect, who := "DFC", what := "subject to applicable civil procedure rules when party to legal proceeding", quote := "it will be subject to the" },
        { kind := .definition, who := "Nonpublic records", what := "DFC records exempt from disclosure by statute or under Part 706", quote := "Nonpublic records means any DFC" },
        { kind := .definition, who := "DFC employee", what := "current and former officials, board members, officers, employees, agents, and consultants", quote := "DFC employee means current and former" },
        { kind := .definition, who := "Subpoena", what := "any order, subpoena for records or testimony, summons, notice or legal process", quote := "Subpoena means any order, subpoena" },
        { kind := .definition, who := "Testimony", what := "any written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s713_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.2», "", none⟩, rules := [{ kind := .other, who := "nonpublic records or testimony of DFC employee", what := "applies to obtaining records or employee testimony for legal proceedings", exc := ["FOIA, Privacy Act, investigatory, or required release"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part applies if you want" }] }],
    worded := [none] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.3», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request under § 713.4 to Vice-President/General Counsel", refs := [⟨UsLaw.Cfr.T22.«s713.4», "", none⟩], quote := "must submit a written request as" }] }],
    worded := [none] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, and court name", quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and pleadings showing relevance", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include categories, relevance explanation, and specific description of records/testimony", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and DFC burden", quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that information is not available from other sources", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or pending motions", quote := "A description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "h", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include time estimate needed with each employee for testimony", quote := "An estimate of the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.5», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before date needed", when := "at least 45 days before date needed", quote := "Submit your request at least 45" }] }],
    worded := [none] }

noncomputable def c_s713_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.6», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send request or subpoena for records or testimony to DFC General Counsel", quote := "Send your request or subpoena" }] }],
    worded := [none] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a", some 0⟩, rules := [{ kind := .power, who := "DFC", what := "consider various factors in reviewing request for nonpublic records or testimony", quote := "DFC may consider various factors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "b", some 10⟩, rules := [{ kind := .procedure, who := "DFC", what := "process request in order received", quote := "DFC will process your request" },
        { kind := .procedure, who := "DFC", what := "try to respond to request within 45 days", quote := "DFC will try to respond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "c", some 11⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "make final determination on requests for nonpublic records or testimony", quote := "makes the final determination on requests" },
        { kind := .duty, who := "Vice-President/General Counsel", what := "notify requester and authority of final determination of request", quote := "will notify you and the court" },
        { kind := .power, who := "Vice-President/General Counsel", what := "contact requester, seek modification or withdrawal, or resolve request informally", quote := "may contact you to inform you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s713_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees associated with complying with request", quote := "You must pay any fees" },
        { kind := .power, who := "Vice-President/General Counsel", what := "condition production or appearance upon advance payment of fee estimate", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay all fees for searching, reviewing, and duplicating records", quote := "You must pay all fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees, expenses, and allowances prescribed for witness attendance", exc := ["no fees are prescribed by court"], quote := "Your must pay the fees" },
        { kind := .effect, who := "requester", what := "apply local federal district court witness fee rule", cond := ["no court fees are prescribed"], quote := "the local federal district court rule" },
        { kind := .duty, who := "requester", what := "pay current employee witness fees to General Counsel within 30 days", when := "within 30 days of billing", quote := "you must pay witness fees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "you must pay witness fees, allowances," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "d", some 3⟩, rules := [{ kind := .power, who := "DFC", what := "authenticate or certify records to facilitate their use as evidence", quote := "DFC may authenticate or certify records" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days before needed date", when := "at least 45 days before", quote := "you must request certified copies" },
        { kind := .procedure, who := "requester", what := "send certified records request to the Vice-President/General Counsel", quote := "Send your request to the Vice-President/General" },
        { kind := .duty, who := "DFC", what := "charge certification fee of $5.00 per document", amt := "$5.00 per document", quote := "DFC will charge you a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "e", some 4⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "grant waiver or reduction of fees", quote := "may be granted in the discretion" },
        { kind := .duty, who := "requester", what := "state reasons why waiver should be granted", cond := ["requester requests a fee waiver"], quote := "your request for records or testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.9», "a", some 0⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "impose conditions or restrictions on release of nonpublic records", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "requester", what := "agree to confidentiality agreement or protective order terms acceptable to Counsel", quote := "must be acceptable to the Vice-President/General" },
        { kind := .power, who := "DFC", what := "condition release of nonpublic records on amendment to existing protective order", quote := "DFC may condition the release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.9», "b", some 1⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "impose conditions or restrictions on testimony of DFC employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "Vice-President/General Counsel", what := "require requester to provide copy of testimony transcript at requester expense", quote := "may also require you to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Grievance Board", what := "establish internal organization and prescribe procedures", quote := "establish the internal organization of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign Service Act of 1980 as amended", quote := "Act means the Foreign Service Act" }] }],
    worded := [none] }

noncomputable def c_s901_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.11», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of State, AID, USIA, Department of Agriculture, or Department of Commerce", quote := "Agency means the Department of State," }] }],
    worded := [none] }

noncomputable def c_s901_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.12», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Foreign Service Grievance Board, including any designated panel or member thereof", quote := "Board means the Foreign Service Grievance" }] }],
    worded := [none] }

noncomputable def c_s901_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.13», "", none⟩, rules := [{ kind := .definition, who := "Executive secretary", what := "executive secretary of the Board or designee", quote := "Executive secretary means the executive secretary" }] }],
    worded := [none] }

noncomputable def c_s901_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.14», "", none⟩, rules := [{ kind := .definition, who := "Service", what := "Foreign Service of the United States", quote := "Service means the Foreign Service of" }] }],
    worded := [none] }

noncomputable def c_s901_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.15», "", none⟩, rules := [{ kind := .definition, who := "Exclusive representative", what := "labor organization certified as exclusive representative of bargaining unit", quote := "Exclusive representative means any labor organization" }] }],
    worded := [none] }

noncomputable def c_s901_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.16», "", none⟩, rules := [{ kind := .definition, who := "Grievant", what := "citizen Service member filing grievance, qualifying former member, or surviving relative", refs := [⟨UsLaw.Cfr.T22.«s901.18», "a/7", some 7⟩], quote := "Grievant means anyone who has filed" }] }],
    worded := [none] }

noncomputable def c_s901_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.17», "", none⟩, rules := [{ kind := .definition, who := "Charged employee", what := "Senior Foreign Service or salary class member proposed for separation", quote := "Charged employee means a member of" }] }],
    worded := [none] }

noncomputable def c_s901_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Grievance", what := "act, omission, or condition controlled by Agency allegedly depriving member of right", quote := "Grievance means any act, omission," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "b", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "modify scope of grievances by written agreement with exclusive representative", quote := "may be modified by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c", some 9⟩, rules := [{ kind := .definition, who := "grievance", what := "excludes certain assignments, evaluations, appointment terminations, specific appeals, non-adoptions, and lawful policies", quote := "The term grievance does not include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "d", some 16⟩, rules := [{ kind := .definition, who := "grievance", what := "written complaint concerning specified act, omission, or condition", quote := "written complaint concerning any act, omission," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s901_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.19», "", none⟩, rules := [{ kind := .definition, who := "Labor organization", what := "employee organization accorded recognition as exclusive employee representative", quote := "Labor organization means any employee organization" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "grievant or charged employee, employing or controlling Agency, or intervening exclusive representative", refs := [⟨UsLaw.Cfr.T22.«s903.4», "", none⟩], quote := "Party means—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "c", some 2⟩, rules := [{ kind := .permission, who := "Party", what := "act through duly designated representative", quote := "A Party may act through its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s901_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.21», "", none⟩, rules := [{ kind := .definition, who := "Record of proceedings", what := "case file maintained by Board on grievance or separation proceeding", quote := "Record of proceedings means the case" }] }],
    worded := [none] }

noncomputable def c_s901_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.22», "", none⟩, rules := [{ kind := .definition, who := "Representative", what := "person identified in writing to Board as assisting party in case", quote := "Representative means the person(s) identified in" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.1», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "preside over meetings of the Board", quote := "chairperson presides over meetings of the" },
        { kind := .duty, who := "chairperson", what := "select one Board member as deputy", quote := "chairperson shall select one of the" },
        { kind := .power, who := "deputy chairperson", what := "act for chairperson in chairperson absence", when := "in the absence of chairperson", quote := "deputy chairperson, or in his or" }] }],
    worded := [none] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "operate as a whole, through panels, or through designated individual members", quote := "Board may operate either as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "act in absence of a quorum when operating as a whole", when := "when operating as a whole", quote := "Board may not act in the" },
        { kind := .effect, who := "Board", what := "majority of members constitutes a quorum", quote := "majority of the members shall constitute" },
        { kind := .procedure, who := "Board", what := "act by majority vote of members present", quote := "Board will act by a majority" },
        { kind := .duty, who := "Board", what := "adopt regulatory amendments and Board policies operating as a whole", refs := [⟨UsLaw.Cfr.T22.«s910.3», "", none⟩], quote := "Amendments to these regulations and Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson", what := "designate Board panels and presiding members of panels", refs := [⟨UsLaw.Cfr.T22.«s906.4», "", none⟩], quote := "presiding members of panels shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.3», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "select Board executive secretary and other staff", quote := "chairperson shall select the Board's executive" },
        { kind := .effect, who := "Executive secretary", what := "responsible only to Board through chairperson", quote := "staff shall be responsible only to" }] }],
    worded := [none] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "grievant", what := "submit grievance to Board in writing with explanation and agency documentation", quote := "Grievances submitted to the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "file grievance with Board within 60 days of Agency decision", when := "no later than 60 days", quote := "shall be entitled to file a" },
        { kind := .right, who := "grievant", what := "file grievance with Board within 150 days if Agency delayed", when := "no later than 150 days", quote := "entitled to file a grievance with" },
        { kind := .power, who := "Board", what := "extend or waive grievance filing time limits for good cause shown", quote := "Board may extend or waive for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "initiate separation for cause proceedings by submitting statement of acts", quote := "Separation for cause proceedings against a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.10», "", none⟩, rules := [{ kind := .right, who := "grievant", what := "access witnesses employed by foreign affairs agencies", quote := "shall be given access to witnesses" },
        { kind := .power, who := "agency", what := "notify Board that requests for witness access are excessive", quote := "it may so notify the Board," },
        { kind := .power, who := "Board", what := "rule on relevance and order witness access if request deemed excessive", quote := "shall rule on the relevance and" },
        { kind := .duty, who := "grievant", what := "advise agency of witnesses to be interviewed and request administrative leave", quote := "responsibility of the grievant to advise" }] }],
    worded := [none] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "establish record of proceedings and place all case material into it", exc := ["excluded under § 903.3"], refs := [⟨UsLaw.Cfr.T22.«s903.3», "", none⟩], quote := "a record of proceedings shall be" },
        { kind := .right, who := "party", what := "have access to record of proceedings", quote := "exclusive representative, if any, shall have" },
        { kind := .right, who := "party", what := "review classified portions of record under conditions prescribed by Board", quote := "Classified portions of the record of" }] }],
    worded := [none] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exclude irrelevant, immaterial, or unduly repetitive materials from record", quote := "Board may at any stage of" }] }],
    worded := [none] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "a", some 0⟩, rules := [{ kind := .duty, who := "executive secretary", what := "ascertain whether grievant position is in certified bargaining unit", quote := "executive secretary shall ascertain from the" },
        { kind := .duty, who := "Board", what := "notify parties and labor organization if bargaining unit dispute requires resolution", quote := "Board shall notify the parties and" },
        { kind := .permission, who := "party", what := "request Foreign Service Labor Relations Board make final determination on dispute", quote := "may request the Foreign Service Labor" },
        { kind := .duty, who := "executive secretary", what := "send copy of Board filings to exclusive representative upon determination", quote := "executive secretary shall promptly send a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "b", some 1⟩, rules := [{ kind := .right, who := "exclusive representative", what := "intervene as party by giving timely written notice to Board", quote := "right to intervene as a party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "permit non-intervening exclusive representative to intervene upon written application", refs := [⟨UsLaw.Cfr.T22.«s903.4», "b", some 1⟩], quote := "may be permitted to intervene as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.5», "", none⟩, rules := [{ kind := .duty, who := "party", what := "send copy of submitted documents to other parties and exclusive representative", quote := "Any party submitting documents to the" },
        { kind := .duty, who := "Board", what := "send correspondence copies to parties and exclusive representative", quote := "Board shall send copies of its" }] }],
    worded := [none] }

noncomputable def c_s903_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.6», "", none⟩, rules := [{ kind := .right, who := "party", what := "serve interrogatories on another party and receive answers", exc := ["Board finds interrogatories irrelevant, immaterial, or repetitive"], quote := "entitled to serve interrogatories upon another" },
        { kind := .duty, who := "party", what := "follow Board procedures concerning use of interrogatories", quote := "Parties shall follow procedures established by" }] }],
    worded := [none] }

noncomputable def c_s903_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.7», "", none⟩, rules := [{ kind := .duty, who := "executive secretary", what := "acknowledge each received case in writing", quote := "Each case received shall be acknowledged" },
        { kind := .power, who := "executive secretary", what := "request additional documentation or information needed", quote := "he or she may request such" }] }],
    worded := [none] }

noncomputable def c_s903_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.8», "", none⟩, rules := [{ kind := .power, who := "initiating party", what := "withdraw case at any time by written notification to Board", quote := "case may be withdrawn at any" },
        { kind := .effect, who := "Board", what := "determine case lapsed when grievant fails to respond to inquiries", quote := "case may be determined by the" },
        { kind := .power, who := "Board", what := "permit reopening of lapsed cases upon showing of good cause", quote := "Board may permit the reopening of" }] }],
    worded := [none] }

noncomputable def c_s903_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "protest Agency denial of access to record before Board", quote := "party may protest such denial before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "request access to Agency record requested by grievant if potentially relevant", quote := "Board shall request access to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "request access to any Agency record determined relevant and material", quote := "Board may request access to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make requested record available to Board", exc := ["head or deputy head certifies disclosure harms foreign policy"], refs := [⟨UsLaw.Cfr.T22.«s903.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s903.9», "b/2", some 3⟩], quote := "Agency shall make available to the" },
        { kind := .duty, who := "Agency", what := "supply summary or extract of certified record to Board", exc := ["foreign policy or legal prohibition precludes summary"], quote := "Agency shall supply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "make relevant record, summary, or extract available to parties", cond := ["Board determines record relevant and material"], refs := [⟨UsLaw.Cfr.T22.«s903.9», "b", some 1⟩], quote := "Agency concerned shall make such record," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider fact that parties or Board were denied access to record", quote := "Board may take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "access record of proceedings and Board decision", quote := "shall have access to the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.1», "", none⟩, rules := [{ kind := .effect, who := "Board's jurisdiction", what := "extends to any grievance and specified separation for cause proceedings", quote := "The Board's jurisdiction extends to any" }] }],
    worded := [none] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make preliminary determination of jurisdiction", cond := ["agency questioned whether complaint constitutes grievance"], exc := ["concludes question should be deferred"], refs := [⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩], quote := "Board will make a preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make preliminary determination on question raised by Party", refs := [⟨UsLaw.Cfr.T22.«s904.3», "", none⟩], quote := "The Board may also make a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "obtain and transmit other parties' views to all parties", when := "before making preliminary determination under section", refs := [⟨UsLaw.Cfr.T22.«s904.2», "", none⟩], quote := "Board shall obtain the views of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "d", some 3⟩, rules := [{ kind := .duty, who := "panel of three Board members", what := "decide issue presented for preliminary determination", cond := ["issue is contested or would terminate case"], refs := [⟨UsLaw.Cfr.T22.«s904.2», "", none⟩], quote := "panel of three members of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grievant", what := "file grievance with Board", cond := ["formally requested relief under other law", "matter decided or pending"], exc := ["filed prohibited personnel practice charge before MSPB"], quote := "grievant may not file a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.3», "b", some 1⟩, rules := [{ kind := .permission, who := "grievant", what := "file eligible grievance with Board", exc := ["prohibited from filing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s904.3», "a", some 0⟩], quote := "grievant may file with the Board" },
        { kind := .effect, who := "election of remedies under section", what := "final upon acceptance of jurisdiction by Board", refs := [⟨UsLaw.Cfr.T22.«s904.3», "", none⟩], quote := "election of remedies under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "suspend action against grievant until Board rules on grievance", cond := ["Board determines specified agency action should be suspended"], quote := "agency shall suspend such action until" },
        { kind := .power, who := "agency head, chief of mission, or principal officer", what := "exclude grievant from premises or specified functions", cond := ["exclusion determined essential in writing"], quote := "may exclude the Grievant from official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "determine action suspending grievant without pay shall be suspended", cond := ["reasonable cause found of job-related felony-level crime"], refs := [⟨UsLaw.Cfr.T22.«s904.4», "a", some 0⟩], quote := "Board shall not determine that action" },
        { kind := .definition, who := "reasonable cause to believe member committed crime punishable by imprisonment", what := "conviction and sentence of imprisonment imposed for job-related crime", refs := [⟨UsLaw.Cfr.T22.«s904.4», "b", some 1⟩], quote := "reasonable cause to believe that a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "expedite decisions on requested suspensions of proposed agency actions", quote := "Board shall expedite its decisions on" },
        { kind := .power, who := "Board", what := "permit or require argument on suspension requests", quote := "Board may permit or require argument" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "a", some 0⟩, rules := [{ kind := .duty, who := "grievant", what := "establish by preponderance of evidence that grievance is meritorious", scope := "grievances other than disciplinary actions", quote := "grievant has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence it would take same action", cond := ["prejudicial evaluation material established as substantial factor"], quote := "burden will shift to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence it would take same action", cond := ["procedural error established as substantial factor"], quote := "burden will shift to the agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence that disciplinary action was justified", scope := "grievances over disciplinary actions", quote := "agency has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's determination", what := "limited to whether required procedures were followed", scope := "suspension without pay under Act section 610(a)(3)", refs := [⟨UsLaw.Cfr.T22.«s905.2», "", none⟩], quote := "Board's determination of the grievance shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Board's determination", what := "limited to reasonable cause for imprisonable crime and nexus", scope := "suspension without pay under Act section 610(a)(3)", refs := [⟨UsLaw.Cfr.T22.«s905.2», "", none⟩], quote := "Whether there exists reasonable cause to" },
        { kind := .definition, who := "reasonable cause to believe member committed crime punishable by imprisonment", what := "conviction and sentence of imprisonment imposed for job-related crime", refs := [⟨UsLaw.Cfr.T22.«s905.2», "b", some 1⟩], quote := "reasonable cause to believe that a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence that separation promotes efficiency", scope := "separation for cause cases", quote := "agency has the burden of establishing" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make initial determination whether hearing shall be held", when := "after deciding to accept jurisdiction or postpone", refs := [⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩], quote := "Board will make an initial determination" },
        { kind := .power, who := "Board", what := "reconsider decision as to holding hearing upon request or sua sponte", quote := "Board may reconsider its decision as" }] }],
    worded := [none] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing", cond := ["requested in disciplinary/retirement case", "or resolves case best"], exc := ["charged employee waives hearing in writing in separation case"], quote := "Board shall conduct a hearing" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.3», "", none⟩, rules := [{ kind := .duty, who := "executive secretary", what := "notify parties in writing when Board orders hearing", quote := "executive secretary shall so notify the" },
        { kind := .right, who := "parties", what := "receive reasonable notice of date and place for hearing", quote := "parties shall be given reasonable notice" }] }],
    worded := [none] }

noncomputable def c_s906_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hold hearings before panel of at least three members", exc := ["Board and parties agree otherwise"], quote := "all hearings shall be held before" }] }],
    worded := [none] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order prehearing conference of parties to consider specified matters", refs := [⟨UsLaw.Cfr.T22.«s906.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/8", some 8⟩], quote := "Board may in its discretion order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "b", some 9⟩, rules := [{ kind := .right, who := "parties authorized to attend hearing", what := "attend prehearing conference", quote := "authorized to attend the hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "summarize conference results in writing and send copies to parties", quote := "results of the conference shall be" },
        { kind := .right, who := "parties", what := "submit comments or corrections on prehearing conference summary", quote := "parties may submit comments or corrections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s906_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding member", what := "fix time and place of hearing", quote := "Fix the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding member", what := "order further conferences", quote := "Order further conferences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding member", what := "regulate course of hearing", quote := "Regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding member", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding member", what := "dispose of procedural requests and similar matters", quote := "Dispose of procedural requests and similar" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding member", what := "rule on admissibility of testimony and exhibits", quote := "Rule on admissibility of testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding member", what := "exclude any person for behavior obstructing hearing", quote := "Exclude any person from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "h", some 7⟩, rules := [{ kind := .duty, who := "presiding member", what := "authorize and set time for filing briefs or documents", quote := "Authorize and set the time for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding member", what := "grant continuances and extensions of time", quote := "Grant continuances and extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "j", some 9⟩, rules := [{ kind := .duty, who := "presiding member", what := "reopen record", quote := "Reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "k", some 10⟩, rules := [{ kind := .duty, who := "presiding member", what := "take any other action consistent with purpose of part", quote := "Take any other action in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "a", some 0⟩, rules := [{ kind := .right, who := "parties and reasonable representatives", what := "be present at hearing", quote := "entitled to be present at the" },
        { kind := .power, who := "Board", what := "decide hearing should be open to others", quote := "decide that a hearing should be" },
        { kind := .prohibition, who := "any person", what := "attend hearing when classified material discussed", exc := ["person possesses appropriate security clearance"], quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding member", what := "conduct hearings to assure full and fair proceeding", quote := "Hearings shall be conducted by the" },
        { kind := .exemption, who := "Board", what := "legal rules of evidence", quote := "Board shall not be limited by" },
        { kind := .duty, who := "presiding member", what := "exclude irrelevant, immaterial, or unduly repetitive evidence", quote := "presiding member shall exclude irrelevant, immaterial" },
        { kind := .power, who := "Board", what := "require parties to designate principal spokesperson", quote := "Board may require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "follow prescribed order of presentation", quote := "Agency will ordinarily present its case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "offer evidence subject to presiding member's rulings", refs := [⟨UsLaw.Cfr.T22.«s903.9», "", none⟩], quote := "parties may offer such evidence, including" },
        { kind := .duty, who := "parties", what := "produce additional evidence considered relevant and material", quote := "produce such additional evidence as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "e", some 4⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony under oath or affirmation", quote := "Testimony at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript of hearing for record", quote := "verbatim transcript shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "examine and cross-examine witnesses at hearing or deposition", quote := "entitled to examine and cross-examine witnesses" },
        { kind := .duty, who := "party wishing deposition", what := "give reasonable notice of time, place, and witness identity", quote := "party wishing to take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly make available witness under its control", cond := ["requested by Board or deemed relevant by Board"], quote := "Agency shall promptly make available at" },
        { kind := .duty, who := "agency party", what := "pay necessary costs and travel expenses for required witness", cond := ["Board determines actual presence required"], quote := "with necessary costs and travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "notify witnesses and arrange appearance", quote := "parties are responsible for notifying their" },
        { kind := .power, who := "Board", what := "preclude witness from testifying for noncompliance with section", refs := [⟨UsLaw.Cfr.T22.«s906.8», "", none⟩], quote := "Board may preclude a witness from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.9», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "proceed with hearing in absence of nonappearing party", cond := ["party fails to appear after notice without cause"], quote := "hearing may proceed in the absence" }] }],
    worded := [none] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s907.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "request documents or authorize executive secretary to obtain evidence", cond := ["hearing is not required"], refs := [⟨UsLaw.Cfr.T22.«s906.1», "", none⟩], quote := "Board may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s907.1», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "review and supplement record before closing date", quote := "Each party will be offered the" },
        { kind := .duty, who := "Board", what := "consider case and make decision based on record", quote := "Board shall then consider the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to correct inaccurate, erroneous, or prejudicial record", cond := ["Board finds grievance is meritorious"], quote := "To correct any official personnel record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to reverse arbitrary or unlawful denial of compensation", cond := ["Board finds grievance is meritorious"], quote := "To reverse a decision denying the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to retain member in Service", cond := ["Board finds grievance is meritorious"], quote := "To retain in the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to reinstate grievant and grant back pay", cond := ["Board finds grievance is meritorious", "separation unjustified"], refs := [⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩], quote := "To reinstate the grievant, and to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to take appropriate corrective action", cond := ["Board finds grievance is meritorious"], exc := ["contrary to law or collective agreement"], quote := "To take any corrective action deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s908_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to pay reasonable attorney fees", cond := ["grievance meritorious or agency failed to establish cause"], refs := [⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩], quote := "Board shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file attorney fee request with Board within 30 days", when := "within 30 days of Board decision", amt := "30 days", quote := "must be filed with the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend action to agency head regarding promotion, tenure, or discipline", cond := ["grievance meritorious or evidence warrants discipline"], quote := "shall make an appropriate recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "decide in writing on Board recommendation within 30 days", when := "within 30 days after receipt", amt := "30 days", quote := "make a written decision on the" },
        { kind := .duty, who := "agency head", what := "implement Board recommendation", exc := ["rejected as contrary to law or foreign policy"], quote := "shall implement the recommendation of the" },
        { kind := .duty, who := "agency head", what := "specify reasons in decision and serve copies on parties", cond := ["recommendation rejected in whole or part"], quote := "decision shall specify the reasons for" },
        { kind := .prohibition, who := "agency head and proceeding participants", what := "engage in ex parte communications pending agency head decision", quote := "there shall be no ex parte" },
        { kind := .right, who := "agency head", what := "access entire record of Board proceedings", quote := "shall, however, have access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Board recommendation", what := "considered final action upon expiration of 30 days", exc := ["rejected by agency head in writing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩], quote := "considered a final action upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit decision copy and request Board reconsideration", cond := ["recommendation rejected as contrary to law"], when := "within 30-day period", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d/1/ii", some 6⟩], quote := "head of the Agency shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "recommend confirming, modifying, or vacating original recommendation", when := "within 30 days after receiving request", amt := "30 days", quote := "Board shall, after reviewing the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "e", some 8⟩, rules := [{ kind := .effect, who := "Board recommendation under paragraph (d)(2)", what := "considered final action for Act section 1110", refs := [⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩], quote := "considered a final action for the" },
        { kind := .duty, who := "agency head", what := "implement Board recommendation made under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩], quote := "shall be implemented by the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "f", some 9⟩, rules := [{ kind := .exemption, who := "grievances with final decision before December 22, 1987", what := "paragraphs (c), (d), and (e)", when := "before December 22, 1987", refs := [⟨UsLaw.Cfr.T22.«s908.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s908.3», "e", some 8⟩], quote := "provisions of paragraphs (c), (d), and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s706_23, c_s706_24, c_s706_3, c_s706_30, c_s706_31, c_s706_32, c_s706_33, c_s706_34, c_s706_4, c_s706_5, c_s707_11, c_s707_12, c_s707_13, c_s707_21, c_s707_22, c_s707_23, c_s707_24, c_s707_25, c_s707_26, c_s707_27, c_s707_31, c_s707_32, c_s707_33, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_15, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_101, c_s711_102, c_s711_103, c_s711_110, c_s711_111, c_s711_130, c_s711_140, c_s711_149, c_s711_150, c_s711_151, c_s711_160, c_s711_170, c_s712_100, c_s712_105, c_s712_110, c_s712_200, c_s712_205, c_s712_210, c_s712_300, c_s712_400, c_s712_405, c_s712_410, c_s712_500, c_s712_600, c_s712_605, c_s713_1, c_s713_10, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s713_8, c_s713_9, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_13, c_s901_14, c_s901_15, c_s901_16, c_s901_17, c_s901_18, c_s901_19, c_s901_20, c_s901_21, c_s901_22, c_s902_1, c_s902_2, c_s902_3, c_s903_1, c_s903_10, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s903_9, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s908_1, c_s908_2, c_s908_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s706_23, c_s706_24, c_s706_3, c_s706_30, c_s706_31, c_s706_32, c_s706_33, c_s706_34, c_s706_4, c_s706_5, c_s707_11, c_s707_12, c_s707_13, c_s707_21, c_s707_22, c_s707_23, c_s707_24, c_s707_25, c_s707_26, c_s707_27, c_s707_31, c_s707_32, c_s707_33, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_15, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_101, c_s711_102, c_s711_103, c_s711_110, c_s711_111, c_s711_130, c_s711_140, c_s711_149, c_s711_150, c_s711_151, c_s711_160, c_s711_170, c_s712_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s712_105, c_s712_110, c_s712_200, c_s712_205, c_s712_210, c_s712_300, c_s712_400, c_s712_405, c_s712_410, c_s712_500, c_s712_600, c_s712_605, c_s713_1, c_s713_10, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s713_8, c_s713_9, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_13, c_s901_14, c_s901_15, c_s901_16, c_s901_17, c_s901_18, c_s901_19, c_s901_20, c_s901_21, c_s901_22, c_s902_1, c_s902_2, c_s902_3, c_s903_1, c_s903_10, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s903_9, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s908_1, c_s908_2, c_s908_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N24
