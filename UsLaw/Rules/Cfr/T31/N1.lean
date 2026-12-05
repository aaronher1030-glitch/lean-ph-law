import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N1
open UsLaw

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely written appeal within 90 calendar days", when := "before seeking review by a court", refs := [⟨UsLaw.Cfr.T31.«s1.4», "h", some 15⟩], quote := "requester generally must first submit" },
        { kind := .permission, who := "requester", what := "appeal adverse determinations to specified official", refs := [⟨UsLaw.Cfr.T31.«s1.4», "h", some 15⟩], quote := "requester may appeal any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA appeal official or designee", what := "act on all appeals under this section", quote := "will act on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA appeal official or designee", what := "ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "c", some 5⟩, rules := [{ kind := .duty, who := "component", what := "decide appeal in writing within 20 business days", quote := "must be made in writing by" },
        { kind := .duty, who := "component", what := "provide reasons, lawsuit notice, and OGIS mediation notice", cond := ["decision upholds a determination"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "component", what := "notify requester in writing and further process request", cond := ["decision is remanded or modified"], quote := "will then further process the request" },
        { kind := .effect, who := "untimely appeal", what := "considered untimely and administratively closed with notice", cond := ["not postmarked or transmitted timely"], quote := "will be administratively closed with written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute", cond := ["component agrees to OGIS mediation"], quote := "will actively engage as a partner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "a", some 0⟩, rules := [{ kind := .permission, who := "component", what := "charge for processing requests or issue fee schedules", quote := "may charge for processing requests under" },
        { kind := .permission, who := "component", what := "contact requester for additional information", quote := "may contact a requester for additional" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or online", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial-use request", what := "request for information furthering commercial, trade, or profit interest", quote := "request for information for a use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses expended in searching, duplicating, and reviewing records", quote := "expenses that a component expends in" },
        { kind := .duty, who := "component", what := "conduct searches, review, and duplication efficiently and cheaply", quote := "Components shall ensure that searches, review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record or information responsive to request", quote := "reproducing a copy of a record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", quote := "any school that operates a program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T31.«s1.7», "b/1", some 2⟩], quote := "institution that is not operated on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity actively gathering and distributing news", quote := "person or entity that actively gathers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "other requester", what := "requester who does not fall within other categories", quote := "requester who does not fall within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/8", some 9⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine exemption applicability", refs := [⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "examination of a record located in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/9", some 10⟩, rules := [{ kind := .definition, who := "search", what := "looking for and retrieving records responsive to request", quote := "process of looking for and retrieving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c", some 11⟩, rules := [{ kind := .duty, who := "component", what := "charge specified fees", exc := ["separate schedule issued", "fee waiver granted"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k", some 39⟩], quote := "components shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "component", what := "charge search fees for requests", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d", some 18⟩], quote := "Search fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "search fees", what := "quarter-hour rate: executive $21, professional $16.50, administrative $13.00", amt := "$21, $16.50, $13.00", quote := "fees shall be as follows: executive—$21" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of creating new computer program", quote := "requesters will be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "component", what := "honor format preference if readily reproducible", quote := "component shall honor a requester's preference" },
        { kind := .effect, who := "duplication fees", what := "$0.15 per page or direct costs", amt := "$0.15", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d", some 18⟩], quote := "one copy per request at a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "component", what := "charge review fees only for commercial-use requests", refs := [⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩], quote := "Review fees will only be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees to educational, scientific, or media requesters", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees or certain duplication fees", cond := ["component failed to comply with time limits"], exc := ["exceptions apply"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/iii", some 23⟩], quote := "may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for additional ten days", cond := ["unusual circumstances apply and written notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "component", what := "charge fees if unusual circumstances and over 5000 pages", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "component", what := "charge quarter-hour fee unless over half period required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "component", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "component", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "component", what := "charge fee when total fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T31.«s1.7», "c", some 11⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "e", some 29⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "component shall notify the requester of" },
        { kind := .duty, who := "requester", what := "commit in writing to pay within 30 calendar days", cond := ["notified that fees exceed $25.00"], amt := "$25.00", quote := "Such a commitment must be made" },
        { kind := .duty, who := "component", what := "toll processing when estimated fees exceed designated willingness", quote := "will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "f", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of special services requested", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "g", some 31⟩, rules := [{ kind := .permission, who := "component", what := "charge interest on unpaid bills after 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h", some 32⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests to avoid fees", quote := "component may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "i/1", some 34⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment before work commences", exc := ["advance payment permitted under (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "i/2", some 35⟩, ⟨UsLaw.Cfr.T31.«s1.7», "i/3", some 36⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "i/2", some 35⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "i/3", some 36⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment and full payment of overdue fees", cond := ["requester previously failed to pay within 30 days"], quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "i/4", some 37⟩, rules := [{ kind := .effect, who := "request requiring advance payment", what := "not received and closed if payment not made within 30 days", quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "j", some 38⟩, rules := [{ kind := .exemption, who := "statutory fee schedule", what := "exempt from this section's fee schedule", quote := "schedule of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/1", some 40⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2", some 41⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii", some 46⟩], quote := "component must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires direct connection to federal government operations", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii/A", some 44⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires disclosure to be meaningfully informative", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii/B", some 45⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires contribution to understanding of broad audience", quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "component", what := "identify requester commercial interest and afford explanation opportunity", quote := "Components must identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii/B", some 48⟩, rules := [{ kind := .duty, who := "component", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩], quote := "component must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/3", some 49⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for qualifying subset of records", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/4", some 50⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request while underlying request is pending", quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed to pay and waiver denied"], quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/5", some 51⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of fee waiver decision", quote := "requester shall be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.8», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "govern access to information and records other than under 5 U.S.C. 552", exc := ["bureaus adopted separate governing guidance"], scope := "Departmental Offices and bureaus", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.1», "a", some 0⟩], quote := "The regulations in this subpart concern access" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.9», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury Department officers and employees", what := "make records or duplicates available to non-officers or non-employees", exc := ["in accordance with this part", "otherwise authorized"], quote := "are prohibited from making records or duplicates" },
        { kind := .prohibition, who := "Treasury Department officers and employees", what := "withdraw records or duplicates from Department files, possession or control", exc := ["in accordance with this part", "otherwise authorized"], quote := "are prohibited from withdrawing any such records" }] }],
    worded := [none] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "regulate practice before IRS across subparts A through E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.0», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning August 2, 2011", when := "on or after August 2, 2011", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish Office of Professional Responsibility and necessary enforcement offices", quote := "" },
        { kind := .power, who := "Commissioner", what := "appoint Director of Office of Professional Responsibility and managing officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Professional Responsibility", what := "administer practitioner conduct and discipline exclusively", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated IRS office", what := "administer practice authority, enrollment applications, competency testing, and continuing education", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "b", some 3⟩, rules := [{ kind := .power, who := "office officers and employees", what := "perform acts necessary or appropriate to carry out office responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate officer or employee to act during absence or vacancy", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies August 2, 2011 except paragraph (a)(1) applies June 12, 2014", when := "on or after August 2, 2011", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Attorney", what := "member in good standing of highest court bar of US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certified public accountant", what := "person duly qualified to practice as CPA in US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Practice before the Internal Revenue Service", what := "all matters connected with taxpayer presentations to IRS", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual described in § 10.3(a) through (f)", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.3», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "tax return", what := "includes an amended tax return and a claim for refund", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Service", what := "Internal Revenue Service", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Tax return preparer", what := "individual within meaning of 26 USC 7701(a)(36) and 26 CFR 301.7701-15", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "a/36", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "b", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning August 2, 2011", when := "on or after August 2, 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly submit requested records or information to IRS", exc := ["practitioner believes in good faith records are privileged"], quote := "promptly submit records or information in any matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify IRS and provide info on record possessor", cond := ["requested records not in possession or control"], quote := "promptly notify the requesting Internal Revenue Service" },
        { kind := .duty, who := "practitioner", what := "make reasonable inquiry of client regarding possessor identity", cond := ["records not in possession or control"], quote := "make reasonable inquiry of his or her client" },
        { kind := .exemption, who := "practitioner", what := "not required to inquire other persons or verify", quote := "not required to make inquiry of any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide info and testify concerning alleged violation", exc := ["practitioner believes in good faith information is privileged"], quote := "provide any information the practitioner has concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "b", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "interfere with lawful IRS effort to obtain records", exc := ["practitioner believes in good faith record is privileged"], quote := "may not interfere, or attempt to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly advise client of noncompliance error or omission", cond := ["knows of noncompliance error or omission"], quote := "advise the client promptly of the fact" },
        { kind := .duty, who := "practitioner", what := "advise client of consequences under Code and regulations", cond := ["knows of noncompliance error or omission"], quote := "advise the client of the consequences as provided" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence preparing and filing documents", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "preparing or assisting in the preparation of, approving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence determining correctness of Treasury representations", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "determining the correctness of oral or written representations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence determining correctness of client representations", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "determining the correctness of oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "b", some 4⟩, rules := [{ kind := .effect, who := "practitioner", what := "presumed to exercise due diligence", cond := ["relies on work product and used reasonable care"], exc := ["modified by § 10.34 or § 10.37"], refs := [⟨UsLaw.Cfr.T31.«s10.34», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "presumed to have exercised due diligence for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "c", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applicable on September 26 2007", when := "September 26 2007", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "Paragraph (a) of this section is applicable" },
        { kind := .effect, who := "b", what := "applicable beginning June 12 2014", when := "beginning June 12 2014", refs := [⟨UsLaw.Cfr.T31.«s10.22», "b", some 4⟩], quote := "Paragraph (b) of this section is applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.23», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "unreasonably delay prompt disposition of IRS matter", quote := "may not unreasonably delay the prompt disposition" }] }],
    worded := [none] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly accept assistance from or assist disbarred person", cond := ["assistance relates to practice before IRS"], refs := [⟨UsLaw.Cfr.T31.«s10.24», "", none⟩], quote := "Accept assistance from or assist any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly accept assistance from former government employee", cond := ["violating § 10.25 or Federal law"], refs := [⟨UsLaw.Cfr.T31.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.25», "", none⟩], quote := "Accept assistance from any former government employee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assist", what := "act to advise furnish information or aid another", quote := "Assist means to act in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee of US DC or State", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Government employee is an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Member of a firm", what := "practitioner partner employee associate or affiliate in firm", quote := "Member of a firm is a sole practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Particular matter involving specific parties", what := "definition at 5 CFR 2637.201(c) or superseding regulations", quote := "Particular matter involving specific parties is defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Rule", what := "Treasury regulations revenue rulings and revenue procedures", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Rule includes Treasury regulations, whether issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent anyone in IRS matter violating federal laws", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "represent anyone in any matter administered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent or assist party in specific matter participated", cond := ["personally and substantially participated in that matter"], quote := "represent or knowingly assist, in that particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent party in specific matter within two years", cond := ["had official responsibility within one year prior"], when := "within two years after Government employment", quote := "represent in that particular matter any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "communicate with or appear before Treasury regarding rule", cond := ["participated in development or had official responsibility"], when := "within one year after Government employment", quote := "communicate with or appear before, with the intent" },
        { kind := .exemption, who := "former employee", what := "appear on own behalf or represent taxpayer", cond := ["consistent with section and preserves confidential info"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "b/4", some 10⟩], quote := "does not, however, preclude any former employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "member of firm", what := "represent or assist specific party", cond := ["restrictions of (b)(2) apply to former employee"], exc := ["firm isolates former employee"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "b/2", some 8⟩], quote := "represent or knowingly assist a person who was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "c/2", some 13⟩, rules := [{ kind := .duty, who := "firm and former Government employee", what := "execute under oath and retain isolation statement", cond := ["isolation required under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩], quote := "statement affirming the fact of such isolation" },
        { kind := .duty, who := "firm", what := "provide isolation statement to IRS upon request", cond := ["isolation required under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩], quote := "upon request, provided to the office(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "d", some 14⟩, rules := [{ kind := .effect, who := "§", what := "govern practice where representation commenced before effective date", quote := "govern practice by former Government employees, their partners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "e", some 15⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.26», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "act as notary public on matter employed or interested", quote := "may not take acknowledgments, administer oaths, certify" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "charge unconscionable fee for IRS matter", quote := "may not charge an unconscionable fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "charge contingent fee for IRS matter", exc := ["provided in paragraphs (b)(2) (3) or (4)"], refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.27», "b/4", some 7⟩], quote := "may not charge a contingent fee for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding examination of original return", refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding amended return or claim", cond := ["filed within 120 days of notice"], refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩], quote := "amended return or claim for refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/3", some 6⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding interest or penalty claim", quote := "charge a contingent fee for services rendered in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/4", some 7⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding IRC judicial proceeding", quote := "charge a contingent fee for services rendered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Contingent fee", what := "fee based on outcome avoidance of challenge or reimbursement", quote := "Contingent fee is any fee that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Matter before the Internal Revenue Service", what := "tax planning advice return preparation and IRS presentations", quote := "Matter before the Internal Revenue Service includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "d", some 11⟩, rules := [{ kind := .effect, who := "§", what := "applicable for fee arrangements after March 26 2008", when := "after March 26 2008", quote := "applicable for fee arrangements entered into after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.28», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly return necessary records of client", when := "at request of client", refs := [⟨UsLaw.Cfr.T31.«s10.28», "b", some 1⟩], quote := "a practitioner must, at the request" },
        { kind := .permission, who := "practitioner", what := "retain copies of records returned to client", quote := "The practitioner may retain copies of" },
        { kind := .duty, who := "practitioner", what := "return records that must be attached to return", cond := ["state law permits retaining records in fee dispute"], quote := "the practitioner need only return those records" },
        { kind := .duty, who := "practitioner", what := "provide client reasonable access to review and copy records", cond := ["records retained under state law are necessary"], quote := "must provide the client with reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Records of the client", what := "preexisting documents or materials provided or obtained in representation", quote := "Records of the client include all documents" },
        { kind := .definition, who := "Records of the client", what := "materials prepared by client or third party regarding representation", quote := "The term also includes materials that were" },
        { kind := .definition, who := "Records of the client", what := "practitioner work product presented in prior representation", cond := ["necessary to comply with current tax obligations"], quote := "The term also includes any return, claim" },
        { kind := .exemption, who := "Records of the client", what := "practitioner documents withheld pending fee payment for document", quote := "The term does not include any return" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client before IRS", cond := ["representation involves a conflict of interest"], exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T31.«s10.29», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.29», "a/2", some 2⟩], quote := "a practitioner shall not represent a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representation", what := "involves conflict if directly adverse to another client", quote := "representation of one client will be directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "involves conflict if risk representation will be materially limited", quote := "significant risk that the representation of one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "represent client despite conflict of interest", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.29», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.29», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.29», "b/3", some 6⟩], quote := "the practitioner may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/1", some 4⟩, rules := [{ kind := .effect, who := "representation", what := "practitioner reasonably believes competent and diligent representation possible", quote := "practitioner reasonably believes that the practitioner will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/2", some 5⟩, rules := [{ kind := .effect, who := "representation", what := "representation is not prohibited by law", quote := "representation is not prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/3", some 6⟩, rules := [{ kind := .duty, who := "affected client", what := "waive conflict and give informed consent confirmed in writing", when := "within 30 days after informed consent", quote := "Each affected client waives the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "c", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "retain copies of written consents", when := "at least 36 months from conclusion", quote := "Copies of the written consents must be" },
        { kind := .duty, who := "practitioner", what := "provide written consents to IRS officer or employee on request", quote := "written consents must be provided to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applicable on September 26, 2007", quote := "This section is applicable on September 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before IRS by filing qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" },
        { kind := .exemption, who := "qualified attorney", what := "file written declaration with IRS before rendering covered written advice", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, rules := [{ kind := .permission, who := "certified public accountant", what := "practice before IRS by filing qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" },
        { kind := .exemption, who := "qualified certified public accountant", what := "file written declaration with IRS before rendering covered written advice", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, rules := [{ kind := .permission, who := "enrolled agent", what := "practice before IRS", exc := ["currently under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/1", some 4⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "practice before IRS by filing written qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Usc.T29.«s1242», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "enrolled actuary practice", what := "limited to representation regarding specified Employee Plans and ERISA provisions", refs := [⟨UsLaw.Usc.T29.«s1083», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, rules := [{ kind := .permission, who := "enrolled retirement plan agent", what := "practice before IRS", exc := ["currently under suspension or disbarment"], quote := "" },
        { kind := .effect, who := "enrolled retirement plan agent practice", what := "limited to specified determination, compliance, prototype programs, and 5300/5500 forms", refs := [⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩], quote := "" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 12⟩, rules := [{ kind := .permission, who := "registered tax return preparer", what := "practice before IRS", exc := ["currently under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/2", some 13⟩, rules := [{ kind := .effect, who := "registered tax return preparer practice", what := "limited to preparing and signing IRS-prescribed returns and refund claims", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/3", some 14⟩, rules := [{ kind := .permission, who := "registered tax return preparer", what := "represent taxpayers during examination if preparer signed return or claim", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 12⟩], quote := "" },
        { kind := .prohibition, who := "registered tax return preparer", what := "represent taxpayer before appeals, revenue officers, or Counsel, or give general advice", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/4", some 15⟩, rules := [{ kind := .duty, who := "registered tax return preparer", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "g", some 16⟩, rules := [{ kind := .right, who := "eligible individual", what := "practice before IRS to extent provided under § 10.5(e) or § 10.7", refs := [⟨UsLaw.Cfr.T31.«s10.5», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "h", some 17⟩, rules := [{ kind := .prohibition, who := "federal or DC officer or employee", what := "practice before IRS if practice violates 18 U.S.C. 203 or 205", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "i", some 18⟩, rules := [{ kind := .prohibition, who := "state officer or employee", what := "practice before IRS if employment discloses federal tax information", cond := ["duties require dealing with state tax matters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "j", some 19⟩, rules := [{ kind := .effect, who := "section", what := "paragraphs apply from August 2, 2011 or June 12, 2014", when := "on or after August 2, 2011", refs := [⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.3», "f", some 11⟩, ⟨UsLaw.Cfr.T31.«s10.3», "g", some 16⟩, ⟨UsLaw.Cfr.T31.«s10.3», "h", some 17⟩, ⟨UsLaw.Cfr.T31.«s10.3», "i", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use public communication or private solicitation containing false/misleading statements", scope := "IRS matters", quote := "A practitioner may not, with respect to" },
        { kind := .prohibition, who := "enrolled practitioner or preparer", what := "use term certified or imply IRS employment", quote := "may not utilize the term “certified”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make uninvited written or oral solicitation violating applicable rules", quote := "may not make, directly or indirectly" },
        { kind := .duty, who := "practitioner", what := "identify lawful solicitation as such and source of recipient info", quote := "must, nevertheless, clearly identify the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "publish schedule of fees and disseminate fee information", refs := [⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/D", some 9⟩], quote := "A practitioner may publish the availability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose whether clients are responsible for incurred costs", cond := ["statement concerns matters where costs incurred"], quote := "must include a statement disclosing whether clients" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/2", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge no more than published rates", when := "for at least 30 calendar days", refs := [⟨UsLaw.Cfr.T31.«s10.30», "b/1/i", some 5⟩], quote := "A practitioner may charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "c", some 12⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate fee information in professional lists, directories, media, mail", quote := "Fee information may be communicated in professional" },
        { kind := .prohibition, who := "practitioner", what := "communicate fee info in untruthful or deceptive manner", quote := "method chosen, however, must not cause" },
        { kind := .prohibition, who := "practitioner", what := "persist in contacting prospective client who refused solicitation", quote := "practitioner may not persist in attempting to" },
        { kind := .duty, who := "practitioner", what := "record radio or TV broadcast and retain recording", quote := "broadcast must be recorded and the practitioner" },
        { kind := .duty, who := "practitioner", what := "retain copy of direct mail or e-commerce communication and recipient list", when := "at least 36 months from last transmission", quote := "practitioner must retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "d", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "assist or accept assistance from person obtaining clients improperly", scope := "IRS matters", quote := "practitioner may not, in matters related to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", quote := "This section is applicable beginning August 2" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "endorse or negotiate check issued to client for tax liability", quote := "A practitioner may not endorse or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.31», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.32», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize nonmembers of bar to practice law", quote := "Nothing in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "tax advisor", what := "adhere to best practices in advice and IRS submissions", refs := [⟨UsLaw.Cfr.T31.«s10.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/4", some 4⟩], quote := "Tax advisors should provide clients with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "b", some 5⟩, rules := [{ kind := .purpose, who := "tax advisor with oversight responsibility", what := "take reasonable steps to ensure firm procedures follow best practices", refs := [⟨UsLaw.Cfr.T31.«s10.33», "a", some 0⟩], quote := "should take reasonable steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "effective after June 20, 2005", quote := "This section is effective after June 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "sign return or refund claim containing certain improper positions willfully, recklessly, or incompetently", refs := [⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/C", some 5⟩], quote := "A practitioner may not willfully, recklessly, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise improper position or prepare return portion containing it", refs := [⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/C", some 9⟩], quote := "Advise a client to take a position" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/2", some 10⟩, rules := [{ kind := .effect, who := "pattern of conduct", what := "factor in determining willfulness, recklessness, or gross incompetence", quote := "pattern of conduct is a factor that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise client to take position on IRS submission unless nonfrivolous", quote := "practitioner may not advise a client to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise submitting delaying, frivolous, or intentionally disregarding papers", refs := [⟨UsLaw.Cfr.T31.«s10.34», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s10.34», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s10.34», "b/2/iii", some 16⟩], quote := "A practitioner may not advise a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1", some 18⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform client of likely penalties regarding tax positions or submissions", refs := [⟨UsLaw.Cfr.T31.«s10.34», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s10.34», "c/1/ii", some 22⟩], quote := "practitioner must inform a client of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/2", some 23⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform client of opportunity and requirements to avoid penalties", quote := "practitioner also must inform the client of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/3", some 24⟩, rules := [{ kind := .effect, who := "paragraph c", what := "applies even if practitioner is not subject to penalty", refs := [⟨UsLaw.Cfr.T31.«s10.34», "c/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s10.34», "c/2", some 23⟩], quote := "This paragraph (c) applies even if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "d", some 25⟩, rules := [{ kind := .permission, who := "practitioner", what := "rely in good faith without verification on client information", quote := "generally may rely in good faith without" },
        { kind := .duty, who := "practitioner", what := "make reasonable inquiries if client-furnished information appears incorrect or incomplete", quote := "must make reasonable inquiries if the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "e", some 26⟩, rules := [{ kind := .effect, who := "section", what := "paragraph a applicable August 2, 2011; remainder September 26, 2007", quote := "Paragraph (a) of this section is applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.35», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "possess necessary competence to engage in practice before IRS", quote := "practitioner must possess the necessary competence to" },
        { kind := .permission, who := "practitioner", what := "become competent through methods such as consulting experts or study", quote := "practitioner may become competent for the matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.35», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "a", some 0⟩, rules := [{ kind := .duty, who := "overseeing individual", what := "take reasonable steps ensuring adequate firm compliance procedures", refs := [⟨UsLaw.Cfr.T31.«s10.36», "b", some 1⟩], quote := "must take reasonable steps to ensure that" },
        { kind := .power, who := "Internal Revenue Service", what := "identify individuals responsible for firm compliance with section", cond := ["firm fails to identify responsible individuals"], quote := "Internal Revenue Service may identify one or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b", some 1⟩, rules := [{ kind := .penalty, who := "overseeing individual", what := "subject to discipline for failure to comply with section", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.36», "b/3", some 4⟩], quote := "will be subject to discipline for failing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "give written advice concerning Federal tax matters", refs := [⟨UsLaw.Cfr.T31.«s10.37», "a/2", some 2⟩], quote := "practitioner may give written advice (including by" },
        { kind := .exemption, who := "government submissions or continuing education", what := "not considered written advice on a Federal tax matter", exc := ["presentations market or promote transactions"], quote := "are not considered written advice on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "meet standards regarding assumptions, facts, reliance, law, and audits", refs := [⟨UsLaw.Cfr.T31.«s10.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/vi", some 8⟩], quote := "The practitioner must—" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/3", some 9⟩, rules := [{ kind := .effect, who := "reliance", what := "unreasonable if practitioner knows representations or assumptions are incorrect", quote := "Reliance on representations, statements, findings, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "rely on advice of another person", cond := ["advice was reasonable and reliance in good faith"], exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "b/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s10.37», "b/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.37», "b/3", some 13⟩], quote := "practitioner may only rely on the advice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply reasonable practitioner standard evaluating written advice", quote := "Commissioner, or delegate, will apply a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply reasonable practitioner standard with emphasis on lack of knowledge", cond := ["opinion will be used promoting tax avoidance entity"], quote := "Commissioner, or delegate, will apply a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d", some 17⟩, rules := [{ kind := .definition, who := "Federal tax matter", what := "matter concerning revenue provision, tax laws, or IRS regulations", refs := [⟨UsLaw.Cfr.T31.«s10.37», "d/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s10.37», "d/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s10.37», "d/3", some 20⟩], quote := "Federal tax matter, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "e", some 21⟩, rules := [{ kind := .effect, who := "section", what := "applicable to written advice rendered after June 12, 2014", quote := "This section is applicable to written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.38», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "establish advisory committees of at least six authorized practitioners", quote := "Internal Revenue Service is authorized to establish" },
        { kind := .duty, who := "Internal Revenue Service", what := "balance membership among attorneys, accountants, enrolled persons, and preparers", quote := "Membership of an advisory committee must be" },
        { kind := .permission, who := "advisory committee", what := "review and make recommendations regarding IRS office practices", refs := [⟨UsLaw.Cfr.T31.«s10.1», "", none⟩], quote := "advisory committee may review and make general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.38», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", quote := "This section is applicable beginning August 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner, or delegate", what := "grant enrollment as an enrolled agent", cond := ["applicant at least eighteen years old", "demonstrates competence by written exam", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "will grant enrollment as an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner, or delegate", what := "grant enrollment as an enrolled retirement plan agent", cond := ["applicant at least eighteen years old", "demonstrates retirement plan competence by exam", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "will grant enrollment as an enrolled retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "designate individual as a registered tax return preparer", cond := ["individual at least eighteen years old", "demonstrates return preparation competence", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "may designate an individual eighteen years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "grant enrollment to qualifying former IRS employee", refs := [⟨UsLaw.Cfr.T31.«s10.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/7", some 10⟩], quote := "may grant enrollment as an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "former employee applicant", what := "apply on IRS form and supply requested information", quote := "applies for enrollment on an Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate office of the IRS", what := "provide detailed work report and recommendation", quote := "provides a detailed report of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/3", some 6⟩, rules := [{ kind := .effect, who := "enrollment based on IRS employment", what := "scope may be limited or unlimited as specified", quote := "may be of unlimited scope or it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply within three years from separation date", quote := "must be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant for enrolled agent", what := "have minimum five years continuous qualifying IRS employment", quote := "must have had a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "applicant for enrolled retirement plan agent", what := "have minimum five years continuous qualifying IRS employment", quote := "must have had a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/7", some 10⟩, rules := [{ kind := .definition, who := "five years continuous employment", what := "aggregate 10+ years qualifying employment with three within preceding five", refs := [⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩], quote := "is the equivalent of five years continuous" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner, or delegate", what := "grant enrollment or authorization to practice to non-natural persons", quote := "may be granted only to natural persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply as required by IRS forms or procedures", quote := "must apply as required by forms or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "charge reasonable nonrefundable fee for each application", quote := "nonrefundable fee may be charged for each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "c", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require additional information and oral or written examination", quote := "may require the applicant, as a condition" },
        { kind := .duty, who := "Internal Revenue Service", what := "afford applicant opportunity to be heard upon written request", when := "upon applicant's written request", quote := "will afford the applicant the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "conduct Federal tax compliance and suitability check", quote := "may conduct a Federal tax compliance check" },
        { kind := .effect, who := "application", what := "be denied only if check establishes sanctionable conduct", refs := [⟨UsLaw.Cfr.T31.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.52», "", none⟩], quote := "application will be denied only if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "issue enrollment or registration card to applicant failing check", refs := [⟨UsLaw.Cfr.T31.«s10.6», "b", some 1⟩], quote := "will not be issued an enrollment or" },
        { kind := .right, who := "applicant denied for tax compliance failure", what := "reapply after becoming current on tax liabilities", quote := "may reapply after the initial denial if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "e", some 6⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "grant temporary recognition to practice", exc := ["unusual circumstances lack", "application irregular", "statements untrue or insufficient"], quote := "may grant the applicant temporary recognition" },
        { kind := .power, who := "Commissioner, or delegate", what := "withdraw temporary recognition at any time", quote := "temporary recognition may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "f", some 7⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "inform applicant in writing of reasons for denial", quote := "will be informed in writing as to" },
        { kind := .right, who := "applicant", what := "file written protest within 30 days after notice", quote := "may, within 30 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "censure, suspend, or disbar any practitioner from practice", cond := ["incompetent or disreputable", "or noncompliant with regulations", "or misleads or threatens client with intent"], refs := [⟨UsLaw.Cfr.T31.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.52», "", none⟩], quote := "may censure, suspend, or disbar" },
        { kind := .definition, who := "Censure", what := "public reprimand", quote := "Censure is a public reprimand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "disqualify any appraiser for rule violation", quote := "may disqualify any appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disqualified appraiser", what := "barred from presenting evidence or testimony in administrative proceeding", exc := ["authorized by IRS"], refs := [⟨UsLaw.Cfr.T31.«s10.81», "", none⟩], quote := "the appraiser is barred from presenting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appraisal made by disqualified appraiser", what := "no probative effect in administrative proceeding", when := "after effective date of disqualification", quote := "will not have any probative effect" },
        { kind := .permission, who := "presiding officer", what := "admit barred appraisal solely to determine taxpayer good faith reliance", quote := "may be admitted into evidence solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "impose monetary penalty on practitioner engaging in sanctionable conduct", refs := [⟨UsLaw.Cfr.T31.«s10.50», "a", some 0⟩], quote := "may impose a monetary penalty on any practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "impose monetary penalty on employer, firm, or entity", cond := ["practitioner acted on its behalf", "it knew or should have known"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩], quote := "may impose a monetary penalty on the employer" },
        { kind := .effect, who := "monetary penalty", what := "capped at gross income derived from conduct", amt := "<= gross income derived", quote := "shall not exceed the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "monetary penalty on practitioner", what := "may be addition to or lieu of sanctions or entity penalty", refs := [⟨UsLaw.Cfr.T31.«s10.50», "c/1/ii", some 7⟩], quote := "may be in addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "monetary penalty on entity", what := "may be in addition to or lieu of practitioner penalty", refs := [⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩], quote := "may be in addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "d", some 12⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "accept practitioner offer of consent to be sanctioned", refs := [⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "may accept a practitioner's offer of consent" },
        { kind := .duty, who := "Secretary of the Treasury, or delegate", what := "take into account all relevant facts and circumstances", quote := "shall take into account all relevant" },
        { kind := .effect, who := "section", what := "applicable to conduct on specified dates", quote := "This section is applicable to conduct occurring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of any criminal offense under Federal tax laws", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any criminal offense under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of criminal offense involving dishonesty or breach of trust", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any criminal offense involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of felony rendering practitioner unfit to practice", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any felony under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "knowingly giving false or misleading information to Treasury or tribunal", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Giving false or misleading information" },
        { kind := .definition, who := "information", what := "facts in testimony, returns, statements, applications, affidavits, documents", quote := "are included in the term “information.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "prohibited solicitation, deceitful representations, or intimating improper influence", refs := [⟨UsLaw.Cfr.T31.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Solicitation of employment as prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to file return or evading Federal tax", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to make a Federal tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully assisting violation or counseling illegal evasion plan", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully assisting, counseling, encouraging a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "misappropriating or failing properly or promptly to remit funds", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Misappropriation of, or failure properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "attempting to influence official action by threats, inducement, or gifts", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Directly or indirectly attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "disbarment or suspension as attorney, CPA, public accountant, actuary", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Disbarment or suspension from practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "knowingly aiding ineligible person to practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Knowingly aiding and abetting another person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "contemptuous conduct in connection with practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Contemptuous conduct in connection with practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "giving false opinion or pattern of incompetent opinions", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Giving a false opinion, knowingly, recklessly" },
        { kind := .definition, who := "reckless conduct", what := "highly unreasonable omission or misrepresentation departing extremely from ordinary care", quote := "reckless conduct is a highly unreasonable omission" },
        { kind := .definition, who := "Gross incompetence", what := "gross indifference, grossly inadequate preparation, and consistent failure to perform", quote := "Gross incompetence includes conduct that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to sign tax return when required", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to sign a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully disclosing or using tax return or return information unauthorizedly", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Willfully disclosing or otherwise using a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to file tax return electronically when required", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to file on magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully preparing or signing return without valid PTIN", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully preparing all or substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully representing taxpayer before IRS without authorization", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully representing a taxpayer before an officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "b", some 19⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "practitioner", what := "subject to sanction under § 10.50", cond := ["willfully violates part regulations other than § 10.33"], refs := [⟨UsLaw.Cfr.T31.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully violates any of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "practitioner", what := "subject to sanction under § 10.50", cond := ["recklessly or through gross incompetence violates specified sections"], refs := [⟨UsLaw.Cfr.T31.«s10.34», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.35», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.37», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.51», "a/13", some 13⟩], quote := "Recklessly or through gross incompetence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable to conduct on or after September 26, 2007", when := "on or after September 26, 2007", quote := "applicable to conduct occurring on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of IRS", what := "promptly make and submit written report of suspected violation", cond := ["reason to believe practitioner violated part"], quote := "will promptly make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "b", some 1⟩, rules := [{ kind := .permission, who := "person other than IRS officer or employee", what := "make oral or written report of alleged violation", quote := "may make an oral or written report" },
        { kind := .duty, who := "officer or employee of IRS", what := "make written report and submit to responsible IRS office", cond := ["report made to officer or employee"], quote := "will make a written report of the suspected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "maintain report unless permissible under approved records control schedule", refs := [⟨UsLaw.Cfr.T31.«s10.53», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.53», "b", some 1⟩], quote := "No report made under paragraph (a) or (b)" },
        { kind := .duty, who := "Internal Revenue Service", what := "destroy reports as soon as permissible under records schedule", quote := "Reports must be destroyed as soon as permissible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "d", some 3⟩, rules := [{ kind := .effect, who := "destruction of report", what := "does not bar proceeding but precludes using copy in proceeding", quote := "will not bar any proceeding under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized individual", what := "accorded active status subject to renewal", quote := "will be accorded active enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "issue enrollment or registration card or certificate", cond := ["application to practice is approved"], quote := "The Internal Revenue Service will issue" },
        { kind := .effect, who := "card or certificate", what := "valid for period stated on it", quote := "valid for the period stated on" },
        { kind := .prohibition, who := "authorized individual", what := "not practice if card or certificate not valid", quote := "may not practice before the Internal" },
        { kind := .other, who := "card or certificate", what := "in addition to PTIN notification", quote := "in addition to any notification that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify IRS of address change within 60 days", quote := "must send notification of any change" },
        { kind := .duty, who := "practitioner", what := "include required details in change notification", quote := "This notification must include the enrolled" },
        { kind := .effect, who := "address for IRS correspondence", what := "defaults to address on most recent application", exc := ["notification is sent"], quote := "address for purposes of any correspondence" },
        { kind := .effect, who := "address change notification", what := "does not alter section 6212 last known address", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "will not constitute a change of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "d", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "renew status with IRS to maintain eligibility", quote := "must renew their status with the" },
        { kind := .effect, who := "nonreceipt of notice", what := "no justification for failure to renew", quote := "Failure to receive notification from the" },
        { kind := .duty, who := "enrolled agents", what := "renew PTIN as prescribed by IRS guidance", quote := "All enrolled agents must renew their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "enrolled agent", what := "apply for renewal between November 1 and January 31", when := "every subsequent third year", refs := [⟨UsLaw.Cfr.T31.«s10.6», "d/2/ii", some 7⟩], quote := "applications for renewal as an enrolled" },
        { kind := .exemption, who := "initial enrolled agent", what := "need not renew before first full renewal period", cond := ["enrolled after Nov 1 and before Apr 2"], quote := "will not be required to renew" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "renew PTIN as prescribed by IRS guidance", quote := "All enrolled retirement plan agents must" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "renew status between April 1 and June 30", when := "every third year subsequent to initial enrollment", quote := "will be required to renew their" },
        { kind := .duty, who := "registered tax return preparer", what := "renew PTIN and status as prescribed by IRS", quote := "Registered tax return preparers must renew" },
        { kind := .duty, who := "Internal Revenue Service", what := "notify individual and issue renewal card or certificate", cond := ["review and approval completed"], quote := "will notify the individual of the" },
        { kind := .power, who := "Internal Revenue Service", what := "charge reasonable nonrefundable renewal application fee", quote := "A reasonable nonrefundable fee may be" },
        { kind := .procedure, who := "applicant", what := "obtain renewal forms by written request or online", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Forms required for renewal may be" },
        { kind := .duty, who := "renewal applicant", what := "certify satisfying requisite continuing education hours", quote := "an individual must certify, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/1/i", some 20⟩, rules := [{ kind := .definition, who := "Enrollment year", what := "January 1 to December 31 of enrollment cycle", quote := "Enrollment year means January 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/1/ii", some 21⟩, rules := [{ kind := .definition, who := "Enrollment cycle", what := "three successive enrollment years preceding renewal", quote := "Enrollment cycle means the three successive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/1/iii", some 22⟩, rules := [{ kind := .definition, who := "Registration year", what := "each 12-month period authorized to practice", quote := "Registration year means each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/1/iv", some 23⟩, rules := [{ kind := .definition, who := "effective date of renewal", what := "first day of fourth month following renewal close", refs := [⟨UsLaw.Cfr.T31.«s10.6», "d", some 3⟩], quote := "The effective date of renewal is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/2", some 24⟩, rules := [{ kind := .duty, who := "enrolled agent or retirement plan agent", what := "complete minimum 72 CE hours per cycle", amt := "72 hours", quote := "minimum of 72 hours of continuing" },
        { kind := .duty, who := "enrolled agent or retirement plan agent", what := "complete minimum 16 CE hours per year", amt := "16 hours", quote := "minimum of 16 hours of continuing" },
        { kind := .duty, who := "newly enrolled individual", what := "complete two CE hours per enrolled month", amt := "2 hours", quote := "complete two hours of qualifying continuing" },
        { kind := .duty, who := "newly enrolled individual", what := "complete two ethics hours per enrollment year", amt := "2 hours", quote := "complete two hours of ethics or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "e/3", some 30⟩, rules := [{ kind := .duty, who := "registered tax return preparer", what := "complete 15 CE hours each registration year", amt := "15 hours", quote := "minimum of 15 hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/1/i/A", some 34⟩, rules := [{ kind := .procedure, who := "learning course", what := "qualify for EA continuing education credit", refs := [⟨UsLaw.Cfr.T31.«s10.6», "f/1/i/B", some 35⟩], quote := "To qualify for continuing education credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/1/i/B", some 35⟩, rules := [{ kind := .procedure, who := "learning course", what := "qualify for ERPA continuing education credit", quote := "To qualify for continuing education credit" },
        { kind := .procedure, who := "learning course", what := "qualify for RTRP continuing education credit", quote := "To qualify for continuing education credit" },
        { kind := .procedure, who := "formal program", what := "qualify as CE program under specific standards", refs := [⟨UsLaw.Cfr.T31.«s10.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.6», "f/2/i/C", some 46⟩, ⟨UsLaw.Cfr.T31.«s10.6», "f/2/i/D", some 47⟩], quote := "A formal program qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/2/i/C", some 46⟩, rules := [{ kind := .duty, who := "course of learning", what := "provide or require a written outline, textbook, or suitable electronic materials", refs := [⟨UsLaw.Cfr.T31.«s10.6», "f/1/i", some 33⟩], quote := "Provides or requires a written outline" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/2/i/D", some 47⟩, rules := [{ kind := .procedure, who := "correspondence program", what := "qualify as CE program under specified requirements", refs := [⟨UsLaw.Cfr.T31.«s10.9», "", none⟩], quote := "qualify as continuing education programs only" },
        { kind := .right, who := "instructor, discussion leader, or speaker", what := "one CE hour per contact hour completed", amt := "1 hour", refs := [⟨UsLaw.Cfr.T31.«s10.6», "e/3", some 30⟩], quote := "One hour of continuing education credit" },
        { kind := .right, who := "instructor, discussion leader, or speaker", what := "up to two CE hours for preparation", amt := "2 hours", quote := "A maximum of two hours of" },
        { kind := .effect, who := "instructor CE credit", what := "capped annually at four or six hours", amt := "4 hours", quote := "maximum continuing education credit for instruction" },
        { kind := .effect, who := "instructor CE credit", what := "limited to one presentation per cycle or year", quote := "continuing education credit for only one" },
        { kind := .permission, who := "enrolled agent or retirement plan agent", what := "establish renewal eligibility by periodic examination", refs := [⟨UsLaw.Cfr.T31.«s10.6», "f/3/i", some 59⟩, ⟨UsLaw.Cfr.T31.«s10.6», "f/3/ii", some 60⟩], quote := "may establish eligibility for renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/3/i", some 59⟩, rules := [{ kind := .procedure, who := "periodic examination renewal", what := "achieve passing score on Special Enrollment Examination", when := "three year period prior to renewal", quote := "Achieving a passing score on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "f/3/ii", some 60⟩, rules := [{ kind := .procedure, who := "periodic examination renewal", what := "complete 16 CE hours during cycle last year", amt := "16 hours", quote := "Completing a minimum of 16 hours" },
        { kind := .effect, who := "CE programs", what := "measured in contact hours of 50 minutes", amt := "50 minutes", quote := "All continuing education programs will be" },
        { kind := .effect, who := "continuous conferences", what := "segments considered one total program", quote := "Individual segments at continuous conferences, conventions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "g/4", some 65⟩, rules := [{ kind := .effect, who := "academic courses", what := "semester hour equals 15, quarter equals 10", amt := "15 contact hours", quote := "each semester hour credit will equal" },
        { kind := .duty, who := "renewal applicant", what := "retain CE credit records for four years", amt := "4 years", refs := [⟨UsLaw.Cfr.T31.«s10.6», "h/1/i", some 68⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/ii", some 69⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/iii", some 70⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/iv", some 71⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/v", some 72⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/vi", some 73⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/vii", some 74⟩, ⟨UsLaw.Cfr.T31.«s10.6», "h/1/viii", some 75⟩], quote := "must retain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/vii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "h/1/viii", some 75⟩, rules := [{ kind := .duty, who := "instructor, discussion leader, or speaker", what := "maintain instructor CE records for four years", amt := "4 years", quote := "information must be maintained for a" },
        { kind := .power, who := "Internal Revenue Service", what := "grant waiver from CE requirements for cause", quote := "Waiver from the continuing education requirements" },
        { kind := .duty, who := "waiver applicant", what := "file request with appropriate documentation", when := "no later than renewal period close", quote := "A request for waiver must be" },
        { kind := .effect, who := "unapproved waiver applicant", what := "placed on inactive roster with notice", quote := "individual will be placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "i/5", some 91⟩, rules := [{ kind := .right, who := "unapproved waiver applicant", what := "file protest not governed by subpart D", quote := "may file a protest as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "i/6", some 92⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify and issue renewal card or certificate", cond := ["request for waiver is approved"], quote := "will be notified and issued a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "i/7", some 93⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "file timely application for renewal", quote := "required to file timely applications for" },
        { kind := .power, who := "Internal Revenue Service", what := "determine compliance with renewal requirements", quote := "Compliance by an individual with the" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide notice and 60 days to respond", cond := ["noncompliance with CE or fee requirements"], amt := "60 days", quote := "notice will state the basis for" },
        { kind := .right, who := "renewal applicant", what := "file written protest within 30 days", when := "within 30 days after denial notice", amt := "30 days", quote := "file a written protest of the" },
        { kind := .power, who := "Internal Revenue Service", what := "review CE records and disallow unsupported hours", refs := [⟨UsLaw.Cfr.T31.«s10.6», "e/3", some 30⟩], quote := "records of an enrolled agent, enrolled" },
        { kind := .effect, who := "noncompliant or untimely individual", what := "placed on inactive roster and ineligible to practice", quote := "placed on a roster of inactive" },
        { kind := .prohibition, who := "inactive or ineligible individual", what := "not claim eligibility or use professional designations", quote := "may not state or imply that" },
        { kind := .right, who := "inactive individual", what := "seek active reinstatement by application and CE", refs := [⟨UsLaw.Cfr.T31.«s10.6», "i/7", some 93⟩], quote := "reinstated to an active status by" },
        { kind := .duty, who := "inactive individual", what := "satisfy renewal requirements within three years", amt := "3 years", quote := "within three years of being placed" },
        { kind := .effect, who := "inactive individual", what := "status terminates unless reinstated within three years", amt := "3 years", quote := "status as an enrolled agent, enrolled" },
        { kind := .exemption, who := "individual subject to pending disciplinary matter", what := "inactive status not available", quote := "Inactive status is not available to" },
        { kind := .permission, who := "retired practitioner", what := "request inactive retirement status at any time", quote := "request to be placed in an" },
        { kind := .effect, who := "inactive retired individual", what := "ineligible to practice before IRS", quote := "individual will be ineligible to practice" },
        { kind := .right, who := "inactive retired individual", what := "seek active reinstatement by application and CE", quote := "reinstated to an active status by" },
        { kind := .exemption, who := "ineligible or disciplined individual", what := "inactive retirement status not available", quote := "Inactive retirement status is not available" },
        { kind := .duty, who := "suspended or disbarred individual", what := "conform to renewal requirements before eligibility restored", quote := "required to conform to the requirements" },
        { kind := .effect, who := "enrolled actuaries", what := "governed by Joint Board regulations", quote := "governed by the regulations of the" },
        { kind := .other, who := "this section", what := "applicable to enrollment effective beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable to enrollment or registration effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 19, some 20, some 21, some 22, some 23, some 24, some 30, some 34, some 35, some 46, some 47, some 59, some 60, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 91, some 92, some 93] }

noncomputable def c_s10_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reprimand practitioner or subject practitioner to proceeding for sanctions", cond := ["practitioner or entity violated practice laws or regulations"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "may be reprimanded or, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reprimand appraiser or subject appraiser to proceeding for disqualification", cond := ["penalty assessed and appraiser acted willfully, recklessly, gross incompetence"], refs := [⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "may be reprimanded or, in accordance" },
        { kind := .procedure, who := "Internal Revenue Service", what := "institute proceeding for disqualification of appraiser by filing complaint", refs := [⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "instituted by the filing of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "institute proceeding without prior written advice and dispute opportunity", exc := ["as provided in § 10.82"], refs := [⟨UsLaw.Cfr.T31.«s10.82», "", none⟩], quote := "a proceeding will not be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "confer with practitioner, entity, or appraiser concerning misconduct allegations", quote := "may confer with a practitioner" },
        { kind := .permission, who := "party to proceeding", what := "enter conference stipulation in record in ongoing proceeding", quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner or appraiser", what := "offer consent to be sanctioned under § 10.50", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩], quote := "may offer a consent to be sanctioned" },
        { kind := .power, who := "Commissioner, or delegate", what := "accept, decline, reject, or counteroffer consent offer", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "may accept or decline the offer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s10_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "name respondent, describe facts and law, and sign complaint", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "complaint must name the respondent" },
        { kind := .effect, who := "complaint", what := "sufficient if fairly informing respondent of charges", quote := "complaint is sufficient if it fairly informs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "specify sanction sought in complaint, including suspension duration", quote := "complaint must specify the sanction sought" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify respondent of answer time, ALJ details, and default", amt := ">= 30 days", quote := "respondent must be notified in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "serve complaint on respondent by certified mail, first class, or other", refs := [⟨UsLaw.Cfr.T31.«s10.63», "a/2/ii", some 4⟩], quote := "complaint or a copy of the complaint must be served" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by mailing certified mail to last known address", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "Service of the complaint may be made" },
        { kind := .effect, who := "returned post office receipt", what := "proof of service when service is by certified mail", quote := "returned post office receipt duly signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "serve complaint by first class mail", cond := ["certified mail unclaimed, unaccepted, or returned undelivered"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "service may be made on the respondent" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by designated private delivery service", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "Service of the complaint may be made on the respondent by delivery" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint in person or by leaving at office", quote := "Service of the complaint may be made in person" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by any other means agreed to by respondent", quote := "Service may be made by any other means" },
        { kind := .definition, who := "respondent", what := "person or entity named in complaint or authorized mail recipient", quote := "respondent means the practitioner, employer, firm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "b/3", some 13⟩, rules := [{ kind := .permission, who := "server", what := "serve papers other than complaint by mail, PDS, or personal", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩, ⟨UsLaw.Cfr.T31.«s10.63», "a/2/ii", some 4⟩], quote := "Any paper other than the complaint may be served" },
        { kind := .duty, who := "server", what := "serve paper on IRS authorized representative or enforcement office", refs := [⟨UsLaw.Cfr.T31.«s10.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "paper will be served on the Internal Revenue" },
        { kind := .duty, who := "server", what := "serve copies of supporting evidence on respondent", when := "within 10 days of serving complaint", refs := [⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.63», "a/2/ii", some 4⟩], quote := "copies of the evidence in support of the complaint must be served" },
        { kind := .duty, who := "filer", what := "file original paper plus one additional copy with ALJ", quote := "original paper, plus one additional copy" },
        { kind := .duty, who := "filer", what := "serve all filed papers on other party and attach certificate", exc := ["Administrative Law Judge directs otherwise"], quote := "All papers filed in connection with a proceeding" },
        { kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 4, some 11, some 12, some 13] }

noncomputable def c_s10_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with ALJ and serve on IRS within prescribed time", exc := ["extended by Administrative Law Judge"], quote := "respondent's answer must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer stating defense grounds, specifically admitting or denying", quote := "answer must be written and contain" },
        { kind := .prohibition, who := "respondent", what := "use general denials in answer", quote := "General denials are not permitted" },
        { kind := .prohibition, who := "respondent", what := "deny material allegation known true or claim insufficient information improperly", quote := "respondent, nevertheless, may not deny" },
        { kind := .duty, who := "respondent", what := "state affirmatively any special matters of defense relied upon", quote := "respondent also must state affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation in complaint not denied in answer", what := "deemed admitted and considered proved", quote := "is deemed admitted and will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file timely answer", what := "constitutes admission of allegations, waiver of hearing, and default", refs := [⟨UsLaw.Cfr.T31.«s10.76», "", none⟩], quote := "Failure to file an answer within the time" },
        { kind := .power, who := "Administrative Law Judge", what := "make decision by default without hearing or further procedure", cond := ["respondent fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s10.76», "", none⟩], quote := "Administrative Law Judge may make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "sign answer and include truthfulness acknowledgment statement under 18 U.S.C. 1001", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "answer must be signed by the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file supplemental charges amending complaint", quote := "Supplemental charges may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hear supplemental charges with other charges", cond := ["respondent given due notice", "afforded opportunity to prepare defense"], quote := "supplemental charges may be heard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "file a reply to respondent answer", exc := ["ordered by Administrative Law Judge"], quote := "may file a reply to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.66», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.67», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize amendment conforming pleadings", when := "before decision", quote := "may order or authorize amendment" }] }],
    worded := [none] }

noncomputable def c_s10_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file a motion with Administrative Law Judge", when := "after filing of complaint", refs := [⟨UsLaw.Cfr.T31.«s10.63», "b", some 10⟩], quote := "any party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "b", some 4⟩, rules := [{ kind := .effect, who := "nonmoving party", what := "deemed to oppose motion or not oppose", quote := "deemed to oppose the motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "c/1", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit oral motions and oral opposition", cond := ["for good cause"], quote := "permit oral motions and oral" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "c/2", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit oral argument on any motion", quote := "permit oral argument on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "d", some 8⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "issue written orders disposing of motions", quote := "should issue written orders disposing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩, rules := [{ kind := .right, who := "Internal Revenue Service", what := "be represented by IRS attorney or employee", quote := "may be represented in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person or be represented", refs := [⟨UsLaw.Cfr.T31.«s10.3», "", none⟩], quote := "may appear in person, be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate or participate in ex parte discussions", quote := "may not attempt to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf before IRS", cond := ["present satisfactory identification"], quote := "Individuals may appear on their own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "participate in rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Individuals may participate in rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "represent member of immediate family", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "represent a member of his or her immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "regular full-time employee", what := "represent individual employer", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "regular full-time employee of an individual employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "general partner or regular full-time employee", what := "represent partnership", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "general partner or a regular full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "bona fide officer or regular full-time employee", what := "represent corporation association or organized group", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "bona fide officer or a regular full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/v", some 8⟩, rules := [{ kind := .permission, who := "regular full-time employee", what := "represent trust receivership guardianship or estate", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "regular full-time employee of a trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vi", some 9⟩, rules := [{ kind := .permission, who := "officer or regular employee", what := "represent governmental unit agency or authority", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩], quote := "represent the governmental unit, agency, or authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/1/vii", some 10⟩, rules := [{ kind := .prohibition, who := "suspended or disbarred individual", what := "engage in limited practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "may not engage in limited practice" },
        { kind := .permission, who := "individual", what := "represent non-US individual or entity outside US", cond := ["representation takes place outside United States"], refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "represent any individual or entity, who is outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "deny eligibility for limited practice", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "deny eligibility to engage in limited practice" },
        { kind := .duty, who := "individual representing taxpayer under limited practice", what := "comply with general rules of conduct prescribed by IRS", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "subject, to the extent of his or her authority" },
        { kind := .power, who := "Commissioner or delegate", what := "authorize non-eligible individual to represent another person", quote := "authorize an individual who is not otherwise eligible" },
        { kind := .effect, who := "fiduciary", what := "considered taxpayer and not representative of taxpayer", quote := "fiduciary (for example, a trustee, receiver, guardian" },
        { kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s10_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct proceedings on complaints for sanction", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "conducted by an Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings on motions and requests", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Make rulings on motions and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Determine the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Adopt rules of procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on proof receive evidence examine witnesses", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize depositions or admissions", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Take or authorize the taking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider argument on facts law", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Receive and consider oral or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Hold or provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform necessary acts for efficient proceeding conduct", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Perform such acts and take" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make decisions", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Make decisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "c", some 12⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit discovery upon written motion", refs := [⟨UsLaw.Cfr.T31.«s10.72», "d/2", some 21⟩, ⟨UsLaw.Cfr.T31.«s10.72», "d/3", some 22⟩, ⟨UsLaw.Cfr.T31.«s10.68», "", none⟩], quote := "Discovery may be permitted, at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order depositions upon oral examination", quote := "Depositions upon oral examination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order answers to requests for admission", quote := "Answers to requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "conduct depositions and bear costs", quote := "A deposition must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "c", some 7⟩, rules := [{ kind := .right, who := "party", what := "serve requests for admission up to 30", amt := "30 requests", quote := "may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "authorize discovery failing standards or privileged", refs := [⟨UsLaw.Cfr.T31.«s10.71», "a", some 0⟩], quote := "Discovery shall not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "e", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "draw adverse inference or exclude evidence", cond := ["party fails to comply"], quote := "may, among other things, infer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct discovery not specifically provided", quote := "No discovery other than that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "g", some 19⟩, rules := [{ kind := .other, who := "person", what := "apply this section on proceedings after date", when := "on or after September 26, 2007", quote := "applicable to proceedings initiated on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "preside and schedule hearing within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Administrative Law Judge will preside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold evidentiary hearing prior to decision", exc := ["/us/cfr/t31/s10.72/a/3/iv/A", "/us/cfr/t31/s10.72/a/3/iv/E"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.82», "g", some 27⟩], quote := "An evidentiary hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/iv/A", some 8⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if complaint is withdrawn", quote := "Internal Revenue Service withdraws the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/iv/B", some 9⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if default decision issues", refs := [⟨UsLaw.Cfr.T31.«s10.64», "d", some 3⟩], quote := "decision is issued by default" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/iv/C", some 10⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if decision issued under section", refs := [⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "decision is issued under §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/iv/D", some 11⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if decision on record requested", quote := "requests a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a/3/iv/E", some 12⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if dispositive motion ruled", refs := [⟨UsLaw.Cfr.T31.«s10.68», "d", some 8⟩], quote := "issues a decision under §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "c/1", some 15⟩, rules := [{ kind := .duty, who := "party", what := "include exhibit list and copies in memorandum", quote := "list (together with a copy)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "c/2", some 16⟩, rules := [{ kind := .duty, who := "party", what := "include proposed witness list in memorandum", quote := "list of proposed witnesses, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "c/3", some 17⟩, rules := [{ kind := .duty, who := "party", what := "identify expert witnesses and provide report", quote := "Identification of any proposed expert" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "c/4", some 18⟩, rules := [{ kind := .duty, who := "party", what := "include list of undisputed facts in memorandum", quote := "list of undisputed facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "d/4/ii/A/1", some 34⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order disclosure only on specified terms", quote := "disclosure of information be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "d/4/ii/A/2", some 35⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order protection for trade secret information", quote := "trade secret or other information" }] }],
    worded := [some 0, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 34, some 35] }

noncomputable def c_s10_73 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant immaterial or repetitious evidence", quote := "exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit deposition into evidence", refs := [⟨UsLaw.Cfr.T31.«s10.71», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "may be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "c", some 2⟩, rules := [{ kind := .effect, who := "admission", what := "conclusively established unless withdrawn or modified", refs := [⟨UsLaw.Cfr.T31.«s10.71», "", none⟩], quote := "is conclusively established unless the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "d", some 3⟩, rules := [{ kind := .effect, who := "official records", what := "admissible without authenticating officer", quote := "admissible in evidence without the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit", quote := "may authorize the withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "f", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "make objections to evidence in short form", quote := "Objections to evidence are to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "g", some 6⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_74 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.74», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain transcript or exhibit copies upon fee", quote := "copies of the transcript may" }] }],
    worded := [none] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.75», "", none⟩, rules := [{ kind := .right, who := "party", what := "submit proposed findings and conclusions", exc := ["failed to answer", "failed to appear"], quote := "must be afforded a reasonable" }] }],
    worded := [none] }

noncomputable def c_s10_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "enter decision within specified time limits", amt := "180 days, 60 days, 90 days", refs := [⟨UsLaw.Cfr.T31.«s10.72», "d", some 19⟩], quote := "should enter a decision in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "standard of proof is preponderance or clear-and-convincing", quote := "proven by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "provide copy of decision to parties", quote := "will provide the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "d", some 6⟩, rules := [{ kind := .effect, who := "decision of Administrative Law Judge", what := "becomes agency decision 30 days after issuance", when := "30 days after date", amt := "30 days", quote := "become the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.76», "e", some 7⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩, rules := [{ kind := .right, who := "party to the proceeding", what := "appeal decision of ALJ to Treasury Secretary", quote := "Any party to the proceeding under" },
        { kind := .duty, who := "appealing party", what := "include brief stating exceptions and supporting reasons", quote := "The notice of appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "file appeal and brief in duplicate within 30 days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩], quote := "The notice of appeal and brief" },
        { kind := .duty, who := "appealing party", what := "serve notice and brief on non-appealing party", refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩], quote := "The appealing party must serve a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file response brief within 30 days of receipt", when := "within 30 days of receiving", refs := [⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩], quote := "the other party may file a" },
        { kind := .duty, who := "responding party", what := "serve response brief on opposing party at same time", refs := [⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "A copy of the response brief" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "file other briefs, responses, or motions", exc := ["grant of leave", "ordered by Secretary"], refs := [⟨UsLaw.Cfr.T31.«s10.77», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "the parties are not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize additional time for briefs and responses", refs := [⟨UsLaw.Cfr.T31.«s10.77», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.77», "c", some 2⟩], quote := "may, for good cause, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.77», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_78 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make agency decision on appeal or review", refs := [⟨UsLaw.Cfr.T31.«s10.77», "", none⟩], quote := "the Secretary of the Treasury, or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make agency decision within 180 days after receipt", when := "within 180 days after receipt", quote := "should make the agency decision within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "not reversed unless appellant establishes clearly erroneous", quote := "will not be reversed unless the" },
        { kind := .effect, who := "legal issues", what := "reviewed de novo", quote := "Issues that are exclusively matters of" },
        { kind := .power, who := "Secretary of the Treasury", what := "remand case to ALJ to elicit testimony or evidence", quote := "case may be remanded to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide copies of decision to parties", quote := "will provide copies of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.78», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_79 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "practice before IRS", cond := ["disbarment decision"], exc := ["authorized by IRS pursuant to § 10.81"], refs := [⟨UsLaw.Cfr.T31.«s10.81», "", none⟩], quote := "the respondent will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent", what := "practice before IRS during period of suspension", cond := ["suspension decision"], when := "during the period of suspension", quote := "the respondent will not be permitted" },
        { kind := .effect, who := "practitioner", what := "future representations may be subject to conditions", cond := ["periods after suspension"], refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "the practitioner's future representations may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "practice before IRS subject to conditions", cond := ["censure decision"], refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "the respondent will be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "future representations subject to specified conditions", cond := ["subject to suspension or censure"], quote := "the future representations of a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.79», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "individual preparing substantially all of return", what := "have preparer tax identification number", cond := ["for compensation"], quote := "must have a preparer tax identification number" },
        { kind := .duty, who := "individual obtaining PTIN", what := "be attorney CPA enrolled agent or registered preparer", exc := ["otherwise prescribed in forms instructions or guidance"], quote := "must be an attorney, certified public accountant" },
        { kind := .effect, who := "individual preparing substantially all of return", what := "subject to subparts B and C rules", cond := ["for compensation"], quote := "subject to the duties and restrictions relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "prepare part of return appear or furnish info", cond := ["prepares less than substantially all"], quote := "may for compensation prepare or assist with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "c", some 2⟩, rules := [{ kind := .effect, who := "individual preparing substantial portion of document", what := "subject to subparts B and C rules", cond := ["for compensation"], exc := ["described in 26 CFR 301.7701-15(f)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "f", some 24⟩], quote := "subject to the duties and restrictions relating to" },
        { kind := .prohibition, who := "non-practitioner", what := "prepare substantially all of return or sign return", cond := ["for compensation"], quote := "may not for compensation prepare, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.8», "d", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.80», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "notify IRS officers, employees, and federal agencies", when := "on issuance of final order", quote := "notification of the censure, suspension, disbarment" },
        { kind := .power, who := "IRS", what := "determine manner of giving notice to state authorities", quote := "The Internal Revenue Service may determine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.80», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.81», "a", some 0⟩, rules := [{ kind := .right, who := "disbarred or suspended practitioner or disqualified appraiser", what := "petition for reinstatement before IRS after specified period", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.82», "", none⟩], quote := "may petition for reinstatement before the" },
        { kind := .prohibition, who := "IRS", what := "grant reinstatement", exc := ["satisfied not likely to reoffend and public interest"], quote := "Reinstatement will not be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.81», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning June 12, 2014", when := "beginning June 12, 2014", quote := "This section is applicable beginning June" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "use expedited procedures to suspend practitioner from IRS practice", cond := ["practitioner described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩], quote := "the expedited procedures described in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/1", some 2⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner whose license was suspended or revoked for cause", when := "within 5 years prior to show cause", refs := [⟨UsLaw.Cfr.T31.«s10.51», "a/10", some 10⟩], quote := "Has had a license to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/2", some 3⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner convicted of tax crime, dishonesty, or certain felony", when := "within 5 years prior to show cause", quote := "been convicted of any crime under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/3", some 4⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner who violated conditions imposed pursuant to § 10.79(d)", when := "within 5 years prior to show cause", refs := [⟨UsLaw.Cfr.T31.«s10.79», "d", some 3⟩], quote := "Has violated conditions imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for instituting proceedings primarily for delay", when := "within 5 years prior to show cause", quote := "Instituting or maintaining proceedings primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for advancing frivolous or groundless arguments", when := "within 5 years prior to show cause", quote := "Advancing frivolous or groundless arguments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner court-sanctioned for failing to pursue administrative remedies", when := "within 5 years prior to show cause", quote := "Failing to pursue available administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner failing to make annual return during 4 of 5 years", refs := [⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩], quote := "Failing to make an annual Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "practitioner", what := "practitioner failing to make non-annual return during 5 of 7 periods", refs := [⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩], quote := "Failing to make a return required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "propose suspension by signed show cause order served per rules", refs := [⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "A suspension under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/1", some 13⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent of place and due date for response", quote := "Of the place and due date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/2", some 14⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent default expedited suspension may be rendered", quote := "That an expedited suspension decision by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/3", some 15⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent that conference may be requested in response", quote := "That the respondent may request a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "c/4", some 16⟩, rules := [{ kind := .duty, who := "IRS", what := "notify respondent regarding timing of potential suspension", quote := "That the respondent may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "d", some 17⟩, rules := [{ kind := .duty, who := "respondent", what := "file response no later than 30 calendar days", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T31.«s10.64», "", none⟩], quote := "must be filed no later than" },
        { kind := .right, who := "respondent", what := "conference if request made in timely filed response", quote := "The respondent is entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩, rules := [{ kind := .duty, who := "authorized representative of IRS", what := "preside at conference held no sooner than 14 days", when := "no sooner than 14 days after response", quote := "will preside at a conference described" },
        { kind := .permission, who := "respondent", what := "appear through authorized representative at conference", quote := "An authorized representative may represent the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/1/i", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice if no response filed", refs := [⟨UsLaw.Cfr.T31.«s10.82», "d", some 17⟩], quote := "suspend the respondent from practice before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/1/ii", some 22⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice after conference", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "The conference described in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/1/iii", some 23⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend respondent by written notice upon failure to appear", refs := [⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "The respondent's failure to appear, either" },
        { kind := .effect, who := "suspension", what := "commences on date written notice served until earlier of specified events", quote := "Duration of suspension. A suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/2/i", some 25⟩, rules := [{ kind := .effect, who := "suspension", what := "terminates when IRS lifts suspension", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b", some 1⟩], quote := "The date the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.82», "f/2/ii", some 26⟩, rules := [{ kind := .effect, who := "suspension", what := "terminates when lifted or modified by ALJ or Treasury Secretary", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "The date the suspension is lifted" },
        { kind := .right, who := "practitioner", what := "demand proceeding under § 10.60 within 2 years", when := "within 2 years from suspension", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "practitioner may demand that the Internal" },
        { kind := .duty, who := "IRS", what := "issue complaint within 60 calendar days of demand", when := "within 60 days of receiving demand", quote := "The Internal Revenue Service must issue" },
        { kind := .effect, who := "suspension", what := "lifted automatically if IRS fails to issue complaint within 60 days", when := "if no complaint in 60 days", quote := "the suspension is lifted automatically. The" },
        { kind := .power, who := "Commissioner", what := "institute regular proceeding under § 10.60", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "from instituting a regular proceeding under" },
        { kind := .effect, who := "section", what := "section applicable June 12, 2014, with paragraphs (b)(1)-(4) applicable August 2, 2011", when := "June 12, 2014", refs := [⟨UsLaw.Cfr.T31.«s10.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.82», "b/4", some 5⟩], quote := "This section is generally applicable beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩, rules := [{ kind := .definition, who := "continuing education providers", what := "those responsible for presenting continuing education programs", quote := "Continuing education providers are those responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be accredited educational institution", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be an accredited educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized for CE by licensing body", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩], quote := "Be recognized for continuing education purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized and approved by qualifying organization", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.6», "f", some 31⟩], quote := "Be recognized and approved by a qualifying organization" },
        { kind := .power, who := "IRS", what := "identify qualifying organization in guidance", refs := [⟨UsLaw.Cfr.T31.«s10.6», "f", some 31⟩], quote := "identify a professional organization, society or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "be recognized by IRS", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.6», "f", some 31⟩], quote := "Be recognized by the Internal Revenue Service" },
        { kind := .power, who := "IRS", what := "require agreement or program approval", refs := [⟨UsLaw.Cfr.T31.«s10.6», "f", some 31⟩], quote := "require such professional organizations, societies, or businesses" },
        { kind := .duty, who := "continuing education provider", what := "obtain provider number and pay user fee", quote := "obtain a continuing education provider number and pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "continuing education provider", what := "renew provider number and pay user fee", quote := "renewing its continuing education provider number as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure program developed by qualified individuals", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "developed by individual(s) qualified in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure program subject matter is current", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "Program subject matter must be current" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "ensure instructors discussion leaders and speakers are qualified", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "Instructors, discussion leaders, and speakers must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "include means for technical content and presentation evaluation", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "include some means for evaluation of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "provide certificates of completion bearing program number", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "Certificates of completion bearing a current qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "a/3/vi", some 15⟩, rules := [{ kind := .duty, who := "continuing education provider", what := "maintain completion and attendance records for four years", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "Records must be maintained by the continuing education" },
        { kind := .duty, who := "continuing education provider", what := "obtain program number and pay applicable user fee", quote := "obtain a continuing education provider program number" },
        { kind := .power, who := "IRS", what := "require demonstration of tax knowledge enhancement", refs := [⟨UsLaw.Cfr.T31.«s10.9», "a/2/ii", some 8⟩], quote := "" },
        { kind := .permission, who := "continuing education provider", what := "use same number for update programs", cond := ["meeting update conditions"], quote := "Update programs may use the same number" },
        { kind := .definition, who := "update program", what := "program instructing on law change within one year", quote := "update program is a program that instructs" },
        { kind := .definition, who := "change in existing law", what := "effective date of statute regulation or judicial decision", quote := "Change in existing law means the effective date" },
        { kind := .power, who := "IRS", what := "determine compliance with requirements", quote := "Compliance by a continuing education provider with the" },
        { kind := .duty, who := "IRS", what := "notify provider failing requirements and provide 60 days", quote := "" },
        { kind := .permission, who := "continuing education provider", what := "file written protest within 30 days after denial", quote := "file a written protest as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.9», "c", some 21⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 21] }

noncomputable def c_s10_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "maintain and make available public rosters", quote := "The Internal Revenue Service will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of censured, suspended, disbarred, or penalized persons", quote := "Individuals (and employers, firms, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents granted active enrollment", quote := "Granted active enrollment to practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents in inactive renewal status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents in inactive retirement status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled agents resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents granted active enrollment", quote := "Granted active enrollment to practice;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents in inactive status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents in inactive retirement status", quote := "Whose enrollment has been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of enrolled retirement plan agents resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/i", some 13⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers authorized to prepare", quote := "Authorized to prepare all or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers in inactive status", quote := "Who have been placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers in inactive retirement status", quote := "Who have been placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of registered tax return preparers resigning by consent", refs := [⟨UsLaw.Cfr.T31.«s10.61», "", none⟩], quote := "Whose offer of consent to resign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/5", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of disqualified appraisers", quote := "Disqualified appraisers." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6/i", some 19⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of CE providers obtaining qualifying provider number", quote := "Who have obtained a qualifying continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "a/6/ii", some 20⟩, rules := [{ kind := .procedure, who := "IRS", what := "maintain roster of CE providers whose provider number revoked", quote := "Whose qualifying continuing education number has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "b", some 21⟩, rules := [{ kind := .permission, who := "Director of the Office of Professional Responsibility", what := "disclose other records upon specific request under applicable law", quote := "Other records of the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.90», "c", some 22⟩, rules := [{ kind := .effect, who := "section", what := "section applies beginning August 2, 2011", when := "beginning August 2, 2011", quote := "This section is applicable beginning August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.91», "", none⟩, rules := [{ kind := .exemption, who := "proceeding instituted prior to June 12, 2014", what := "not affected by revisions if final decision pending or judicial review available", when := "instituted prior to June 12, 2014", quote := "is not affected by these revisions." },
        { kind := .effect, who := "post-June 12, 2014 proceeding", what := "applies subparts D and E as revised", when := "instituted after June 12, 2014", quote := "will apply subpart D and E" },
        { kind := .effect, who := "pre-June 12, 2014 conduct", what := "judged by regulations in effect at time conduct occurred", when := "prior to June 12, 2014", quote := "will be judged by the regulations" }] }],
    worded := [none] }

noncomputable def c_s10_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue special orders deemed proper within part's purview", quote := "reserves the power to issue such" }] }],
    worded := [none] }

noncomputable def c_s10_93 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.93», "", none⟩, rules := [{ kind := .effect, who := "Part 10", what := "Part 10 applicable on July 26, 2002", exc := ["otherwise provided", "subject to § 10.91"], when := "July 26, 2002", refs := [⟨UsLaw.Cfr.T31.«s10.91», "", none⟩], quote := "Part 10 is applicable on July" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Uncurrent coins", what := "whole US coins worn or reduced but machine countable", quote := "Uncurrent coins are whole U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Mint", what := "accept uncurrent coins for redemption", quote := "Mint will not accept uncurrent coins" },
        { kind := .duty, who := "public member", what := "deposit uncurrent coins with bank or direct customer", quote := "must deposit the uncurrent coins with" },
        { kind := .effect, who := "Federal Reserve Bank", what := "redeem uncurrent coins per Operating Circular 2", quote := "Federal Reserve Bank will redeem uncurrent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "sort uncurrent coins by denomination into packages", quote := "must sort the coins by denomination" },
        { kind := .power, who := "Federal Reserve Banks", what := "reject shipment containing non-coins or contaminants", quote := "have the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks and branches", what := "authorized redemption sites for uncurrent coins", refs := [⟨UsLaw.Cfr.T31.«s100.17», "", none⟩], quote := "are the only authorized redemption sites" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fused coins", what := "US coins melted and bonded together", quote := "Fused coins are U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Mixed coins", what := "US coins of several alloy categories presented together", quote := "Mixed coins are U.S. coins" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States Mint", what := "accept fused or mixed coins for redemption", quote := "Mint will not accept fused or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "notice criminal penalties under 18 USC 331", refs := [⟨UsLaw.Usc.T18.«s331», "", none⟩], quote := "Criminal penalties connected with the defacement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the United States Mint", what := "provide coin submission information to third parties", quote := "may provide information pertaining coin submissions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.13», "c", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "notice false claim liability for coins", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be held criminally liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.16», "", none⟩, rules := [{ kind := .duty, who := "transacting party", what := "handle currency and coin exchange through Federal Reserve", exc := ["otherwise provided in this document"], quote := "all transactions including the exchange of" }] }],
    worded := [none] }

noncomputable def c_s100_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.17», "", none⟩, rules := [{ kind := .effect, who := "Federal Reserve banks and branches", what := "maintain listed addresses for transactions", quote := "Federal Reserve Bank and Address Boston—600" }] }],
    worded := [none] }

noncomputable def c_s100_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.18», "", none⟩, rules := [{ kind := .duty, who := "US officer or national bank officer", what := "stamp or write counterfeit on fraudulent notes presented", quote := "shall stamp or write in plain" },
        { kind := .duty, who := "US officer or national bank officer", what := "redeem wrongfully stamped genuine notes at face amount", quote := "shall, upon presentation, “redeem” such" }] }],
    worded := [none] }

noncomputable def c_s100_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.19», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "cancel counterfeit notes and deliver to Secret Service", quote := "are cancelled and delivered to the" },
        { kind := .duty, who := "Treasury", what := "forward receipt for delivered counterfeit to sender", quote := "a receipt for the same being" },
        { kind := .procedure, who := "sender", what := "address communications to Director, US Secret Service", quote := "Communications with respect thereto should be" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve banks and branches", what := "distribute coin and currency and provide wrapping services under fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "assign amendment authority for part 100 to designated bureaus and offices", refs := [⟨UsLaw.Cfr.T31.«s100.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s100.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.2», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.3», "", none⟩, rules := [{ kind := .duty, who := "official agencies of the Department of the Treasury", what := "exchange lawfully held coins and currencies dollar for dollar", refs := [⟨UsLaw.Usc.T18.«s492», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.4», "", none⟩, rules := [{ kind := .effect, who := "gold coins and gold certificates", what := "exchangeable into other lawfully issued currency or coin", when := "issued before January 30, 1934", quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful holder", what := "submit lawfully held mutilated paper currency for examination", quote := "may be submitted for examination" },
        { kind := .permission, who := "lawful holder", what := "redeem currency at face amount", cond := ["sufficient remnants of security feature", "clearly more than one-half note remains"], quote := "may be redeemed at face amount" },
        { kind := .effect, who := "currency fragments", what := "redeem at face value", cond := ["Director is satisfied missing portions totally destroyed"], exc := ["more than one-half note remains"], quote := "will be redeemed at face value only if" },
        { kind := .power, who := "Director, Bureau of Engraving and Printing", what := "determine evidence of total destruction as necessary", quote := "judgment shall be based on such evidence" },
        { kind := .effect, who := "submission under this subpart", what := "deem acceptance of all provisions contained herein", quote := "deemed an acceptance of all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Mutilated currency", what := "currency damaged per paragraph (b)(i) or (b)(ii)", refs := [⟨UsLaw.Cfr.T31.«s100.5», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s100.5», "b/ii", some 3⟩], quote := "Mutilated currency is currency which has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b/i", some 2⟩, rules := [{ kind := .other, who := "Mutilated currency", what := "condition where one-half or less of note remains", quote := "One-half or less of the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.5», "b/ii", some 3⟩, rules := [{ kind := .other, who := "Mutilated currency", what := "condition where value questionable needing Treasury examination", quote := "Its condition is such that its value" },
        { kind := .definition, who := "Unfit currency", what := "currency unfit for circulation due to physical condition", quote := "Unfit currency is currency which is unfit" },
        { kind := .prohibition, who := "holder", what := "forward unfit currency to Department of the Treasury", quote := "should not be forwarded to the Department" },
        { kind := .permission, who := "holder", what := "exchange unfit currency at commercial banks", quote := "may be exchanged at commercial banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.6», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "grant relief for lawfully held totally destroyed currency", quote := "No relief will be granted on account" }] }],
    worded := [none] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "lawful holder of mutilated currency", what := "receive redemption at full value", cond := ["clearly more than 50% present", "sufficient remnants of relevant security feature"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩], quote := "receive a redemption at full value when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "a/2", some 2⟩, rules := [{ kind := .right, who := "lawful holder of mutilated currency", what := "receive redemption at full value", cond := ["50% or less present", "method and evidence demonstrate total destruction"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "a", some 0⟩], quote := "receive a redemption at full value when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission demonstrates intentional mutilation or fraud attempt"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" },
        { kind := .duty, who := "Treasury", what := "destroy or retain entire submission as evidence", cond := ["intentional mutilation or fraud attempt demonstrated"], quote := "entire submission will be destroyed or retained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission appears part of criminal scheme"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" },
        { kind := .duty, who := "Treasury", what := "destroy or retain entire submission as evidence", cond := ["submission appears part of criminal scheme"], quote := "entire submission will be destroyed or retained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["submission contains material misrepresentation of facts"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["presented fragments and remnants not identifiable US currency"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "redeem mutilated currency", cond := ["50% or less and destruction evidence unsatisfactory"], refs := [⟨UsLaw.Cfr.T31.«s100.7», "b", some 3⟩], quote := "No redemption will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "c", some 9⟩, rules := [{ kind := .power, who := "Director of the Bureau of Engraving and Printing", what := "destroy or retain currency submission containing counterfeit", quote := "may be destroyed or retained as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "d", some 10⟩, rules := [{ kind := .procedure, who := "Treasury", what := "handle cases under proper procedures to safeguard funds", quote := "All cases will be handled under proper" },
        { kind := .effect, who := "amount redeemed", what := "determine by trained examiners governed by criteria", quote := "amount redeemed will be determined by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "e", some 11⟩, rules := [{ kind := .power, who := "Director of the Bureau of Engraving and Printing", what := "exercise final authority regarding mutilated currency redemptions", quote := "shall have final authority with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.7», "f", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "include estimated value and explanation of mutilation", quote := "All submissions for review shall include" },
        { kind := .duty, who := "submitter", what := "provide bank account and routing number for EFT", amt := ">= $500", quote := "submission should also contain the bank" },
        { kind := .duty, who := "Treasury", what := "make redemption of $500 or more via EFT", amt := ">= $500", quote := "shall be made through Electronic Funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "", none⟩, rules := [{ kind := .effect, who := "failure to follow section directions", what := "result in denial of mutilated currency redemption", quote := "may result in a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "avoid disturbing fragments more than absolutely necessary", quote := "do not disturb the fragments more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "pack currency in cotton and box as found", cond := ["currency is brittle or falling apart"], quote := "pack it carefully in cotton and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "leave currency in original container if possible", cond := ["currency was in container when mutilated"], quote := "it should be left therein, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "send container and contents with currency", cond := ["absolutely necessary to remove fragments"], exc := ["coin or metal mixed"], refs := [⟨UsLaw.Cfr.T31.«s100.8», "g", some 6⟩], quote := "send the container with the currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "submitter", what := "roll, fold, laminate, tape, glue or alter", cond := ["currency was flat when mutilated"], quote := "do not roll, fold, laminate, tape" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "submitter", what := "attempt to unroll or straighten mutilated roll currency", cond := ["currency was in a roll when"], quote := "do not attempt to unroll or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "g", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "remove coin or metal mixed with currency carefully", quote := "remove carefully. Do not send coin" },
        { kind := .prohibition, who := "submitter", what := "send coin or metal with mutilated paper currency", quote := "Do not send coin or other metal" },
        { kind := .procedure, who := "submitter", what := "exchange coin in accordance with subpart C", quote := "Coin should be exchanged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h/1", some 8⟩, rules := [{ kind := .duty, who := "USPS submitter", what := "address mutilated currency shipment per specified address", quote := "USPS Delivery—Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.8», "h/2", some 9⟩, rules := [{ kind := .duty, who := "non-postal courier submitter", what := "address mutilated currency shipment per specified address", quote := "Non Postal Courier (FEDEX/UPS)—Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide mutilated currency submission information to third parties", quote := "Director may provide information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "b", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "state fine or imprisonment penalty under 18 USC 333", refs := [⟨UsLaw.Usc.T18.«s333», "", none⟩], quote := "may be fined and/or imprisoned. 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s100.9», "c", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "notice criminal and civil false claims liability", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be held criminally liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "establish policy to recover gold bullion from counterfeit", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Secretary for return of counterfeit gold bullion", cond := ["purchased innocently", "voluntarily submitted", "seized and forfeited"], refs := [⟨UsLaw.Cfr.T31.«s101.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s101.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s101.2», "a/3", some 3⟩], quote := "Any person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petitions to specified Assistant Secretary", quote := "should be addressed to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit sworn petition setting forth listed information", refs := [⟨UsLaw.Cfr.T31.«s101.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/5", some 10⟩, ⟨UsLaw.Cfr.T31.«s101.2», "c/6", some 11⟩], quote := "must be under oath, and set" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.2», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "receive and review mitigation petitions and investigate", quote := "Assistant Secretary will receive and review" },
        { kind := .duty, who := "Assistant Secretary", what := "approve petitions meeting listed conditions", cond := ["not disposed", "innocent purchaser", "not needed", "best interest"], refs := [⟨UsLaw.Cfr.T31.«s101.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s101.3», "a/4", some 4⟩], quote := "Petitions will be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s101.3», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "forward gold coins to Bureau of the Mint", cond := ["petition is approved"], quote := "Assistant Secretary shall then forward the" },
        { kind := .effect, who := "Bureau of the Mint", what := "extract bullion if feasible and return to Assistant", cond := ["economically feasible"], quote := "gold bullion will be extracted from" }] }],
    worded := [none] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.5», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay reasonable smelting costs determined by Assistant Secretary", quote := "petitioner shall be required to pay" },
        { kind := .duty, who := "petitioner", what := "pay smelting costs prior to bullion return", when := "prior to return of bullion", quote := "Payment must be made prior to" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify petitioner of approval and required smelting costs", when := "after receiving gold bullion from Mint", quote := "Assistant Secretary shall notify the petitioner" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.7», "", none⟩, rules := [{ kind := .exemption, who := "part 101", what := "apply where smelting cost exceeds returned bullion value", quote := "provisions of this part shall not" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s101.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain discretion to deny mitigation claim", quote := "retains complete discretion to deny any" }] }],
    worded := [none] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this subpart", scope := "chapter and forms", quote := "terms shall have the meanings ascribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving financial institution", what := "accepts transmittal order by executing it", exc := ["recipient's financial institution"], quote := "accepts a transmittal order by executing" },
        { kind := .effect, who := "recipient's financial institution", what := "accepts transmittal order by paying, notifying, or obligating", quote := "accepts a transmittal order by paying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "person", what := "deemed to transport or receive at one time", cond := ["alone or with others", "monetary instruments over $10,000", "calendar day"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "deemed to do so “at one time”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "person", what := "deemed to transport or receive at one time", cond := ["evading reporting requirements", "on one or more days"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "If for the purpose of evading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "c", some 10⟩, rules := [{ kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", quote := "The Attorney General of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Bank", what := "commercial bank or trust company organized under State or Federal law", scope := "within the United States", quote := "A commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Bank", what := "private bank doing business in the United States", scope := "within the United States", quote := "A private bank;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/3", some 14⟩, rules := [{ kind := .definition, who := "Bank", what := "savings and loan or building and loan association", scope := "within the United States", quote := "A savings and loan association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/4", some 15⟩, rules := [{ kind := .definition, who := "Bank", what := "insured institution defined in National Housing Act section 401", scope := "within the United States", quote := "An insured institution as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/5", some 16⟩, rules := [{ kind := .definition, who := "Bank", what := "savings bank, industrial bank or other thrift institution", scope := "within the United States", quote := "A savings bank, industrial bank or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/6", some 17⟩, rules := [{ kind := .definition, who := "Bank", what := "credit union organized under State or Federal law", scope := "within the United States", quote := "A credit union organized under the law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/7", some 18⟩, rules := [{ kind := .definition, who := "Bank", what := "bank-chartered organization subject to State bank supervision", exc := ["money services business"], scope := "within the United States", quote := "Any other organization (except a money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/8", some 19⟩, rules := [{ kind := .definition, who := "Bank", what := "bank organized under foreign law", scope := "within the United States", quote := "A bank organized under foreign law;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/9", some 20⟩, rules := [{ kind := .definition, who := "Bank", what := "national banking association acting under Federal Reserve Act section 25(a)", scope := "within the United States", quote := "Any national banking association or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "e", some 21⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "statutes codified across 12, 18, and 31 U.S.C.", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "Currency and Foreign Transactions Reporting Act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "f", some 22⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "person to be paid by the beneficiary's bank", quote := "person to be paid by the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "g", some 23⟩, rules := [{ kind := .definition, who := "Beneficiary's bank", what := "bank or foreign bank identified in payment order to credit", quote := "bank or foreign bank identified in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "h", some 24⟩, rules := [{ kind := .definition, who := "Broker or dealer in securities", what := "SEC-registered broker or dealer under Securities Exchange Act", exc := ["registered pursuant to section 15(b)(11)"], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "i", some 25⟩, rules := [{ kind := .definition, who := "Business day", what := "day routinely posting transactions to customer accounts", scope := "banks", quote := "day, as normally communicated to its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "j", some 26⟩, rules := [{ kind := .definition, who := "Commodity", what := "good, article, service, right, or interest under CEA 1a(4)", refs := [⟨UsLaw.Usc.T7.«s1a», "4", some 12⟩], quote := "good, article, service, right, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "k", some 27⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person transporting individuals or goods for hire indiscriminately for all", quote := "person engaged in the business of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "l", some 28⟩, rules := [{ kind := .definition, who := "Contract of sale", what := "sale, agreement of sale, or agreement to sell under CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "7", some 19⟩], quote := "sale, agreement of sale, or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "m", some 29⟩, rules := [{ kind := .definition, who := "Currency", what := "legal tender coin and paper money circulating as exchange medium", quote := "coin and paper money of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "n", some 30⟩, rules := [{ kind := .definition, who := "Deposit account", what := "transaction accounts, savings accounts, and other time deposits", quote := "Deposit accounts include transaction accounts described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "o", some 31⟩, rules := [{ kind := .definition, who := "Domestic", what := "doing of business within the United States", quote := "doing of business within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "p", some 32⟩, rules := [{ kind := .definition, who := "Established customer", what := "person with account or verified identifying information on file", quote := "person with an account with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "q", some 33⟩, rules := [{ kind := .definition, who := "Execution date", what := "day receiving financial institution may properly issue transmittal order", quote := "day on which the receiving financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/1", some 35⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/2", some 36⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/3", some 37⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of Federal Deposit Insurance Corporation", quote := "Board of Directors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/4", some 38⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of Thrift Supervision", quote := "Office of Thrift Supervision;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/5", some 39⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration", quote := "National Credit Union Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/6", some 40⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/7", some 41⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Commodity Futures Trading Commission", quote := "Commodity Futures Trading Commission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "s", some 42⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network, Department of the Treasury", quote := "Financial Crimes Enforcement Network, a bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/1", some 44⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank doing business in the United States", exc := ["bank credit card systems"], scope := "within the United States", quote := "bank (except bank credit card systems)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/2", some 45⟩, rules := [{ kind := .definition, who := "Financial institution", what := "broker or dealer in securities", scope := "within the United States", quote := "broker or dealer in securities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/3", some 46⟩, rules := [{ kind := .definition, who := "Financial institution", what := "money services business defined in paragraph (ff)", scope := "within the United States", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "money services business as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/4", some 47⟩, rules := [{ kind := .definition, who := "Financial institution", what := "telegraph company", scope := "within the United States", quote := "A telegraph company;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/i", some 49⟩, rules := [{ kind := .definition, who := "Financial institution", what := "licensed casino having gross annual gaming revenue exceeding $1,000,000", amt := "$1,000,000", scope := "within the United States", quote := "casino or gambling casino that: Is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/ii", some 50⟩, rules := [{ kind := .definition, who := "gross annual gaming revenue", what := "gross gaming revenue received during previous or current business year", quote := "gross gaming revenue received by a" },
        { kind := .effect, who := "casino", what := "not considered casino prior to gross revenue exceeding $1,000,000", cond := ["casino solely because current business year exceeds threshold"], amt := "$1,000,000", quote := "not be considered a casino for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/iii", some 51⟩, rules := [{ kind := .effect, who := "reference to casino", what := "includes card club unless specific language varies or excludes", exc := ["paragraph (t)(5) and paragraph (t)(6)"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "t/6", some 52⟩], quote := "shall also include a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/6/i", some 53⟩, rules := [{ kind := .definition, who := "Financial institution", what := "card club having gross annual gaming revenue exceeding $1,000,000", amt := "$1,000,000", scope := "within the United States", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "t/5/iii", some 51⟩], quote := "card club, gaming club, card room" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/6/ii", some 54⟩, rules := [{ kind := .definition, who := "gross annual gaming revenue", what := "customer gaming activity revenue received during previous or current year", scope := "card clubs", quote := "gross revenue derived from or generated" },
        { kind := .effect, who := "card club", what := "not considered financial institution prior to revenue exceeding $1,000,000", cond := ["financial institution solely because current year exceeds threshold"], amt := "$1,000,000", quote := "not be considered a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/7", some 55⟩, rules := [{ kind := .definition, who := "Financial institution", what := "person subject to supervision by State or Federal bank supervisor", scope := "within the United States", quote := "person subject to supervision by any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/8", some 56⟩, rules := [{ kind := .definition, who := "Financial institution", what := "futures commission merchant", scope := "within the United States", quote := "A futures commission merchant;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/9", some 57⟩, rules := [{ kind := .definition, who := "Financial institution", what := "introducing broker in commodities", scope := "within the United States", quote := "An introducing broker in commodities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/10", some 58⟩, rules := [{ kind := .definition, who := "Financial institution", what := "mutual fund", scope := "within the United States", quote := "A mutual fund." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "bank organized under foreign law or foreign bank office", exc := ["agent, branch or office within the US"], quote := "bank organized under foreign law, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "v", some 60⟩, rules := [{ kind := .definition, who := "Foreign financial agency", what := "person acting outside the United States as financial intermediary", exc := ["country, monetary authority, or international financial institution"], scope := "outside the United States", quote := "person acting outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "w", some 61⟩, rules := [{ kind := .definition, who := "Funds transfer", what := "series of transactions from originator's order to pay beneficiary", exc := ["electronic fund transfers under EFTA", "ACH", "ATM", "POS"], refs := [⟨UsLaw.Usc.T15.«s1693a», "7", some 6⟩], quote := "series of transactions, beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "x", some 62⟩, rules := [{ kind := .definition, who := "Futures commission merchant", what := "CFTC-registered futures commission merchant under CEA", exc := ["registered pursuant to CEA 4f(a)(2)"], refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "y", some 63⟩, rules := [{ kind := .definition, who := "Indian Gaming Regulatory Act", what := "Indian Gaming Regulatory Act of 1988", quote := "Indian Gaming Regulatory Act of 1988" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "z", some 64⟩, rules := [{ kind := .definition, who := "Intermediary bank", what := "receiving bank other than originator's bank or beneficiary's bank", quote := "receiving bank other than the originator's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "aa", some 65⟩, rules := [{ kind := .definition, who := "Intermediary financial institution", what := "receiving financial institution other than transmittor's or recipient's financial institution", quote := "receiving financial institution, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "bb", some 66⟩, rules := [{ kind := .definition, who := "Introducing broker-commodities", what := "CFTC-registered introducing broker under CEA", exc := ["registered pursuant to CEA 4f(a)(2)"], refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/1", some 68⟩, rules := [{ kind := .definition, who := "Investment security", what := "instrument issued in bearer or registered form meeting specified characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/i", some 74⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/ii", some 75⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "traveler's checks in any form", quote := "Traveler's checks in any form;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/iii", some 76⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "negotiable instruments passing title upon delivery", quote := "All negotiable instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/iv", some 77⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "signed incomplete instruments with payee's name omitted", quote := "Incomplete instruments (including personal checks," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/v", some 78⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "securities or stock in bearer form or passing upon delivery", quote := "Securities or stock in bearer form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/2", some 79⟩, rules := [{ kind := .exemption, who := "warehouse receipts or bills of lading", what := "not included in monetary instruments", quote := "do not include warehouse receipts or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ee", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩, rules := [{ kind := .definition, who := "Money services business", what := "person doing business in US in capacity under (ff)(1)-(7)", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff/1", some 82⟩], quote := "person wherever located doing business, whether" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/1", some 82⟩, rules := [{ kind := .definition, who := "Dealer in foreign exchange", what := "person exchanging currency or monetary instruments over $1,000 daily", amt := ">$1,000", quote := "Dealer in foreign exchange. A person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2", some 83⟩, rules := [{ kind := .definition, who := "Check casher", what := "person accepting checks or monetary instruments for currency over $1,000", amt := ">$1,000", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/ii", some 75⟩], quote := "Check casher—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii", some 85⟩, rules := [{ kind := .exemption, who := "check casher exclusions", what := "not included in definition of check casher", quote := "term “check casher” shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2/ii/E", some 90⟩, rules := [{ kind := .definition, who := "Issuer or seller of traveler's checks or money orders", what := "person issuing or selling traveler's checks or orders over $1,000", amt := ">$1,000", quote := "Issuer or seller of traveler's checks" },
        { kind := .duty, who := "prepaid access program participants", what := "determine single participant within prepaid program as provider", quote := "participants in each prepaid access program" },
        { kind := .definition, who := "Provider of prepaid access", what := "participant agreeing to serve as conduit or having principal oversight", quote := "Provider of prepaid access—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/3/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/3/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/4/iii", some 102⟩, rules := [{ kind := .definition, who := "Prepaid program", what := "arrangement where persons together provide prepaid access", exc := ["closed loop ≤$2,000", "government", "FSA/HRA", "certain payroll"], amt := "$2,000", quote := "arrangement under which one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/4/iii/D/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/4/iii/D/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/4/iii/D/iii", some 109⟩, rules := [{ kind := .definition, who := "Money transmitter", what := "person providing money transmission services or transferring funds", exc := ["network support", "payment processor", "settlement", "armored car"], quote := "Money transmitter—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/5/ii/F", some 120⟩, rules := [{ kind := .definition, who := "U.S. Postal Service", what := "United States Postal Service", exc := ["sale of postage or philatelic products"], quote := "U.S. Postal Service. The United" },
        { kind := .definition, who := "Seller of prepaid access", what := "person selling unverified prepaid access or over $10,000 daily without procedures", amt := ">$10,000", refs := [⟨UsLaw.Cfr.T31.«s1022.210», "d/1/iv", some 12⟩], quote := "Seller of prepaid access. Any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/7/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/7/ii", some 124⟩, rules := [{ kind := .exemption, who := "money services business exclusions", what := "banks, SEC/CFTC regulated persons, or infrequent non-profit natural persons", quote := "term “money services business” shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/8/iii", some 128⟩, rules := [{ kind := .definition, who := "Mutual fund", what := "registered open-end investment company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Mutual fund. An “investment company”" },
        { kind := .definition, who := "Option on a commodity", what := "agreement, contract, or transaction under CEA 1a(26)", refs := [⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩], quote := "Option on a commodity. Any agreement" },
        { kind := .definition, who := "Originator", what := "sender of first payment order in funds transfer", quote := "Originator. The sender of the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "jj", some 132⟩, rules := [{ kind := .definition, who := "Originator's bank", what := "receiving bank of originator's payment order or originator itself", quote := "receiving bank to which the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "kk", some 133⟩, rules := [{ kind := .definition, who := "Payment date", what := "day transmittal order amount payable to recipient", quote := "day on which the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 134⟩, rules := [{ kind := .definition, who := "Payment order", what := "instruction to receiving bank to pay money unconditionally to beneficiary", quote := "instruction of a sender to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/1", some 135⟩, rules := [{ kind := .definition, who := "payment order", what := "condition limited to time of payment", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 134⟩], quote := "The instruction does not state a condition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/2", some 136⟩, rules := [{ kind := .definition, who := "payment order", what := "reimbursed by debiting sender account or receiving payment", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 134⟩], quote := "The receiving bank is to be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/3", some 137⟩, rules := [{ kind := .definition, who := "payment order", what := "transmitted directly or via agent, funds transfer or communication system", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 134⟩], quote := "The instruction is transmitted by the sender" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "mm", some 138⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or Indian Tribe cognizable as legal personality", quote := "individual, a corporation, a partnership," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "nn", some 139⟩, rules := [{ kind := .definition, who := "Receiving bank", what := "bank or foreign bank to which sender's instruction addressed", quote := "bank or foreign bank to which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "oo", some 140⟩, rules := [{ kind := .definition, who := "Receiving financial institution", what := "financial institution or agency to which sender's instruction addressed", quote := "financial institution or foreign financial agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "pp", some 141⟩, rules := [{ kind := .definition, who := "Recipient", what := "person to be paid by recipient's financial institution", quote := "person to be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "qq", some 142⟩, rules := [{ kind := .definition, who := "Recipient's financial institution", what := "institution identified in transmittal order to pay or credit recipient", quote := "financial institution or foreign financial agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "rr", some 143⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or authorized delegate", quote := "Secretary of the Treasury or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ss", some 144⟩, rules := [{ kind := .definition, who := "Security", what := "instrument or interest described in Exchange Act section 3(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "instrument or interest described in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt/1", some 146⟩, rules := [{ kind := .definition, who := "Self-regulatory organization", what := "self-regulatory organization under Securities Exchange Act section 3(a)(26)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "meaning as provided in section 3(a)(26)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt/2", some 147⟩, rules := [{ kind := .definition, who := "Self-regulatory organization", what := "registered entity or futures association under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩], quote := "registered entity” or a “registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "uu", some 148⟩, rules := [{ kind := .definition, who := "Sender", what := "person giving instruction to receiving financial institution", quote := "person giving the instruction to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "vv", some 149⟩, rules := [{ kind := .definition, who := "State", what := "States of the United States and District of Columbia", quote := "States of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ww", some 150⟩, rules := [{ kind := .definition, who := "Prepaid access", what := "advance-paid funds retrievable through electronic device or vehicle", quote := "Access to funds or the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "xx", some 151⟩, rules := [{ kind := .definition, who := "Structure (structuring)", what := "conducting currency transactions to evade BSA reporting requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "person structures a transaction if that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "yy", some 152⟩, rules := [{ kind := .definition, who := "Taxpayer Identification Number", what := "TIN defined by IRC section 6109 and implementing regulations", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "defined by section 6109 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz", some 153⟩, rules := [{ kind := .definition, who := "Territories and Insular Possessions", what := "Puerto Rico, Virgin Islands, Guam, CNMI, and other US territories", exc := ["Indian lands and District of Columbia"], quote := "Commonwealth of Puerto Rico, the United" },
        { kind := .definition, who := "Transaction", what := "purchase, sale, loan, deposit, transfer, or disposition through financial institution", quote := "Except as provided in paragraph (bbb)(2)" },
        { kind := .definition, who := "Transaction in currency", what := "physical transfer of currency from one person to another", scope := "currency reporting rules", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "transaction involving the physical transfer of" },
        { kind := .definition, who := "Transaction account", what := "accounts under 12 U.S.C. 461(b)(1)(C), money market, and checkable accounts", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/C", some 12⟩], quote := "accounts described in 12 U.S.C." },
        { kind := .definition, who := "Transmittal of funds", what := "series of transactions beginning with transmittal order to pay recipient", exc := ["electronic fund transfers under EFTA", "ACH", "ATM", "POS"], refs := [⟨UsLaw.Usc.T15.«s1693a», "7", some 6⟩], quote := "series of transactions beginning with the" },
        { kind := .definition, who := "Transmittal order", what := "instruction to receiving financial institution to pay recipient", quote := "instruction of a sender to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/1", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3", some 156⟩, rules := [{ kind := .definition, who := "Transmittor", what := "sender of first transmittal order in transmittal of funds", quote := "sender of the first transmittal order" },
        { kind := .definition, who := "Transmittor's financial institution", what := "receiving institution receiving sender's transmittal order or transmittor itself", quote := "receiving financial institution to which the" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Indian lands, and Territories and Possessions", quote := "States of the United States, the" },
        { kind := .definition, who := "U.S. person", what := "US citizen or entity organized under US or State law", quote := "United States citizen; or (2)" },
        { kind := .definition, who := "Non-U.S. person", what := "person that is not a U.S. person", quote := "person that is not a U.S." },
        { kind := .definition, who := "U.S. Postal Service", what := "United States Postal Service", exc := ["sale of postage or philatelic products"], quote := "United States Postal Service, except with" },
        { kind := .definition, who := "Closed loop prepaid access", what := "prepaid access usable only for defined merchant or location", quote := "can be used only for goods" },
        { kind := .definition, who := "Loan or finance company", what := "person engaged in loan or finance capacities in United States", exc := ["bank", "SEC/CFTC regulated", "GSE", "housing agency", "individual employee"], quote := "person engaged in activities that take" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/i", some 157⟩, rules := [{ kind := .definition, who := "Residential mortgage lender", what := "person to whom residential mortgage loan debt is initially payable", exc := ["individual financing sale of own dwelling"], quote := "person to whom the debt arising" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/ii", some 158⟩, rules := [{ kind := .definition, who := "Residential mortgage originator", what := "person accepting residential mortgage applications or negotiating terms", quote := "person who accepts a residential mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii/A", some 160⟩, rules := [{ kind := .definition, who := "Residential mortgage loan", what := "loan secured by mortgage on one-to-four unit residential structure or real estate", quote := "secured by a mortgage, deed of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii/B", some 161⟩, rules := [{ kind := .definition, who := "Housing government sponsored enterprise", what := "Fannie Mae, Freddie Mac, or Federal Home Loan Bank", exc := ["Entity-Affiliated Party under 12 U.S.C. 4502(11)"], refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩, ⟨UsLaw.Usc.T12.«s4502», "11", some 30⟩], quote := "housing government sponsored enterprise” is one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 102, some 107, some 108, some 109, some 120, some 123, some 124, some 128, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.200», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "program requirements in subpart B apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "program requirements contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1010_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "exempt from the requirement in 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "pawnbroker", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "travel agency", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "telegraph company", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/iv", some 8⟩, rules := [{ kind := .exemption, who := "vehicle seller", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/v", some 9⟩, rules := [{ kind := .exemption, who := "person in real estate closings", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "commodity pool operator", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/vii", some 11⟩, rules := [{ kind := .exemption, who := "commodity trading advisor", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/viii", some 12⟩, rules := [{ kind := .exemption, who := "investment company", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 15⟩, rules := [{ kind := .effect, who := "paragraph (b) exemptions", what := "do not apply if institution otherwise required by chapter", refs := [⟨UsLaw.Cfr.T31.«s1010.205», "b/1", some 4⟩], quote := "shall not apply to any financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve exempt institution from other compliance requirements", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.210», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart B of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart B of" }] }],
    worded := [none] }

noncomputable def c_s1010_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.220», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart B of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart B of" }] }],
    worded := [none] }

noncomputable def c_s1010_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, rules := [{ kind := .duty, who := "covered financial institutions", what := "establish procedures to identify and verify beneficial owners", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "required to establish and maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "identify beneficial owners at opening of each new account", exc := ["excluded under (e) or exempted under (h)"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h", some 35⟩], quote := "Identify the beneficial owner(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "verify identity of each beneficial owner identified", quote := "Verify the identity of each beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "c", some 4⟩, rules := [{ kind := .definition, who := "account", what := "has meaning set forth in specified chapter sections", refs := [⟨UsLaw.Cfr.T31.«s1020.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1023.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1024.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1026.100», "a", some 0⟩], quote := "account has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/1", some 6⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "individual directly or indirectly owning 25 percent equity interest", amt := "25 percent", quote := "owns 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2", some 7⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "single individual with significant responsibility to control or direct customer", quote := "single individual with significant responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/3", some 10⟩, rules := [{ kind := .effect, who := "beneficial owner", what := "trustee is owner for qualifying trust; excluded entity needs no individual", cond := ["trust or excluded entity owns 25 percent equity"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "the beneficial owner for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/1", some 12⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "corporation, LLC, filed entity, general partnership, or foreign entity", quote := "Legal entity customer means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes federally regulated financial institution or state-regulated bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes person described in § 1020.315(b)(2) through (5)", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "A person described in § 1020.315(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/iii", some 16⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered issuer or reporter under Exchange Act", quote := "An issuer of a class of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/iv", some 17⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered investment company under Investment Company Act", quote := "An investment company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/v", some 18⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered investment adviser under Investment Advisers Act", quote := "An investment adviser, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/vi", some 19⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered exchange or clearing agency", quote := "An exchange or clearing agency, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/vii", some 20⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes any other entity registered with SEC under Exchange Act", quote := "Any other entity registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/viii", some 21⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes entities registered with CFTC under Commodity Exchange Act", quote := "registered with the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/ix", some 22⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes public accounting firm registered under Sarbanes-Oxley Act", quote := "A public accounting firm registered under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/x", some 23⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes bank holding company or savings and loan holding company", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "A bank holding company, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xi", some 24⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes pooled investment vehicle operated by excluded institution", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "A pooled investment vehicle that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xii", some 25⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes insurance company regulated by a State", quote := "An insurance company that is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xiii", some 26⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes designated financial market utility under Dodd-Frank Title VIII", quote := "A financial market utility designated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xiv", some 27⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes foreign financial institution whose regulator maintains beneficial ownership information", quote := "A foreign financial institution established in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xv", some 28⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes non-U.S. governmental body engaging only in governmental activities", quote := "A non-U.S. governmental department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xvi", some 29⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes legal entity opening private banking account subject to § 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "opens a private banking account subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3/i", some 31⟩, rules := [{ kind := .effect, who := "pooled investment vehicle", what := "subject only to control prong of beneficial ownership requirement", cond := ["operated or advised by non-excluded financial institution"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "subject only to the control prong" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3/ii", some 32⟩, rules := [{ kind := .effect, who := "nonprofit corporation", what := "subject only to control prong of beneficial ownership requirement", cond := ["organizational documents filed with State authority as necessary"], quote := "established as a nonprofit corporation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "f", some 33⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "has meaning set forth in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "g", some 34⟩, rules := [{ kind := .definition, who := "new account", what := "each account opened by legal entity customer on or after applicability date", quote := "new account means each account opened" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/i", some 37⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for retail point-of-sale credit account", amt := "up to $50,000", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩], quote := "At the point-of-sale to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for postage financing account", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance the purchase of postage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for insurance premium financing account", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance insurance premiums and for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for equipment purchase or lease financing", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance the purchase or leasing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "paragraph (h)(1)(ii) through (iv) exemptions", what := "do not apply to transaction accounts with third-party payments", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩], quote := "do not apply to transaction accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "identify and verify beneficial ownership if cash refund is possible", when := "at initial remittance or when refund occurs", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩], quote := "beneficial ownership of the legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i", some 44⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "establish procedures for making and maintaining records of information obtained", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩], quote := "must establish procedures for making and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/i", some 46⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "record must include identifying information obtained pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩], quote := "For identification, any identifying information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/ii", some 47⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "record must include description of verification documents and non-documentary methods", quote := "For verification, a description of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/2", some 48⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "retain identification records five years post-closing and verification records five years", when := "5 years", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "i/1/i", some 46⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/ii", some 47⟩], quote := "retain the records made under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j", some 49⟩, rules := [{ kind := .permission, who := "covered financial institution", what := "rely on another financial institution's performance of requirements", cond := ["reliance reasonable", "regulated", "contract requires annual certification"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "j/1", some 50⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "j/2", some 51⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "j/3", some 52⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "may rely on the performance by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/3", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1010_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.300», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "reporting requirements in subpart C apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "reporting requirements contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1010_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.301», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines reports required by chapter have high degree of usefulness", quote := "determines that the reports required by" }] }],
    worded := [none] }

noncomputable def c_s1010_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "file report under § 1010.311 or § 1021.311 within 15 days", when := "within 15 days following reportable transaction", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩], quote := "shall be filed by the financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain copy of filed reports for five years", when := "5 years from date of report", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "retained by the financial institution for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "file specified reports with FinCEN", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "shall be filed with FinCEN, unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "file § 1010.340(a) report at entry, departure, mailing, or shipping", exc := ["otherwise specified by Commissioner of CBP"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩], quote := "shall be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "file report required by § 1010.340(b) within 15 days", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "shall be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "file § 1010.340 reports with Customs officer or by mail", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "filed with the Customs officer in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "c", some 8⟩, rules := [{ kind := .duty, who := "account holder", what := "file § 1010.350 report with FinCEN by June 30", cond := ["foreign financial accounts exceed $10,000"], when := "on or before June 30", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩], quote := "shall be filed with FinCEN on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "d", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file specified reports on forms prescribed by Secretary furnishing all information", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "shall be filed on forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "e", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain forms from BSA E-Filing System, CBP, or FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "may be obtained from BSA E-Filing" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.310», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "§§ 1010.310 through 1010.314 currency reporting requirements apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "transactions in currency reporting requirements in" }] }],
    worded := [none] }

noncomputable def c_s1010_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, rules := [{ kind := .duty, who := "financial institution other than casino", what := "file report of currency transaction exceeding $10,000", exc := ["Postal Service payments solely for postage or philatelic products"], amt := "$10,000", quote := "shall file a report of each" }] }],
    worded := [none] }

noncomputable def c_s1010_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.312», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify and record presenter's identity before concluding reportable transaction", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "verify and record the name and" }] }],
    worded := [none] }

noncomputable def c_s1010_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.313», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "includes domestic branch offices and related recordkeeping facilities", quote := "includes all of its domestic branch" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.313», "b", some 1⟩, rules := [{ kind := .effect, who := "multiple currency transactions", what := "treated as single transaction if exceeding $10,000 in one day", cond := ["institution has knowledge of same person", "cash in or out"], amt := "$10,000", quote := "multiple currency transactions shall be treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause domestic financial institution to fail to file currency report", cond := ["for purpose of evading currency reporting requirements"], quote := "Cause or attempt to cause a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause institution to file currency report containing material omission/misstatement", cond := ["for purpose of evading currency reporting requirements"], quote := "Cause or attempt to cause a domestic financial institution to file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "structure or assist in structuring transaction with financial institutions", cond := ["for purpose of evading currency reporting requirements"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "xx", some 151⟩], quote := "Structure (as that term is defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1010_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩, rules := [{ kind := .exemption, who := "non-bank financial institution", what := "not required to file § 1010.311 report for currency transaction with commercial bank", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "not required to file a report" }] }],
    worded := [none] }

noncomputable def c_s1010_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.320», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart C of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart C of" }] }],
    worded := [none] }

noncomputable def c_s1010_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as under 26 U.S.C. 7701(a)(1)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "“person” shall have the same meaning" },
        { kind := .duty, who := "person", what := "report receipt of currency in excess of $10,000", cond := ["engaged in trade or business"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "make a report of information with respect" },
        { kind := .exemption, who := "transaction", what := "reporting requirement of section does not apply", cond := ["reported under 31 U.S.C. 5313 and regulations"], refs := [⟨UsLaw.Usc.T31.«s5313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "This section does not apply to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "report information on form prescribed by the Secretary", refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "reported on the same form as prescribed" },
        { kind := .duty, who := "person", what := "report currency received for account of another", amt := "> $10,000", quote := "received by a person for the account" },
        { kind := .duty, who := "agent", what := "report receipt of currency from principal", exc := ["paragraph (a)(3)(ii) applies"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩], quote := "acts as an agent (or in some" },
        { kind := .exemption, who := "agent", what := "need not report initial receipt of currency", cond := ["uses currency within 15 days", "discloses principal info to recipient"], when := "within 15 days", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "need not report the initial receipt of" },
        { kind := .effect, who := "agent", what := "deemed to meet disclosure requirements", cond := ["discloses name", "knows recipient has address and TIN"], quote := "deemed to have met the disclosure requirements" },
        { kind := .other, who := "person", what := "rules illustrated by example", quote := "following example illustrates the application of the" },
        { kind := .procedure, who := "recipient", what := "report receipt of multiple currency payments", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "b/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "b/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "b/3", some 12⟩], quote := "reported as set forth in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "b/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "report initial payment within 15 days of receipt", when := "within 15 days of receipt", amt := "> $10,000", quote := "report the initial payment within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "b/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "aggregate payments and report within 15 days", cond := ["initial payment does not exceed $10,000"], when := "within 15 days after exceeding $10,000", amt := "> $10,000 aggregate", quote := "report with respect to the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "b/3", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "report previously unreportable payments exceeding $10,000", when := "within 15 days after trigger payment", amt := "> $10,000", quote := "report must be made each time that" },
        { kind := .permission, who := "recipient", what := "make single combined report for multiple payments", when := "within 15-day period", quote := "may make a single combined report with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "b/4", some 13⟩, rules := [{ kind := .other, who := "person", what := "multiple payment rules illustrated by example", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "b/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "b/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "b/3", some 12⟩], quote := "following example illustrates the application of the" },
        { kind := .other, who := "term", what := "definitions apply for purposes of this section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/7", some 32⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/8", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/9", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/10", some 35⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/11", some 36⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/i", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/13/i", some 42⟩], quote := "The following definitions apply for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/i", some 16⟩, rules := [{ kind := .definition, who := "currency", what := "coin and currency circulating as money", quote := "coin and currency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii/A", some 18⟩, rules := [{ kind := .definition, who := "currency", what := "cashier check or draft under $10,000 in designated transaction", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/5", some 28⟩], quote := "Received in a designated reporting transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii/B", some 19⟩, rules := [{ kind := .definition, who := "currency", what := "cashier check or draft under $10,000 used to avoid reporting", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii", some 17⟩, ⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "Received in any transaction in which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/2/iii", some 23⟩, rules := [{ kind := .definition, who := "designated reporting transaction", what := "retail sale of consumer durable, collectible, or travel/entertainment", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/7", some 32⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/8", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/9", some 34⟩], quote := "" },
        { kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["constitutes proceeds of a loan from bank"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii/A", some 18⟩], quote := "not treated as currency pursuant to paragraph" },
        { kind := .permission, who := "recipient", what := "rely on documentation to substantiate loan proceeds", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/2/iii", some 23⟩], quote := "recipient may rely on a copy of" },
        { kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["received on note/contract", "ordinary course", "<=50% in 60 days"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii/A", some 18⟩], quote := "not treated as currency pursuant to paragraph (c)(1)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/5", some 28⟩, rules := [{ kind := .exemption, who := "monetary instrument", what := "not treated as currency", cond := ["received under down payment plan meeting conditions"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/5/i", some 29⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/5/ii", some 30⟩], quote := "not treated as currency pursuant to paragraph (c)(1)(ii)(A) of this section if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/6", some 31⟩, rules := [{ kind := .other, who := "person", what := "currency definition illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/5", some 28⟩], quote := "following examples illustrate the definition of “currency”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/7", some 32⟩, rules := [{ kind := .definition, who := "consumer durable", what := "tangible personal property for personal use over 1 year", amt := "> $10,000", quote := "consumer durable means an item of tangible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/8", some 33⟩, rules := [{ kind := .definition, who := "collectible", what := "item described in 26 U.S.C. 408(m)(2)(A)-(D)", refs := [⟨UsLaw.Usc.T26.«s408», "m/2", some 206⟩], quote := "collectible means an item described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/9", some 34⟩, rules := [{ kind := .definition, who := "travel or entertainment activity", what := "travel or entertainment item for single event over $10,000", amt := "> $10,000 aggregate", refs := [⟨UsLaw.Cfr.T26.«s1.274-2», "b/1", some 15⟩], quote := "travel or entertainment activity means an item" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/10", some 35⟩, rules := [{ kind := .definition, who := "retail sale", what := "sale in trade or business principally selling to consumers", quote := "retail sale means any sale (whether for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/11", some 36⟩, rules := [{ kind := .definition, who := "trade or business", what := "same meaning as under 26 U.S.C. 162", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "trade or business has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/i", some 38⟩, rules := [{ kind := .definition, who := "transaction", what := "underlying event precipitating payer transfer of currency", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "transaction means the underlying event precipitating the" },
        { kind := .prohibition, who := "person", what := "must not divide transaction to avoid reporting", quote := "transaction may not be divided into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/ii", some 39⟩, rules := [{ kind := .definition, who := "related transactions", what := "transactions between payer and recipient in 24 hours", quote := "related transactions means any transaction conducted between" },
        { kind := .effect, who := "transactions", what := "treated as related transactions", cond := ["recipient knows transactions are connected series"], quote := "related if the recipient knows or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/iii", some 40⟩, rules := [{ kind := .other, who := "person", what := "transaction rules illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/12/i", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/ii", some 39⟩], quote := "following examples illustrate the definition of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/13/i", some 42⟩, rules := [{ kind := .definition, who := "recipient", what := "person receiving currency", quote := "recipient means the person receiving the currency" },
        { kind := .effect, who := "branch", what := "deemed a separate recipient", exc := ["paragraph (c)(13)(ii) applies"], refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/13/ii", some 43⟩], quote := "deemed a separate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/13/ii", some 43⟩, rules := [{ kind := .exemption, who := "branch", what := "not deemed a separate recipient", cond := ["branch or central unit has reason to know"], quote := "will not be deemed a separate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "c/13/iii", some 44⟩, rules := [{ kind := .other, who := "person", what := "recipient rules illustrated by examples", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "c/13/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/13/ii", some 43⟩], quote := "following examples illustrate the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.330», "d", some 45⟩, rules := [{ kind := .exemption, who := "currency transaction", what := "exempt from reporting", cond := ["entire transaction occurs outside United States"], exc := ["in PR/possession/territory and subject to IRS"], refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.330», "c/12/i", some 38⟩], quote := "no requirement to report with respect to" },
        { kind := .other, who := "person", what := "foreign currency transaction exception illustrated by example", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "d", some 45⟩], quote := "following example illustrates the application of the" },
        { kind := .exemption, who := "receipt of currency", what := "not reportable under 31 U.S.C. 5331", cond := ["other than in course of trade or business"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T31.«s5331», "", none⟩], quote := "receipt of currency in excess of $10,000" },
        { kind := .procedure, who := "person", what := "report by filing Form 8300 per 26 CFR 1.6050I-1", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6050I-1», "e/1", some 61⟩, ⟨UsLaw.Cfr.T26.«s1.6050I-1», "e/2", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.6050I-1», "e/3", some 63⟩], quote := "must be made by filing a Form" },
        { kind := .duty, who := "person", what := "verify identity of person from whom currency received", quote := "verify the identity of the person from" },
        { kind := .procedure, who := "person", what := "verify identity of alien by official document", quote := "Verification of the identity of a person" },
        { kind := .procedure, who := "person", what := "verify identity by normally acceptable check identification document", quote := "Verification of the identity of any other" },
        { kind := .effect, who := "report", what := "considered incomplete", cond := ["agent conducts for principal and both not identified"], quote := "report will be considered incomplete if the" },
        { kind := .duty, who := "person", what := "keep copy of report for 5 years", when := "5 years from date of filing", quote := "keep a copy of each report filed" }] }],
    worded := [some 0, some 3, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 23, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s1010_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of a Federal or State court", what := "report receipt of more than $10,000 currency as bail", cond := ["individual charged with specified criminal offense"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 7⟩], quote := "Any clerk of a Federal or State" },
        { kind := .effect, who := "clerk", what := "treated as receiving bail received on clerk's behalf", quote := "clerk is treated as receiving the bail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "currency", what := "coin and currency circulating as money in issuing country", quote := "coin and currency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "currency", what := "cashier's check, bank draft, traveler's check, money order", amt := "<= $10,000", quote := "cashier's check (by whatever name called" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "Federal criminal offense involving controlled substance under specified parts", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Federal criminal offense involving a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "racketeering defined in 18 U.S.C. 1951, 1952, or 1955", refs := [⟨UsLaw.Usc.T18.«s1951», "", none⟩, ⟨UsLaw.Usc.T18.«s1952», "", none⟩, ⟨UsLaw.Usc.T18.«s1955», "", none⟩], quote := "Racketeering (as defined in section 1951" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "money laundering defined in 18 U.S.C. 1956 or 1957", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "Money laundering (as defined in section 1956" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "b/2/iv", some 11⟩, rules := [{ kind := .definition, who := "specified criminal offense", what := "State criminal offense substantially similar to specified federal offenses", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "b/2", some 7⟩], quote := "Any State criminal offense substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.331», "c", some 12⟩, rules := [{ kind := .procedure, who := "clerk", what := "file Form 8300 at specified time and manner", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩], quote := "must be made by filing a Form" },
        { kind := .duty, who := "clerk", what := "verify identity of each payor of bail listed", refs := [⟨UsLaw.Cfr.T31.«s1010.331», "a", some 0⟩], quote := "verify the identity of each payor" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_340 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "report transport, mail, or shipment of currency or instruments", cond := ["aggregate exceeds $10,000 at one time"], amt := "> $10,000", quote := "shall make a report thereof" },
        { kind := .effect, who := "person", what := "deemed to have caused transport if aiding or requesting", quote := "deemed to have caused such transportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "report receipt in US of transported currency or instruments", cond := ["exceeds $10,000", "report not filed under paragraph (a)"], amt := "> $10,000", scope := "US", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩], quote := "shall make a report thereof, stating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "a Federal Reserve", what := "this section shall not require reports", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "A Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "bank, foreign bank, broker or dealer in securities", what := "reporting currency or instruments mailed or shipped by carrier", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "bank, a foreign bank, or a broker" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "commercial bank or trust company", what := "reporting overland shipments to or from established customer", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "overland shipments of currency or monetary instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "non-citizen or non-resident person", what := "reporting currency or instruments mailed from abroad to bank", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "person who is not a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "common carrier of passengers", what := "reporting currency or instruments in possession of passengers", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "common carrier of passengers in respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "common carrier of goods", what := "reporting shipments of currency or instruments not declared", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "common carrier of goods in respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "travelers' check issuer or agent", what := "reporting transport of travelers' checks prior to delivery", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "travelers' check issuer or its agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "reporting restrictively endorsed traveler's check in collection", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "restrictively endorsed traveler's check that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "person engaged in transport business", what := "reporting overland transport between established offices and foreign persons", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "person engaged as a business in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.340», "d", some 12⟩, rules := [{ kind := .exemption, who := "transfer of funds through normal banking procedures", what := "reporting not required if not involving physical transport", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "transfer of funds through normal banking procedures" },
        { kind := .effect, who := "person", what := "not required to file multiple reports for same transportation", exc := ["complete and truthful report not filed"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "does not require that more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_350 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, rules := [{ kind := .duty, who := "United States person", what := "report foreign account relationship annually to IRS Commissioner", cond := ["having financial interest or authority over foreign account"], refs := [⟨UsLaw.Cfr.T31.«s1010.350», "e", some 21⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "f", some 29⟩], quote := "shall report such relationship to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/1", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen of the United States", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "resident alien of the United States under modified definition", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "resident of the United States is an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "b/3", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "entity created or organized under US, State, or tribal law", quote := "entity, including but not limited to, a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/1", some 6⟩, rules := [{ kind := .definition, who := "bank account", what := "savings, demand, checking, or other account with banking person", quote := "savings deposit, demand deposit, checking, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/2", some 7⟩, rules := [{ kind := .definition, who := "securities account", what := "account with person trading stock or securities", quote := "account with a person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/i", some 9⟩, rules := [{ kind := .definition, who := "other financial account", what := "account with person accepting deposits as financial agency", quote := "account with a person that is in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/ii", some 10⟩, rules := [{ kind := .definition, who := "other financial account", what := "insurance or annuity policy with cash value", quote := "insurance or annuity policy with a cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iii", some 11⟩, rules := [{ kind := .definition, who := "other financial account", what := "account with broker or dealer for futures or options", quote := "broker or dealer for futures or options" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv/A", some 13⟩, rules := [{ kind := .definition, who := "other financial account", what := "mutual fund or similar pooled fund issuing public shares", quote := "mutual fund or similar pooled fund which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/3/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/i", some 16⟩, rules := [{ kind := .exemption, who := "account of US, State, or Indian Tribe department", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "department or agency of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "account of international financial institution", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "international financial institution of which the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/iii", some 18⟩, rules := [{ kind := .exemption, who := "account in US military banking facility abroad", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "United States military banking facility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "c/4/iv", some 19⟩, rules := [{ kind := .exemption, who := "correspondent or nostro accounts", what := "not required to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "Correspondent or nostro accounts that are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "d", some 20⟩, rules := [{ kind := .definition, who := "foreign country", what := "geographical areas located outside the United States", quote := "geographical areas located outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/1", some 22⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if owner of record or legal titleholder", quote := "owner of record or has legal title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/i", some 24⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if title held by agent or nominee", quote := "acting as an agent, nominee, attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/ii", some 25⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest if entity owned exceeds 50 percent threshold", quote := "directly or indirectly more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iii", some 26⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest in grantor trust with tax ownership", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "grantor and has an ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iv", some 27⟩, rules := [{ kind := .effect, who := "United States person", what := "has financial interest in trust with over 50 percent interest", quote := "present beneficial interest in more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "e/3", some 28⟩, rules := [{ kind := .effect, who := "United States person", what := "deemed to have financial interest in account of entity created for evasion", quote := "created for a purpose of evading this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "f", some 29⟩, rules := [{ kind := .definition, who := "signature or other authority", what := "authority to control account disposition by direct communication", quote := "authority of an individual (alone or in" },
        { kind := .exemption, who := "officer or employee of examined bank", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.350», "f/2/ii", some 33⟩, rules := [{ kind := .exemption, who := "officer or employee of registered financial institution", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account owned or maintained by such financial institution" },
        { kind := .exemption, who := "officer or employee of Authorized Service Provider", what := "need not report signature authority over registered investment company account", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account owned or maintained by an investment company" },
        { kind := .exemption, who := "officer or employee of listed entity", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over a foreign financial account of such entity" },
        { kind := .exemption, who := "officer or employee of registered entity", what := "need not report signature authority if lacking financial interest", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need not report that he has signature or other authority over the foreign financial accounts" },
        { kind := .procedure, who := "United States person", what := "report account count and basic details if having 25+ accounts", cond := ["financial interest or authority in 25+ foreign accounts"], refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "need only provide the number of financial" },
        { kind := .permission, who := "parent entity", what := "file consolidated report for itself and >50% owned entities", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩], quote := "permitted to file a consolidated report" },
        { kind := .exemption, who := "retirement plan or IRA participants and beneficiaries", what := "not required to file FBAR for plan foreign account", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "not required to file an FBAR with" },
        { kind := .exemption, who := "trust beneficiary", what := "not required to report trust account if US trust reports", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "e/2/iv", some 27⟩], quote := "not required to report the trust's foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33] }

noncomputable def c_s1010_360 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may promulgate regulations requiring reports of foreign financial agency transactions", quote := "may promulgate regulations requiring specified financial" },
        { kind := .duty, who := "Secretary", what := "must include good cause finding in regulation", cond := ["rule issued without notice and comment"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "a finding of good cause for dispensing" },
        { kind := .duty, who := "Secretary", what := "must name and serve or give actual notice to institution", cond := ["regulation not published in Federal Register"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "will be named and personally served" },
        { kind := .power, who := "Secretary", what := "may prohibit disclosure of reporting requirement", cond := ["notice given other than via Federal Register"], quote := "may prohibit disclosure of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "must designate listed categories of information to be reported", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/5", some 24⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/6", some 32⟩, ⟨UsLaw.Cfr.T31.«s1010.360», "b/7", some 41⟩], quote := "shall designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/3/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/6/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "b/7/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "d", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "may prescribe manner in which information is reported", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may prescribe the manner in which" },
        { kind := .power, who := "Secretary", what := "may authorize designated institution to report in different manner", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may authorize a designated financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/1", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider export/import impact and avoiding unreasonable burden", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "shall consider the need to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/2", some 58⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not issue regulation to obtain identifiable customer account information", cond := ["customer is subject of relevant ongoing investigation"], refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "The Secretary shall not issue a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.360», "e/3", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "may require reporting of transactions completed prior to notice", refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may issue a regulation pursuant to paragraph" },
        { kind := .duty, who := "Secretary", what := "may require info only from required or regular business records", cond := ["reporting required for completed transactions"], refs := [⟨UsLaw.Cfr.T31.«s1010.360», "a", some 0⟩], quote := "may be required to provide information only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59] }

noncomputable def c_s1010_370 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may issue order requiring reports of domestic transactions", cond := ["reasonable grounds exist that additional requirements necessary"], quote := "may issue an order requiring any domestic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may require depository institution to request copies of prior BSA reports", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "require any depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "may require depository institution to submit notice of failure to provide report", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a/2/i", some 3⟩], quote := "to submit (in addition to any report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "a/3", some 5⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction involving prescribed funds equal to or greater than prescribed amount", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a/2", some 2⟩], quote := "reportable transaction means any transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "must direct order to CEO and designate transaction categories", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "shall be directed to the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not prescribe reporting period exceeding 180 days", exc := ["renewed pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "No order issued pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/2", some 18⟩, rules := [{ kind := .effect, who := "order revisions", what := "not effective until made in writing by Secretary", quote := "will not be effective until made in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/3", some 19⟩, rules := [{ kind := .permission, who := "bank receiving order", what := "may continue prior exemptions under § 1020.315", exc := ["otherwise specified in order"], refs := [⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩], quote := "may continue to use the exemptions" },
        { kind := .prohibition, who := "bank receiving order", what := "must not grant additional exemptions", exc := ["otherwise specified in order"], refs := [⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩], quote := "may not grant additional exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "d/4", some 20⟩, rules := [{ kind := .definition, who := "geographic area", what := "specified area in States, territories, or political subdivisions", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "geographic area means any area in one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.370», "e", some 21⟩, rules := [{ kind := .prohibition, who := "financial institution, trade, business, or agent", what := "must not disclose existence or terms of order", exc := ["prescribed by Secretary"], quote := "may disclose the existence of, or terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1010_380 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "file initial report within 30 days of notice", when := "on or after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c", some 66⟩], quote := "shall file an initial report in the form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "file report no later than April 25, 2025", when := "before March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c", some 66⟩], quote := "shall file a report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "file report within 30 calendar days after losing exemption", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "shall file a report within 30 calendar" },
        { kind := .duty, who := "reporting company", what := "file updated report within 30 days after change", when := "after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/3", some 43⟩], quote := "the reporting company shall file an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "reporting company", what := "qualification for exemption deemed change requiring updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/3", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "this change will be deemed a change with" },
        { kind := .effect, who := "reporting company", what := "death of beneficial owner deemed change upon estate settlement", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/3", some 43⟩], quote := "will be deemed to occur when the estate" },
        { kind := .duty, who := "reporting company", what := "identify any new beneficial owners in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/3", some 43⟩], quote := "The updated report shall, to the extent" },
        { kind := .effect, who := "reporting company", what := "minor child attaining majority deemed change", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/2", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/i", some 176⟩], quote := "will be deemed to occur when the minor" },
        { kind := .effect, who := "reporting company", what := "identifying document detail change deemed change", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/E", some 37⟩], quote := "will be deemed to occur when the name" },
        { kind := .duty, who := "reporting company", what := "file corrected report within 30 calendar days of knowing inaccuracy", when := "after March 26, 2025", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "the reporting company shall file a corrected" },
        { kind := .effect, who := "reporting company", what := "corrected report within 30 and 90 days satisfies safe harbor", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall be deemed to satisfy 31 U.S.C." },
        { kind := .duty, who := "person filing", what := "submit report to FinCEN and certify true, correct, and complete", quote := "shall be filed with FinCEN in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "reporting company", what := "report full legal name of reporting company", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The full legal name of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "reporting company", what := "report any trade name or doing business as name", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "Any trade name or “doing business as”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/C/1", some 21⟩, rules := [{ kind := .duty, who := "reporting company", what := "report street address of principal place of business in US", cond := ["principal place of business is in US"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "the street address of such principal place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/C/2", some 22⟩, rules := [{ kind := .duty, who := "reporting company", what := "report street address of primary business location in US", exc := ["principal place of business is in US"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "the street address of the primary location" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/D", some 23⟩, rules := [{ kind := .duty, who := "reporting company", what := "report foreign jurisdiction of formation", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The foreign jurisdiction of formation of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/E", some 24⟩, rules := [{ kind := .duty, who := "reporting company", what := "report State or Tribal jurisdiction where first registered", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The State or Tribal jurisdiction where the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/i/F", some 25⟩, rules := [{ kind := .duty, who := "reporting company", what := "report IRS TIN or foreign tax identification number and jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The Internal Revenue Service (IRS) Taxpayer Identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "reporting company", what := "report full legal name of beneficial owner and company applicant", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The full legal name of the individual;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/B", some 28⟩, rules := [{ kind := .duty, who := "reporting company", what := "report date of birth of beneficial owner and company applicant", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "The date of birth of the individual;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/C/1", some 30⟩, rules := [{ kind := .duty, who := "reporting company", what := "report business street address for business company applicant", cond := ["forms or registers entity in business course"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "the street address of such business; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/C/2", some 31⟩, rules := [{ kind := .duty, who := "reporting company", what := "report individual's residential street address", exc := ["business company applicant"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "the individual's residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/1", some 33⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired US passport", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "A non-expired passport issued to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/2", some 34⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired State/local/tribal ID", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "A non-expired identification document issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/3", some 35⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired State driver's license", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "A non-expired driver's license issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/4", some 36⟩, rules := [{ kind := .duty, who := "reporting company", what := "report unique identifying number from non-expired foreign passport", cond := ["individual lacks US passport, State ID, driver's license"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/1", some 33⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/2", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D/3", some 35⟩], quote := "A non-expired passport issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/E", some 37⟩, rules := [{ kind := .duty, who := "reporting company", what := "submit image of identifying document used for unique number", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii/D", some 32⟩], quote := "An image of the document from which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/2", some 38⟩, rules := [{ kind := .permission, who := "reporting company", what := "report exempt entity names instead of individual beneficial owner info", cond := ["ownership interest held exclusively through exempt entities"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "report may include the names of the" },
        { kind := .duty, who := "reporting company", what := "indicate information relates to parent or legal guardian of minor", cond := ["reporting parent/guardian info under minor exception"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/i", some 176⟩], quote := "report shall indicate that such information relates" },
        { kind := .effect, who := "foreign pooled investment vehicle", what := "deemed reporting company reporting non-US substantial control person", cond := ["formed foreign and meets pooled vehicle exception"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "such entity shall be deemed a reporting" },
        { kind := .duty, who := "foreign pooled investment vehicle", what := "report non-US person with greatest strategic management authority", cond := ["multiple individuals with substantial control are non-US persons"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "entity shall report information with respect to" },
        { kind := .duty, who := "reporting company", what := "report fact of creation or registration before January 1, 2024", cond := ["created or registered before January 1, 2024"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii", some 26⟩], quote := "reporting company shall report that fact" },
        { kind := .exemption, who := "reporting company", what := "company applicant reporting required", cond := ["created or registered before January 1, 2024"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii", some 26⟩], quote := "not required to report information with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/3", some 43⟩, rules := [{ kind := .duty, who := "reporting company", what := "reflect changes to previously submitted required information in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/1/iii", some 4⟩], quote := "shall reflect any change with respect to" },
        { kind := .duty, who := "reporting company", what := "indicate entity is no longer reporting company in updated report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩], quote := "shall indicate that the filing entity is" },
        { kind := .duty, who := "reporting company", what := "correct all inaccuracies in corrected report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩], quote := "shall correct all inaccuracies in the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/4", some 47⟩, rules := [{ kind := .permission, who := "individual", what := "obtain FinCEN identifier by submitting application with required personal info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "An individual may obtain a FinCEN identifier" },
        { kind := .permission, who := "reporting company", what := "obtain FinCEN identifier by submitting application at or after initial report", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "A reporting company may obtain a FinCEN" },
        { kind := .prohibition, who := "individual", what := "obtain more than one FinCEN identifier", quote := "each such individual or reporting company (including" },
        { kind := .prohibition, who := "reporting company", what := "obtain more than one FinCEN identifier", quote := "reporting company (including any successor reporting company)" },
        { kind := .permission, who := "reporting company", what := "include individual's FinCEN identifier in lieu of individual info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1", some 16⟩], quote := "reporting company may include such FinCEN identifier" },
        { kind := .permission, who := "reporting company", what := "report another entity's FinCEN identifier and legal name", cond := ["other entity has identifier", "interest held through entity", "same owners"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/1/ii", some 26⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/1", some 55⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/2", some 56⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/3", some 57⟩], quote := "reporting company may report another entity's FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/4/ii/B/3", some 57⟩, rules := [{ kind := .duty, who := "non-US person", what := "update application within 30 days of change in information", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall file an updated application reflecting such" },
        { kind := .duty, who := "non-US person", what := "file corrected application within 30 days of knowing inaccuracy", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "shall file a corrected application correcting all" },
        { kind := .effect, who := "non-US person", what := "corrected application within 30 and 90 days satisfies safe harbor", refs := [⟨UsLaw.Usc.T31.«s5336», "h/3/C/i/I/bb", some 265⟩], quote := "will be deemed to satisfy 31 U.S.C." },
        { kind := .duty, who := "reporting company", what := "file updated or corrected report for FinCEN identifier info changes", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "a/2/ii", some 7⟩], quote := "Any reporting company that has obtained a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/5/i", some 64⟩, rules := [{ kind := .exemption, who := "reporting company", what := "requirement to report beneficial ownership info of United States persons", refs := [⟨UsLaw.Usc.T31.«s5336», "", none⟩], quote := "Reporting companies are exempt from any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "b/5/ii", some 65⟩, rules := [{ kind := .exemption, who := "United States person", what := "requirement to provide beneficial ownership info to reporting companies", refs := [⟨UsLaw.Usc.T31.«s5336», "", none⟩], quote := "United States persons are exempt from any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩, rules := [{ kind := .definition, who := "reporting company", what := "foreign entity registered to do business in State or tribal jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/A", some 70⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/B", some 71⟩], quote := "the term “reporting company” means" },
        { kind := .exemption, who := "securities reporting issuer", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Any issuer of securities that is" },
        { kind := .exemption, who := "governmental authority", what := "reporting company definitions and requirements", quote := "exercises governmental authority on behalf of the" },
        { kind := .exemption, who := "bank", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "Any bank, as defined in" },
        { kind := .exemption, who := "credit union", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Any Federal credit union or State credit" },
        { kind := .exemption, who := "depository institution holding company", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "Any bank holding company as defined in" },
        { kind := .exemption, who := "money services business", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T31.«s5330», "", none⟩, ⟨UsLaw.Cfr.T31.«s1022.380», "", none⟩], quote := "Any money transmitting business registered with FinCEN" },
        { kind := .exemption, who := "broker or dealer in securities", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "Any broker or dealer, as those terms" },
        { kind := .exemption, who := "securities exchange or clearing agency", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Any exchange or clearing agency, as those" },
        { kind := .exemption, who := "other Exchange Act registered entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Any other entity not described in paragraph" },
        { kind := .exemption, who := "investment company or investment adviser", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩], quote := "Any entity that is: (A) An" },
        { kind := .exemption, who := "venture capital fund adviser", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩], quote := "Any investment adviser that: (A) Is" },
        { kind := .exemption, who := "insurance company", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s80a–2», "", none⟩], quote := "Any insurance company as defined in section" },
        { kind := .exemption, who := "State-licensed insurance producer", what := "reporting company definitions and requirements", quote := "Any entity that: (A) Is an" },
        { kind := .exemption, who := "Commodity Exchange Act registered entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T7.«s2», "c/2/B", some 162⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiv/B/1", some 103⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiv/B/2", some 104⟩], quote := "Any entity that: (A) Is a" },
        { kind := .exemption, who := "public accounting firm", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T15.«s7212», "", none⟩], quote := "Any public accounting firm registered in accordance" },
        { kind := .exemption, who := "regulated public utility", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T26.«s7701», "a/33/A", some 65⟩, ⟨UsLaw.Usc.T26.«s7701», "a/33/D", some 71⟩], quote := "Any entity that is a regulated public" },
        { kind := .exemption, who := "financial market utility", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩], quote := "Any financial market utility designated by the" },
        { kind := .exemption, who := "pooled investment vehicle", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "Any pooled investment vehicle that is operated" },
        { kind := .exemption, who := "tax-exempt entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s4947», "a", some 0⟩], quote := "Any entity that is: (A) An organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiv/B/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xiv/B/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/D", some 116⟩, rules := [{ kind := .exemption, who := "entity assisting a tax-exempt entity", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/A", some 113⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/B", some 114⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/C", some 115⟩], quote := "" },
        { kind := .exemption, who := "large operating company", what := "reporting company definitions and requirements", amt := "> 20 employees, > $5000000 receipts", refs := [⟨UsLaw.Cfr.T26.«s54.4980H-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4980H-3», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "Any entity that: (A) Employs more" },
        { kind := .exemption, who := "subsidiary of certain exempt entities", what := "reporting company definitions and requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xx/D", some 116⟩], quote := "Any entity whose ownership interests are controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xxii/E", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xxii/F", some 127⟩, rules := [{ kind := .exemption, who := "inactive entity", what := "reporting company definitions and requirements", amt := "<= $1000 funds", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/2/xxii/E", some 126⟩], quote := "" },
        { kind := .exemption, who := "domestic entity", what := "reporting company definitions and requirements", quote := "Domestic entity. Any entity that is" },
        { kind := .definition, who := "beneficial owner", what := "individual directly or indirectly exercising substantial control or owning 25%", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "d/1", some 132⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/2", some 151⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/3", some 175⟩], quote := "the term “beneficial owner,” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/1", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/3", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/4", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/5", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/6", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/7", some 142⟩, rules := [{ kind := .definition, who := "substantial control", what := "senior officer, authority over officers/board, decision influence, or other control", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/1", some 137⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/3", some 138⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/4", some 139⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/5", some 140⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/1/i/C/6", some 141⟩], quote := "An individual exercises substantial control over a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2", some 151⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, stock, capital/profit interest, convertible instrument, option, or mechanism", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/1", some 162⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2", some 163⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2/i", some 164⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2/ii", some 165⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/3", some 166⟩], quote := "The term “ownership interest” means" },
        { kind := .effect, who := "individual", what := "ownership percentage calculation rules for 25 percent threshold", quote := "total ownership interests that an individual owns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/1", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/2/ii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/2/ii/C/3", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/i", some 176⟩, rules := [{ kind := .exemption, who := "minor child", what := "beneficial owner definition", cond := ["reporting company reports parent or guardian information"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "b/2", some 38⟩], quote := "A minor child, as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/ii", some 177⟩, rules := [{ kind := .exemption, who := "nominee, intermediary, custodian, or agent", what := "beneficial owner definition", quote := "An individual acting as a nominee, intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/iii", some 178⟩, rules := [{ kind := .exemption, who := "employee", what := "beneficial owner definition", exc := ["senior officer"], refs := [⟨UsLaw.Cfr.T31.«s1010.380», "f/8", some 197⟩], quote := "An employee of a reporting company, acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/iv", some 179⟩, rules := [{ kind := .exemption, who := "future interest holder by inheritance", what := "beneficial owner definition", quote := "An individual whose only interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "d/3/v", some 180⟩, rules := [{ kind := .exemption, who := "creditor", what := "beneficial owner definition", quote := "A creditor of a reporting company. For" },
        { kind := .definition, who := "company applicant", what := "individual directly filing registration document or primarily responsible for directing filing", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "c/1/ii/C", some 72⟩], quote := "the term “company applicant” means" },
        { kind := .definition, who := "employee", what := "individual defined in 26 CFR 54.4980H-1(a)(15)", refs := [⟨UsLaw.Cfr.T26.«s54.4980H-1», "a/15", some 17⟩], quote := "The term “employee” has the meaning" },
        { kind := .definition, who := "FinCEN identifier", what := "unique identifying number assigned by FinCEN under this section", quote := "The term “FinCEN identifier” means the" },
        { kind := .definition, who := "foreign person", what := "person who is not a United States person", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "f/10", some 199⟩], quote := "The term “foreign person” means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/4", some 189⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in 25 U.S.C. 5130", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/5", some 190⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "term defined in 8 U.S.C. 1101(a)", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "The term “lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/6", some 191⟩, rules := [{ kind := .definition, who := "operating presence at a physical office within the United States", what := "regularly conducting business at owned or leased US physical location", quote := "The term “has an operating presence at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/7", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/7/i", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/7/ii", some 194⟩, rules := [{ kind := .definition, who := "pooled investment vehicle", what := "investment company or excluded fund under 15 U.S.C. 80a-3(c)(1)/(7) on Form ADV", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.204-1», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "f/7/i", some 193⟩], quote := "The term “pooled investment vehicle” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/8", some 197⟩, rules := [{ kind := .definition, who := "senior officer", what := "individual holding position or performing function of president, CFO, general counsel, CEO, COO", quote := "The term “senior officer” means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/9", some 198⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Northern Mariana Islands, Samoa, Guam, USVI, territory", quote := "The term “State” means any state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "f/10", some 199⟩, rules := [{ kind := .definition, who := "United States person", what := "term defined in 26 U.S.C. 7701(a)(30)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "The term “United States person” has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "g/4/i", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "g/4/ii", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.380», "g/4/iii", some 207⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully provide false beneficial ownership info or fail to report complete/updated info", refs := [⟨UsLaw.Cfr.T31.«s1010.380», "g/4/i", some 205⟩, ⟨UsLaw.Cfr.T31.«s1010.380», "g/4/ii", some 206⟩], quote := "It shall be unlawful for any person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 47, some 55, some 56, some 57, some 64, some 65, some 66, some 70, some 71, some 72, some 103, some 104, some 112, some 113, some 114, some 115, some 116, some 126, some 127, some 132, some 137, some 138, some 139, some 140, some 141, some 142, some 151, some 162, some 163, some 164, some 165, some 166, some 175, some 176, some 177, some 178, some 179, some 180, some 189, some 190, some 191, some 192, some 193, some 194, some 197, some 198, some 199, some 205, some 206, some 207] }

noncomputable def c_s1010_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.400», "", none⟩, rules := [{ kind := .procedure, who := "financial institution", what := "refer to its chapter X part for additional requirements", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to its chapter X part" }] }],
    worded := [none] }

noncomputable def c_s1010_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.401», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines records have high degree of usefulness", quote := "determines that the records required to" }] }],
    worded := [none] }

noncomputable def c_s1010_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of credit extension over $10,000", exc := ["secured by interest in real property"], amt := "> $10,000", quote := "A record of each extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of advice, request, instruction for cross-border transfer", amt := "> $10,000", quote := "A record of each advice, request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record of advice, request, instruction given for cross-border transfer", amt := "> $10,000", quote := "A record of each advice, request, or instruction given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain record required under § 1010.370(a) order", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "a", some 0⟩], quote := "A record of such information for such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "obtain and retain transmittal order information", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/D", some 10⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/E", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/G", some 16⟩], quote := "shall obtain and retain either the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/F/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "nonbank intermediary financial institution", what := "retain transmittal order record", amt := ">= $3,000", scope := "United States", quote := "shall retain either the original or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "retain transmittal order record", amt := ">= $3,000", scope := "United States", quote := "shall retain either the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "verify identity and record ID and TIN", cond := ["transmittor not established customer", "order in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩], quote := "shall verify the identity of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "nonbank transmittor financial institution", what := "obtain and retain ID, TIN, and payment method", cond := ["transmittor not established customer", "order not in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩], quote := "shall obtain and retain a record of the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "verify recipient identity and retain ID and TIN record", cond := ["recipient not established customer", "proceeds delivered in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩], quote := "shall verify the identity of the person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "nonbank recipient financial institution", what := "retain copy of instrument and name and address", cond := ["recipient not established customer", "proceeds delivered not in person"], refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩], quote := "shall retain a copy of the check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/4", some 25⟩, rules := [{ kind := .duty, who := "nonbank financial institution", what := "ensure retained transmittal info is retrievable by name", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩], quote := "shall be retrievable by the transmittor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/5", some 26⟩, rules := [{ kind := .procedure, who := "nonbank financial institution", what := "verify identity by document examination", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e/3", some 22⟩], quote := "shall verify a person's identity by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i", some 28⟩, rules := [{ kind := .exemption, who := "nonbank financial institution", what := "exempt from transmittal requirements between listed entities", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "The following transmittals of funds are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/i/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "e/6/ii", some 39⟩, rules := [{ kind := .exemption, who := "nonbank financial institution", what := "exempt from transmittal requirements when same customer and broker", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "Transmittals of funds where both the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1", some 41⟩, rules := [{ kind := .duty, who := "transmittor financial institution", what := "include required information in transmittal order", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/ii", some 43⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iii", some 44⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iv", some 45⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/v", some 46⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi", some 47⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vii", some 51⟩], quote := "shall include in a transmittal order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/1/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "intermediary financial institution", what := "include received transmittal information in corresponding order", amt := ">= $3,000", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/2/i", some 53⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/ii", some 54⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iii", some 55⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iv", some 56⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/v", some 57⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi", some 58⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vii", some 62⟩], quote := "shall include in a corresponding transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vi/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/2/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i", some 64⟩, rules := [{ kind := .effect, who := "transmittor financial institution", what := "deemed compliant with f/1 upon meeting safe harbor terms", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/1", some 41⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/A", some 65⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩], quote := "will be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii", some 67⟩, rules := [{ kind := .effect, who := "intermediary financial institution", what := "deemed compliant with f/2 upon meeting safe harbor terms", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/2", some 52⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/A", some 68⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/iii", some 70⟩, rules := [{ kind := .duty, who := "requesting financial institution", what := "treat received info as included in transmittal order", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "f/3/i/B", some 66⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f/3/ii/B", some 69⟩], quote := "shall be treated by the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.410», "f/4", some 71⟩, rules := [{ kind := .exemption, who := "transmittor financial institution", what := "exempt from f requirements for specified transfers", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e/6", some 27⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a/6", some 22⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "f", some 40⟩], quote := "shall not apply to transmittals of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s1010_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "issue or sell instruments without obtaining required records", amt := "$3,000 to $10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2", some 9⟩], quote := "No financial institution may issue or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify purchaser is accountholder or verify identity", cond := ["purchaser has deposit account"], refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/1/i/E", some 7⟩], quote := "the financial institution must verify that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/ii", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify nondepositor purchaser identity and record ID info", cond := ["purchaser has no deposit account"], refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/D", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/E", some 15⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/F", some 16⟩, ⟨UsLaw.Cfr.T31.«s1010.415», "a/2/i/G", some 17⟩], quote := "the financial institution shall verify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "b", some 19⟩, rules := [{ kind := .effect, who := "financial institution", what := "treat contemporaneous or known multiple purchases as single purchase", amt := ">= $3,000", quote := "shall be treated as one purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.415», "c", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain records for five years and make available", refs := [⟨UsLaw.Cfr.T31.«s1010.415», "a", some 0⟩], quote := "shall be retained by the financial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_420 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.420», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain foreign account records for 5 years available", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩], quote := "shall be retained by each person" }] }],
    worded := [none] }

noncomputable def c_s1010_430 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "retain front and back copy of specified instruments", exc := ["back is blank or standard printed"], quote := "there shall be retained a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "prepare written record if not made in ordinary course", quote := "shall be prepared in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "c", some 2⟩, rules := [{ kind := .effect, who := "IRS rules", what := "determine taxpayer identification number meaning and whose number obtained", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "determine what constitutes a taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.430», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain required records for five years accessible", refs := [⟨UsLaw.Cfr.T31.«s1010.370», "", none⟩], quote := "All records that are required to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_440 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.440», "", none⟩, rules := [{ kind := .effect, who := "domestic account remittance", what := "deemed transfer to person outside US if address known foreign", exc := ["customer address within 50 miles or temporarily abroad"], scope := "chapter X", quote := "shall be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s1010_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.500», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "§ 1010.505 through § 1010.540 issued under PATRIOT Act 314", refs := [⟨UsLaw.Cfr.T31.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "were issued pursuant to the requirements" }] }],
    worded := [none] }

noncomputable def c_s1010_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "formal relationship established to provide regular services and financial transactions", quote := "Account means a formal banking or business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "b", some 1⟩, rules := [{ kind := .definition, who := "Money laundering", what := "activity criminalized by 18 U.S.C. 1956 or 1957", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "Money laundering means an activity criminalized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "c", some 2⟩, rules := [{ kind := .definition, who := "Terrorist activity", what := "act of domestic or international terrorism under 18 U.S.C. 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "Terrorist activity means an act of domestic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "d/1", some 4⟩, rules := [{ kind := .definition, who := "transaction", what := "same meaning as provided in § 1010.100(bbb)", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T31.«s1010.505», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.505», "d/2", some 5⟩, rules := [{ kind := .definition, who := "transaction", what := "does not mean any transaction conducted through an account", scope := "/us/cfr/t31/s1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "transaction shall not mean any transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1010_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Financial institution", what := "any financial institution described in 31 U.S.C. 5312(a)(2)", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "Financial institution means any financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "federal, state, local, or qualifying foreign criminal law enforcement agency", quote := "Law enforcement agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b", some 3⟩, rules := [{ kind := .power, who := "FinCEN", what := "require any financial institution to search records concerning specified suspect", cond := ["certified by requesting law enforcement agency"], quote := "FinCEN may require any financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for any current account maintained for a named suspect", quote := "Any current account maintained for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for account maintained during preceding twelve months", quote := "Any account maintained for a named" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "search records for qualifying transaction or transmittal during preceding six months", refs := [⟨UsLaw.Cfr.T31.«s1010.505», "d", some 3⟩], quote := "Any transaction, as defined by §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "report identified accounts or transactions to FinCEN as specified", cond := ["institution identifies matching account or transaction"], quote := "it shall report to FinCEN, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "report name of individual, entity, or organization", quote := "The name of such individual, entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "report account number, or transaction date and type", quote := "The number of each such account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "report identifying information provided when account opened or transaction conducted", quote := "Any Social Security number, taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/iv/A/1", some 18⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information provided by FinCEN to report to FinCEN", quote := "Reporting to FinCEN as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/iv/A/2", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information to determine whether to establish or maintain account", quote := "Determining whether to establish or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.520», "b/3/iv/A/3", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "use information to assist compliance with chapter requirements", quote := "Assisting the financial institution in complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_0, c_s10_1, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s10_6, c_s10_60, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_72, c_s10_73, c_s10_74, c_s10_75, c_s10_76, c_s10_77, c_s10_78, c_s10_79, c_s10_8, c_s10_80, c_s10_81, c_s10_82, c_s10_9, c_s10_90, c_s10_91, c_s10_92, c_s10_93, c_s100_10, c_s100_12, c_s100_13, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s1010_100, c_s1010_200, c_s1010_205, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_300, c_s1010_301, c_s1010_306, c_s1010_310, c_s1010_311, c_s1010_312, c_s1010_313, c_s1010_314, c_s1010_315, c_s1010_320, c_s1010_330, c_s1010_331, c_s1010_340, c_s1010_350, c_s1010_360, c_s1010_370, c_s1010_380, c_s1010_400, c_s1010_401, c_s1010_410, c_s1010_415, c_s1010_420, c_s1010_430, c_s1010_440, c_s1010_500, c_s1010_505, c_s1010_520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_0, c_s10_1, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s10_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_60, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_72, c_s10_73, c_s10_74, c_s10_75, c_s10_76, c_s10_77, c_s10_78, c_s10_79, c_s10_8, c_s10_80, c_s10_81, c_s10_82, c_s10_9, c_s10_90, c_s10_91, c_s10_92, c_s10_93, c_s100_10, c_s100_12, c_s100_13, c_s100_16, c_s100_17, c_s100_18, c_s100_19, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s1010_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1010_200, c_s1010_205, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_300, c_s1010_301, c_s1010_306, c_s1010_310, c_s1010_311, c_s1010_312, c_s1010_313, c_s1010_314, c_s1010_315, c_s1010_320, c_s1010_330, c_s1010_331, c_s1010_340, c_s1010_350, c_s1010_360, c_s1010_370, c_s1010_380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1010_400, c_s1010_401, c_s1010_410, c_s1010_415, c_s1010_420, c_s1010_430, c_s1010_440, c_s1010_500, c_s1010_505, c_s1010_520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N1
