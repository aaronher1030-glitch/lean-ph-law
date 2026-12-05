import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T26.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N35
open UsLaw

noncomputable def c_s402_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if another agency better able to assess exemptions", when := "reviewing records located in response to request", quote := "SSA will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester in writing when referring records to outside agency", exc := ["notification would cause harm to protected interest"], quote := "We will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "consult with creating agency not subject to FOIA", refs := [⟨UsLaw.Cfr.T20.«s402.55», "b", some 3⟩], quote := "we may consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.55», "b", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "consult with another agency or entity prior to determination", cond := ["SSA records contain information of interest to them"], quote := "we may consult with the other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide acknowledgment restating request and providing tracking number", cond := ["request takes longer than 10 working days"], quote := "we will provide an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "contact requester twice for required clarification", cond := ["clarification required to process FOIA request"], quote := "We attempt to contact requesters twice." },
        { kind := .duty, who := "SSA", what := "close FOIA request due to insufficient information", cond := ["no clarification response within 30 calendar days"], quote := "we will close the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "b", some 3⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed perfected and 20-working day statutory time begins", cond := ["request meets proper FOIA request requirements"], refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩], quote := "FOIA requests are considered “perfected,”" },
        { kind := .permission, who := "SSA", what := "extend 20-working day period by written notice", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T20.«s402.60», "d/1", some 9⟩], quote := "period may be extended in unusual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "categorize FOIA requests as simple, complex, or expedited", quote := "categorized simple, complex, or expedited." },
        { kind := .procedure, who := "SSA", what := "process requests in each track on first-in, first-out basis", exc := ["granted expedited processing"], quote := "according to a first-in, first-out basis." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine release of requested records within 20 working days", scope := "most non-expedited simple requests", quote := "we make a determination about release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "place request into complex processing queue", cond := ["cannot complete within 20 working days"], quote := "We will place into a complex" },
        { kind := .duty, who := "SSA", what := "make good faith efforts to notify requester in writing", cond := ["additional time needed to process request"], refs := [⟨UsLaw.Cfr.T20.«s402.100», "", none⟩], quote := "make good faith efforts to notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "process FOIA requests on first-in, first-out basis", exc := ["granted expedited processing"], refs := [⟨UsLaw.Cfr.T20.«s402.65», "", none⟩], quote := "process FOIA requests according to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate components or fields", quote := "Search for and collect records from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and review voluminous records of request", quote := "voluminous number of records that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/1/iii", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with components or agency having substantial interest", quote := "Consult with two or more SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide estimated date to contact requester with fee notice", quote := "provide an estimated date that we" },
        { kind := .duty, who := "SSA", what := "notify requester of estimated completion date", quote := "notify the requester of the date" },
        { kind := .duty, who := "SSA", what := "advise requester that they may modify or narrow scope", quote := "advise the requester that they may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "d/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "process request under complex track", cond := ["unusual circumstances exist"], quote := "process the request under the complex" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "e", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "aggregate multiple related requests involving unusual circumstances", quote := "We may aggregate requests in cases" },
        { kind := .effect, who := "aggregated requests", what := "treated as one request for estimated response time and fees", quote := "treated as one request for estimating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "f", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "issue fee notice informing requester of estimated times", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "requesters are issued a fee notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1/i", some 19⟩, rules := [{ kind := .permission, who := "SSA", what := "stop clock once if additional information regarding specifics required", quote := "stop the clock once if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/1/ii", some 20⟩, rules := [{ kind := .permission, who := "SSA", what := "stop clock as many times as needed regarding fee assessments", quote := "stop the clock as many times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "g/2", some 21⟩, rules := [{ kind := .effect, who := "processing time", what := "resumes upon receipt of requester's response", quote := "processing time will resume upon our" },
        { kind := .procedure, who := "SSA", what := "perform additional clarifications without tolling clock", cond := ["after first request for clarification"], quote := "additional clarifications are performed without tolling" },
        { kind := .duty, who := "SSA", what := "close FOIA request", cond := ["no clarification response within 30 calendar days"], quote := "we will close the FOIA request." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "h", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish copies of records only when in possession or retrievable", quote := "required to furnish copies of records" },
        { kind := .duty, who := "SSA", what := "make reasonable efforts to search for records", exc := ["efforts significantly interfere with automated information systems"], quote := "make reasonable efforts to search for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "i", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "search for records using methods reasonably expected to produce them", quote := "search for records to satisfy a" },
        { kind := .right, who := "requester", what := "appeal no records determination to Executive Director for OPD", cond := ["advised unable to find records despite search"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩], quote := "requester may appeal the no records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "j", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish copies of records in whole or in part", exc := ["disclosure harms protected interest or is prohibited"], refs := [⟨UsLaw.Cfr.T20.«s402.95», "", none⟩], quote := "furnish copies of records in whole" },
        { kind := .duty, who := "SSA", what := "redact exempt information and note applicable exemptions within cell", cond := ["information within responsive record is exempt"], quote := "information is redacted and the applicable" },
        { kind := .duty, who := "SSA", what := "make reasonable efforts to provide records in requested format", cond := ["record is readily reproducible in that format"], quote := "make reasonable efforts to provide the" },
        { kind := .permission, who := "SSA", what := "provide records on rolling basis or release all upon completion", quote := "provide individual records as we process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "k", some 25⟩, rules := [{ kind := .permission, who := "SSA", what := "advise requester to submit request to another maintaining agency", cond := ["records are not SSA records under FOIA"], quote := "advise the requester to submit their" },
        { kind := .duty, who := "SSA", what := "provide other agency's name in response letter", cond := ["advising requester to submit to other agency"], quote := "provide the requester with the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.60», "l", some 26⟩, rules := [{ kind := .prohibition, who := "SSA", what := "search or produce records", cond := ["determined to be unduly burdensome to process"], quote := "will not search or produce records" },
        { kind := .definition, who := "unreasonably burdensome", what := "processing significantly interferes with ongoing operation of agency's programs", quote := "processing the FOIA request would significantly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s402_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited processing at same time as FOIA request", quote := "must be requested at the same" },
        { kind := .duty, who := "SSA", what := "provide expedited processing", cond := ["requester demonstrates compelling need"], quote := "We provide expedited processing when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to the life or safety of a person", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about government activities by information disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "compelling need", what := "prompt response needed to prevent denial of legal right", quote := "prompt response is needed because the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.65», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "submit a statement, certified to be" },
        { kind := .duty, who := "SSA", what := "notify requester of expedited processing decision within 10 calendar days", quote := "notify the requester within 10 calendar" },
        { kind := .power, who := "FOIA Officer", what := "make decision to grant or deny expedited processing", quote := "Only the FOIA Officer may make" },
        { kind := .duty, who := "SSA", what := "give priority and process as soon as practicable", cond := ["request granted expedited processing"], quote := "Requests granted expedited processing will be" },
        { kind := .duty, who := "SSA", what := "process request normally", cond := ["request does not meet compelling need criteria"], quote := "criteria, will be processed normally." },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing to Executive Director for OPD", cond := ["expedited processing request is not granted"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s402.65», "a/3", some 3⟩], quote := "requester may appeal the denial to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "charge for FOIA requests not directly related to SSA administration", refs := [⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "charge for FOIA requests that are" },
        { kind := .right, who := "requester", what := "request fee waiver", refs := [⟨UsLaw.Cfr.T20.«s402.85», "", none⟩], quote := "Requesters may request a fee waiver," },
        { kind := .effect, who := "requester", what := "charged fees determined by requester's FOIA fee category", refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩], quote := "category of the requester determines the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "charge hourly rate based in 15-minute increments for search/review", quote := "charge an hourly rate, based in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-5 step 7 salary", when := "search or review performed by GS-1 through GS-8", quote := "based on the salary of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-12 step 4 salary", when := "search or review performed by GS-9 through GS-14", quote := "salary of a GS-12, step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "charge hourly rate based on GS-15 step 7 salary", when := "search or review performed by GS-15 or above", quote := "salary of a GS-15, step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.70», "b/2", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "charge contractor rate as GS equivalent plus 16 percent", when := "work performed by contractor", quote := "charge an hourly rate based on" },
        { kind := .duty, who := "SSA", what := "charge rate appropriate for each employee level", when := "search and review involves multiple GS levels", quote := "charge the rate appropriate for each." },
        { kind := .permission, who := "SSA", what := "charge fee for search time", cond := ["unable to locate records or records are exempt"], quote := "charge a fee for search time" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s402_75 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial use requester", what := "pay charges for search, review, and duplication", quote := "Commercial use requesters are charged for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-commercial educational/scientific or news media requester", what := "pay charges for duplication of documents", quote := "category are charged for the duplication" },
        { kind := .exemption, who := "non-commercial educational/scientific or news media requester", what := "pay copying costs for first 100 pages of duplication", quote := "not charge requesters the copying costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "other requester", what := "pay charges for search and duplication", quote := "charge for search and duplication; however," },
        { kind := .exemption, who := "other requester", what := "pay for first two hours search or first 100 pages", quote := "not charge for the first two" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester in writing of appropriate certification fee", cond := ["requester asks for certification and OPD agrees"], quote := "notify the requester of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "charge actual costs and staff time for electronic records production", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩], quote := "charge the actual costs for producing" },
        { kind := .duty, who := "noncommercial requester", what := "pay $0.10 per page after first 100 free pages", amt := "$0.10 per page", quote := "charge $0.10 per page after" },
        { kind := .permission, who := "FOIA Officer", what := "charge lower fees for particular documents", cond := ["printed in large numbers", "existing stock used", "prorated costs recovered"], quote := "Officer may charge lower fees for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "charge actual machine, materials, and operator costs for odd-size documents", refs := [⟨UsLaw.Cfr.T20.«s402.70», "", none⟩], quote := "charge the actual costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "d", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "charge fee", cond := ["cost of service is less than cost of billing"], quote := "will not charge a fee when" },
        { kind := .duty, who := "SSA", what := "total costs incurred and bill requester", cond := ["requester makes multiple separate requests"], quote := "total the costs incurred and bill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.75», "e", some 13⟩, rules := [{ kind := .permission, who := "SSA", what := "waive or reduce fee", cond := ["waiver is in public interest"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "", none⟩], quote := "waive or reduce the fee if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s402_80 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "charge full cost for requests not directly related to program administration", exc := ["cost of service less than cost of billing"], refs := [⟨UsLaw.Cfr.T20.«s402.80», "b", some 8⟩], quote := "charge the full cost to process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "charge for search time", cond := ["unable to locate records or records are exempt"], quote := "charge for search time even if" },
        { kind := .duty, who := "SSA", what := "notify requester in writing", cond := ["records estimated as unreasonably burdensome or significantly interfering"], quote := "notify the requester in writing if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "review", what := "reviews performed at any level including multiple people and offices", quote := "Review includes the reviews performed at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "charge full cost of systems processing, materials, and time", quote := "charge the full cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "charge full costs for certification", quote := "charge the full costs for certification." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/5", some 5⟩, rules := [{ kind := .definition, who := "full cost of employee time", what := "fringe benefits and overhead costs including rent and utilities", quote := "includes fringe benefits and overhead costs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "charge requester full cost of special forwarding service", cond := ["special forwarding arrangements are requested"], quote := "charge the requester the full cost" },
        { kind := .duty, who := "SSA", what := "charge requester full cost including Postal Service cost", cond := ["no special forwarding arrangements requested"], quote := "charge the requester the full cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "charge full cost of employee/contractor time, systems, and materials", cond := ["SSA agrees to provide requested special services"], quote := "charge the full cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "b", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "charge fee", when := "cost of service is less than cost of billing", quote := "will not charge a fee when" },
        { kind := .duty, who := "SSA", what := "total costs incurred and bill requester", cond := ["requester makes multiple separate requests"], quote := "total the costs incurred and bill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "c", some 9⟩, rules := [{ kind := .effect, who := "standard administrative fee schedule", what := "not revoked, modified, or superseded by information in this part", quote := "does not revoke, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d", some 10⟩, rules := [{ kind := .definition, who := "non-program purposes", what := "any purpose that is not program related", quote := "Non-program purposes constitute any purpose that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["information must be disclosed under Social Security Act"], quote := "information must be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed to pursue benefit under SSA administered program"], quote := "Needed to pursue a benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed solely to verify accuracy of program information"], quote := "Needed solely to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/C", some 16⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed in connection with authorized SSA activity"], quote := "Needed in connection with an activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/1/ii/D", some 17⟩, rules := [{ kind := .effect, who := "request", what := "considered program related", cond := ["needed by employer for specified taxpaying responsibilities"], quote := "Needed by an employer to carry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "d/2", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "consider request on case-by-case basis", cond := ["criteria not met but program-related purpose claimed"], quote := "consider each request on a case-by-case" },
        { kind := .prohibition, who := "SSA", what := "conclude request is program-related solely due to SSA subject/public interest", quote := "will not conclude a request is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.80», "e", some 19⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "make program or non-program decision", quote := "Only the FOIA Officer has the" },
        { kind := .right, who := "requester", what := "appeal non-program determination to Executive Director for OPD", cond := ["requester disagrees with FOIA Officer's determination"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "d", some 10⟩], quote := "appeal the decision to the Executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s402_85 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive or reduce fees otherwise charged", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.85», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b", some 1⟩], quote := "waive or reduce the fees we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "a", some 0⟩, rules := [{ kind := .definition, who := "public interest", what := "likely to contribute significantly to public understanding of government operations", quote := "contribute significantly to public understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b", some 1⟩, rules := [{ kind := .definition, who := "fee waiver qualification", what := "not primarily in commercial interest of requester", quote := "not primarily in the commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "request fee waiver or reduction in writing when requesting records", quote := "request for a fee waiver or" },
        { kind := .power, who := "FOIA Officer", what := "make decision whether to waive or reduce fees", quote := "Only the FOIA Officer may make" },
        { kind := .right, who := "requester", what := "appeal fee waiver denial to Executive Director for OPD", cond := ["request for waiver or reduction not completely granted"], refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify Government operation and provide clear connection in waiver request", quote := "must be reasonably specific in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if disclosure furthers commercial interest and outweighs public interest", cond := ["disclosure determined to be in public interest"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩], quote := "determine whether it also furthers the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/4", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "charge fee", cond := ["special services are needed to provide records"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "reserve the right to charge a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.85», "b/5", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "normally waive fees", cond := ["disclosure meets public interest and commercial interest requirements"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "normally waive fees. However, in" },
        { kind := .permission, who := "SSA", what := "reduce rather than waive fees", cond := ["disclosure of only some requested records meets criteria"], refs := [⟨UsLaw.Cfr.T20.«s402.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s402.85», "b/3", some 8⟩], quote := "decide only to reduce the fees." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_90 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay fee before search begins", refs := [⟨UsLaw.Cfr.T20.«s402.75», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.80», "", none⟩], quote := "Requesters must agree to pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "a", some 0⟩, rules := [{ kind := .duty, who := "OPD", what := "issue fee notice with estimated fee", quote := "OPD will issue a fee notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "agree to estimated fee and provide payment information", when := "within 30 calendar days of fee notice", quote := "requester must agree to pay the estimated" },
        { kind := .procedure, who := "OPD", what := "process payment when request is closed", exc := ["specified otherwise in schedule of standard fees"], quote := "OPD will process payment when the request" },
        { kind := .duty, who := "requester", what := "provide updated payment information", cond := ["payment information expires during processing"], quote := "requester must provide updated payment information" },
        { kind := .power, who := "SSA", what := "administratively close request", cond := ["updated payment info not provided within 30 days"], quote := "reserve the right to administratively close" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPD", what := "issue revised fee notice", cond := ["search time differs from estimate"], quote := "OPD will issue the requester a revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPD", what := "issue revised fee notice", cond := ["records for review differ from estimate"], quote := "OPD will issue the requester a revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPD", what := "dispose of or return payment information", when := "issuing revised fee notice", quote := "OPD will either dispose of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay revised fee before processing continues", quote := "requester must agree to pay the revised" },
        { kind := .permission, who := "requester", what := "appeal revised fee to Executive Director for OPD", refs := [⟨UsLaw.Cfr.T20.«s402.105», "", none⟩], quote := "requester may appeal to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "administratively close request", cond := ["no response or appeal within 30 days"], when := "within 30 calendar days from notice", quote := "We will administratively close the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.90», "e", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check money order or specified credit card", quote := "accept payment by check or money order" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s402_95 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s402.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ordinarily release previously released record to requester", exc := ["statute forbids", "exemption applies", "release unauthorized"], quote := "we will ordinarily release it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "withhold records under nine FOIA exemptions", refs := [⟨UsLaw.Cfr.T20.«s402.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.150», "", none⟩], quote := "exemptions under which we may withhold" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "direct requester to publicly available records", cond := ["requested records already publicly available"], quote := "direct the requester to the publicly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s402.95», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "furnish best copy possible and note poor quality", cond := ["cannot make legible copy"], quote := "furnish the best copy possible and note" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.100», "", none⟩, rules := [{ kind := .prohibition, who := "SSA employee", what := "testify in legal proceeding", exc := ["prior authorization of Commissioner"], quote := "testify concerning any function of SSA" }] }],
    worded := [none] }

noncomputable def c_s403_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA employees", what := "disclose records or information in legal proceedings", exc := ["permitted by parts 401 and 402"], quote := "will not disclose records or information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person requesting information", what := "§§ 403.120 through 403.140 do not apply", cond := ["requester does not request testimony"], refs := [⟨UsLaw.Cfr.T20.«s403.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s403.140», "", none⟩], quote := "§§ 403.120-403.140 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "make reasonable effort to provide disclosable record on time", cond := ["part 401 or 402 permits disclosure"], quote := "will make every reasonable effort to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify requester and send required notices", cond := ["neither part 401 nor 402 permits disclosure"], refs := [⟨UsLaw.Cfr.T20.«s403.145», "", none⟩], quote := "will notify you as provided in § 403.145" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s403_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "written request for testimony conforming to § 403.120", refs := [⟨UsLaw.Cfr.T20.«s403.120», "", none⟩], quote := "written request for testimony that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "person employed by SSA currently or in past", quote := "Any person employed in any capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person appointed or supervised by SSA currently or past", quote := "Any person appointed by, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "person whose disclosure is subject to part 401", quote := "whose disclosure of information is subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/2", some 6⟩, rules := [{ kind := .definition, who := "person subject to SSA's jurisdiction or control", what := "contractor, person performing services, or advisor to SSA", quote := "includes any person hired as a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "b/3", some 7⟩, rules := [{ kind := .effect, who := "past SSA employee", what := "considered employee only under specified conditions", quote := "considered an employee only when the matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "c", some 8⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or designee", quote := "Commissioner of Social Security or his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "d", some 9⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "pretrial, trial, post-trial proceedings, depositions, or testimony requests", quote := "includes any pretrial, trial, and post-trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "e", some 10⟩, rules := [{ kind := .definition, who := "Record", what := "same meaning as record in 20 CFR 402.30", refs := [⟨UsLaw.Cfr.T20.«s402.30», "", none⟩], quote := "same meaning as “record” in 20 CFR 402.30" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "f", some 11⟩, rules := [{ kind := .definition, who := "Request", what := "attempt to obtain production, disclosure, or employee testimony", quote := "any attempt to obtain the production" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "g", some 12⟩, rules := [{ kind := .definition, who := "SSA", what := "Social Security Administration", quote := "SSA means the Social Security Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩, rules := [{ kind := .definition, who := "Testimony", what := "sworn statement, oral or written, including responses and affidavits", quote := "includes any sworn statement (oral or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes statement through appearance, deposition, interview, telephone, television, or videotape", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any statement provided through personal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes response during discovery involving more than physical production", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any response during discovery or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "h/3", some 16⟩, rules := [{ kind := .definition, who := "Testimony", what := "includes declaration under penalty of perjury or affidavit", refs := [⟨UsLaw.Cfr.T20.«s403.110», "h", some 13⟩], quote := "Any declaration made under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "i", some 17⟩, rules := [{ kind := .definition, who := "We or our", what := "Social Security Administration", quote := "We or our means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.110», "j", some 18⟩, rules := [{ kind := .definition, who := "You or your", what := "individual or entity submitting request", quote := "individual or entity that submits a" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s403_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to legal proceeding requests for SSA records or testimony", exc := ["specified in paragraph (b)"], quote := "this part applies to any request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "requests for testimony", what := "part does not apply to specified proceedings", quote := "This part does not apply to requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.115», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for testimony with required details", refs := [⟨UsLaw.Cfr.T20.«s403.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.120», "a/3", some 3⟩], quote := "You must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 30 days in advance", refs := [⟨UsLaw.Cfr.T20.«s403.120», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s403.120», "b/2", some 6⟩], quote := "submit a complete application to SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "send application for testimony to designated address", refs := [⟨UsLaw.Cfr.T20.«s403.125», "", none⟩], quote := "You must send your application for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "d", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive any requirement in this section", quote := "sole discretion to waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.120», "e", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "return incomplete application or refuse to process untimely application", exc := ["Commissioner waives requirements"], refs := [⟨UsLaw.Cfr.T20.«s403.120», "a", some 0⟩], quote := "may return it to you for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.125», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send OIG requests to Inspector General address or email", quote := "Send your request for records or information" }] }],
    worded := [none] }

noncomputable def c_s403_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider law, need, and burden before authorizing testimony", refs := [⟨UsLaw.Cfr.T20.«s403.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s403.130», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s403.130», "c/5", some 13⟩], quote := "Commissioner will consider applicable law and factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.130», "c/5", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s403_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant under § 403.145", cond := ["part 401 or 402 prohibits disclosure"], refs := [⟨UsLaw.Cfr.T20.«s403.145», "", none⟩], quote := "we will notify you under § 403.145" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "make final decision on application", cond := ["part 401 or 402 permits disclosure"], quote := "Commissioner makes the final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/2", some 3⟩, rules := [{ kind := .effect, who := "final decision", what := "in sole discretion of Commissioner", quote := "sole discretion of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify applicant of final decision", quote := "We will notify you of the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s403_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.140», "", none⟩, rules := [{ kind := .duty, who := "SSA employee", what := "limit testimony to specifically approved matters and least burdensome form", quote := "testimony must be limited to matters" }] }],
    worded := [none] }

noncomputable def c_s403_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specified information when conditions not satisfied by due date", refs := [⟨UsLaw.Cfr.T20.«s403.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s403.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s403.145», "a/3", some 3⟩], quote := "We will provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "SSA employee", what := "appear before conditions are met", quote := "no SSA employee will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.145», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "seek advice and assistance of Department of Justice", quote := "SSA will seek the advice and assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay prescribed fees for services", exc := ["Commissioner grants waiver"], quote := "you must pay fees for our services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees for production of records or information", exc := ["Commissioner grants waiver"], refs := [⟨UsLaw.Cfr.T20.«s401.95», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.155», "", none⟩], quote := "pay the fees for production of records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees calculating full reimbursement of testimony costs", exc := ["Commissioner grants waiver"], refs := [⟨UsLaw.Cfr.T20.«s403.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s403.150», "c/2", some 4⟩], quote := "pay fees calculated to reimburse the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or reduce fees for information, records, or testimony", refs := [⟨UsLaw.Cfr.T20.«s403.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/5", some 10⟩], quote := "Commissioner may waive or reduce fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s403_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.155», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "certify authenticity of copies of disclosed records", quote := "We can certify the authenticity of copies" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe scope and 22 subparts of part 404", refs := [⟨UsLaw.Cfr.T20.«s404.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1», "l", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1», "m", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1», "n", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1», "o", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1», "p", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1», "q", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1», "r", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1», "s", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1», "t", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1», "u", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1», "v", some 21⟩], quote := "regulations in this part 404" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain that benefits are based on covered earnings", quote := "your social security benefits are based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "covered work performed by an employee", quote := "your covered work is called employment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "wages", what := "covered earnings from employment", quote := "your covered earnings are called wages." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "self-employed", what := "person who works for himself or herself", quote := "If you work for yourself, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "a/5", some 5⟩, rules := [{ kind := .definition, who := "self-employment income", what := "covered earnings based on net earnings from self-employment", quote := "covered earnings are called self-employment income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "b", some 6⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain inclusion of rules applying to current work", quote := "We include basically only the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "c", some 7⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain relationship between Social Security Act and Tax Code", quote := "Social Security Act and the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d", some 8⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe organization of subpart rules", refs := [⟨UsLaw.Cfr.T20.«s404.1001», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1001», "d/4", some 12⟩], quote := "rules are organized in the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1001», "d/4", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security" },
        { kind := .definition, who := "The Code", what := "Internal Revenue Code of 1954, as amended", quote := "The Code means the Internal Revenue" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means the" },
        { kind := .definition, who := "You or your", what := "person whose earnings are included or excluded under social security", quote := "You or your means any person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1002», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "notes placement of other definitions in subpart sections", quote := "we have placed other definitions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1003», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "service covered by social security performed by employee for employer", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1005», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "Employment means, generally, any service covered" }] }],
    worded := [none] }

noncomputable def c_s404_1004 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "perform the work within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["employee citizen or resident of US", "employer is an American employer"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "An American employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["employee citizen or resident of US", "employer is covered foreign affiliate"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "foreign affiliate of an American employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3", some 5⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["conditions in (a)(3)(i) and (ii) are met"], exc := ["excluded from coverage under §§ 404.1012-404.1038"], refs := [⟨UsLaw.Cfr.T20.«s404.1004», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "on or in connection with an American vessel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets vessel or aircraft contract condition", cond := ["contract in US or vessel touches US port"], quote := "enter into the contract of employment within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets vessel or aircraft location condition", cond := ["employed on and in connection outside US"], quote := "employed on and in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/4", some 8⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["designated or recognized under totalization agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "designated as employment or recognized as equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5", some 9⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "covered as employment under social security", cond := ["pursuant to 5 USC 3582 transfer", "conditions in (i) and (ii) met"], when := "after December 31, 1994", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/ii", some 11⟩], quote := "in the employ of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets international organization pre-transfer condition", cond := ["work for Federal agency was covered employment"], quote := "work for the Federal agency was covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "work performed by employee", what := "meets international organization reemployment condition", cond := ["entitled upon separation to reemployment under 3582"], quote := "entitled, upon separation from the international organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/i", some 14⟩, rules := [{ kind := .definition, who := "American employer", what := "includes United States or any of its instrumentalities", quote := "The United States or any of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/ii", some 15⟩, rules := [{ kind := .definition, who := "American employer", what := "includes State, political subdivision, or instrumentality thereof", quote := "A State, a political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/iii", some 16⟩, rules := [{ kind := .definition, who := "American employer", what := "includes individual who is a resident of US", quote := "individual who is a resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/iv", some 17⟩, rules := [{ kind := .definition, who := "American employer", what := "includes partnership if two-thirds partners US residents", quote := "partnership, if at least two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/v", some 18⟩, rules := [{ kind := .definition, who := "American employer", what := "includes trust if all trustees US residents", quote := "trust, if all of the trustees are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1004», "b/1/vi", some 19⟩, rules := [{ kind := .definition, who := "American employer", what := "includes corporation organized under US or State law", quote := "corporation organized under the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "", none⟩, rules := [{ kind := .effect, who := "worker", what := "must be employee for work to be covered", quote := "You must be an employee for your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "includes corporation officer described in § 404.1006", refs := [⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩], quote := "A corporation officer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "includes common-law employee described in § 404.1007", exc := ["qualified real estate agent or direct seller"], refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "", none⟩], quote := "A common-law employee as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1005», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes four specific agent or salesman categories", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "", none⟩], quote := "agent-driver or commission-driver, a full-time life" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1006 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩, rules := [{ kind := .effect, who := "corporation officer", what := "deemed employee if paid or entitled to pay; director self-employed", quote := "officer of a corporation, you are an" }] }],
    worded := [none] }

noncomputable def c_s404_1007 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "evaluated under common-law right of control test", refs := [⟨UsLaw.Cfr.T20.«s404.1006», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "", none⟩], quote := "common-law rules on employer-employee status are the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["person you work for may fire you"], quote := "The person you work for may fire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["person furnishes tools, equipment, or workplace"], quote := "furnishes you with tools or equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/3", some 4⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker receives training or must follow instructions"], quote := "receive training from the person you work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/4", some 5⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker must do the work personally"], quote := "You must do the work yourself." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/5", some 6⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["worker does not hire, supervise, or pay"], exc := ["employed as foreman, manager, or supervisor"], quote := "not hire, supervise, or pay assistants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/6", some 7⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["hours set, full-time required, or outside restricted"], quote := "sets your hours of work, requires you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/7", some 8⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["employer pays business or traveling expenses"], quote := "pays your business or traveling expenses." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "b/8", some 9⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show employee status", cond := ["paid by hour, week, or month"], quote := "paid by the hour, week or month." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/1", some 11⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["worker makes profit or suffers loss"], quote := "make a profit or suffer a loss." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/2", some 12⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["worker hired to complete job under liability"], quote := "hired to complete a certain job and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/3", some 13⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["working for multiple persons simultaneously"], quote := "work for a number of persons or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/4", some 14⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["advertising services to general public"], quote := "advertise to the general public that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "c/5", some 15⟩, rules := [{ kind := .effect, who := "job arrangement aspect", what := "may show self-employed status", cond := ["paying own expenses with own equipment"], quote := "pay your own expenses and have your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1007», "d", some 16⟩, rules := [{ kind := .power, who := "Social Security Administration or IRS", what := "determine whether worker is employee or self-employed", quote := "we or the Internal Revenue Service will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1008 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "worker in paragraph (b) through (e) job", what := "considered employee", cond := ["conditions in (a)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "e", some 7⟩], quote := "consider workers in the four types of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "worker", what := "must be expected to do work personally", quote := "expected to do substantially all of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "must not have substantial investment in facilities", quote := "must not have a substantial investment in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "a/3", some 3⟩, rules := [{ kind := .effect, who := "work relationship", what := "must be continuing work relationship not single transaction", quote := "part of a continuing work relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "b", some 4⟩, rules := [{ kind := .definition, who := "agent-driver or commission-driver", what := "driver distributing specified goods or services for commission", quote := "driver hired by another person to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩, rules := [{ kind := .definition, who := "full-time life insurance salesman", what := "worker whose main activity is selling life insurance", quote := "main activity is selling life insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, rules := [{ kind := .definition, who := "home worker", what := "person working away from business place under instructions", quote := "person who works away from the place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1008», "e", some 7⟩, rules := [{ kind := .definition, who := "traveling or city salesman", what := "person taking orders for resale or business use", quote := "main activity of a traveling or city" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1009 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1009», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "person who employs at least one employee", refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "person is an employer if he or" }] }],
    worded := [none] }

noncomputable def c_s404_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "explains insured status and entitlement factors", refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "This subpart explains what we mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "sets out rules on crediting quarters of coverage", refs := [⟨UsLaw.Cfr.T20.«s404.140», "", none⟩], quote := "subpart also sets out our rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩, rules := [{ kind := .effect, who := "farm crew leader", what := "deemed employer and self-employed if paying workers", exc := ["written agreement names crew leader as employee"], refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "crew leader is deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s404_1012 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1012», "", none⟩, rules := [{ kind := .exemption, who := "employee work", what := "excluded from employment as described in §§ 404.1014-404.1038", refs := [⟨UsLaw.Cfr.T20.«s404.1004», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1013», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1014», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩], quote := "kinds of work performed by an employee" }] }],
    worded := [none] }

noncomputable def c_s404_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work", what := "deemed all covered or all excluded by proportion", quote := "all of your work during that period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "b", some 1⟩, rules := [{ kind := .definition, who := "pay period", what := "period for which employer ordinarily pays employee", amt := "at most 31 consecutive days", quote := "period for which your employer ordinarily pays" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employee work", what := "exempt from included-excluded rule", cond := ["split between Railroad Retirement and Social Security"], quote := "Part of your work is covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1013», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employee work", what := "exempt from included-excluded rule", cond := ["no 31-day pay period or separate periods"], quote := "have no usual pay period of 31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1014», "a", some 0⟩, rules := [{ kind := .exemption, who := "student household work", what := "excluded from employment", cond := ["student attending school", "work for college club"], refs := [⟨UsLaw.Cfr.T20.«s404.1014», "b", some 1⟩], quote := "your work is not covered as employment." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1014», "b", some 1⟩, rules := [{ kind := .definition, who := "work of a household nature", what := "specified services; excludes alumni clubs and commercial lodging", quote := "Work of a household nature means the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "child work", what := "excluded from employment", cond := ["under age 18 in parent's employ"], quote := "under age 18 in the employ of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "child nonbusiness or domestic work", what := "excluded from employment", cond := ["under age 21 in parent's employ"], refs := [⟨UsLaw.Cfr.T20.«s404.1057», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "a/3", some 8⟩], quote := "employee of your parent while under age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "relative nonbusiness work", what := "excluded from employment", cond := ["work for son, daughter, or spouse"], quote := "nonbusiness work as an employee of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "domestic service", what := "excluded from employment", cond := ["service in private home of child/spouse"], exc := ["conditions in (a)(4)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1015», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/ii", some 6⟩], quote := "domestic service in the private home of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "domestic service exception", what := "child in home requires adult care", cond := ["child under 18 or disabled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "domestic service exception", what := "parent status condition", cond := ["widowed, divorced, or spouse is disabled"], quote := "widower or widow, or is divorced and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1015», "b", some 7⟩, rules := [{ kind := .effect, who := "family work", what := "not excluded for corporation; partnership requires relationship all", quote := "Work for a corporation is not excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1016», "", none⟩, rules := [{ kind := .exemption, who := "foreign agricultural workers", what := "farm work by temporary foreign workers excluded", quote := "Farm work done by foreign workers lawfully" }] }],
    worded := [none] }

noncomputable def c_s404_1017 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "sharefarmer", what := "services not covered as employment but self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1017», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1017», "c", some 5⟩], quote := "your services are not covered as employment," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "must provide production of commodities on land", quote := "produce agricultural or horticultural commodities on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "must divide commodities or income between parties", quote := "commodities you produce or the income from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sharefarmer arrangement", what := "share must depend on commodities produced", quote := "amount of your share depends on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1017», "c", some 5⟩, rules := [{ kind := .effect, who := "worker", what := "not a sharefarmer", cond := ["paid specific rate, fixed sum, or invariant"], quote := "not a sharefarmer for social security purposes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1018 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine remuneration amount and payment periods", quote := "" },
        { kind := .duty, who := "SSA", what := "determine coverage, covered periods, and wage status", quote := "" },
        { kind := .effect, who := "civilian Federal service", what := "covered under Social Security", exc := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civilian Federal service", what := "excluded from covered service", cond := ["a/1/i or a/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "continuously performing service since December 31, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "receiving annuity from CSRDF or another retirement system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "a/2", some 4⟩, rules := [{ kind := .effect, who := "judicial service", what := "excluded under 28 USC 294 active duty", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal official service", what := "covered by Social Security after 1983", cond := ["b/i or b/ii or b/iii or b/iv or b/v or b/vi"], refs := [⟨UsLaw.Cfr.T20.«s404.1018», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "service", what := "covered if performed as President or Vice President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "service", what := "covered if in Executive Schedule position", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "service", what := "covered if noncareer SES or Senior Foreign Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "service", what := "covered if appointed at Executive Schedule Level V", refs := [⟨UsLaw.Usc.T3.«s105», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s106», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s107», "a/1", some 1⟩, ⟨UsLaw.Usc.T3.«s107», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "service", what := "covered if performed as Federal judge or magistrate", refs := [⟨UsLaw.Usc.T28.«s294», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/1/vi", some 12⟩, rules := [{ kind := .effect, who := "service", what := "covered if Member, Delegate, or Resident Commissioner", exc := ["covered by CSRS or pre-1984 system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "Federal employee", what := "service covered upon timely election after June 1987", when := "after June 30, 1987", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Usc.T5.«s8479», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "Federal employee", what := "service covered upon timely election after June 1987", exc := ["ii/1", "ii/2", "ii/3", "ii/4"], when := "after June 30, 1987", refs := [⟨UsLaw.Usc.T22.«s4071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "c/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "c/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "c/3", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "c/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "c/1", some 19⟩, rules := [{ kind := .effect, who := "penal inmate work", what := "excluded from covered service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "c/2", some 20⟩, rules := [{ kind := .effect, who := "student hospital employee", what := "excluded from covered service", exc := ["medical or dental intern or resident"], refs := [⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "c/3", some 21⟩, rules := [{ kind := .effect, who := "emergency employee", what := "excluded from covered service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "c/4", some 22⟩, rules := [{ kind := .effect, who := "statutory excluded work", what := "excluded from covered service", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T22.«s2523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "a/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "h/2/i", some 30⟩, rules := [{ kind := .effect, who := "detached employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩, ⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "h/2/ii", some 31⟩, rules := [{ kind := .effect, who := "AIT employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T22.«s3310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "h/2/iii", some 32⟩, rules := [{ kind := .effect, who := "uniformed service member", what := "considered continuously performing service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018», "h/2/iv", some 33⟩, rules := [{ kind := .effect, who := "tribal organization employee", what := "considered continuously performing service", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21, some 22, some 30, some 31, some 32, some 33] }

noncomputable def c_s404_1018a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-1984 Federal civilian work", what := "excluded from employment", cond := ["covered by retirement system or exempt"], when := "prior to 1984", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-1984 Federal work", what := "excluded from employment if work covered by retirement", when := "prior to 1984", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c", some 2⟩, rules := [{ kind := .effect, who := "specified Federal work", what := "excluded from employment prior to 1984", cond := ["c/1 or c/2 or c/3 or c/4 or c/5 or c/6 or c/7 or c/8"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "c/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pre-1984 presidential work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/2", some 4⟩, rules := [{ kind := .effect, who := "pre-1984 congressional member work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "pre-1984 legislative branch work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/4", some 6⟩, rules := [{ kind := .effect, who := "pre-1984 student health work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/5", some 7⟩, rules := [{ kind := .effect, who := "pre-1984 student employee work", what := "excluded from employment", exc := ["medical or dental intern or resident"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/6", some 8⟩, rules := [{ kind := .effect, who := "pre-1984 emergency employee work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/7", some 9⟩, rules := [{ kind := .effect, who := "pre-1984 other retirement work", what := "excluded from employment", exc := ["TVA retirement system approved 1956"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "c/8", some 10⟩, rules := [{ kind := .effect, who := "pre-1984 penal inmate work", what := "excluded from employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1", some 12⟩, rules := [{ kind := .effect, who := "pre-1984 exempt instrumentality work", what := "excluded from employment", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "instrumentality", what := "exempt from employer tax", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "tax exemption", what := "authorized by specific referring statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2", some 15⟩, rules := [{ kind := .effect, who := "pre-1984 instrumentality retirement work", what := "excluded from employment", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "work for US wholly-owned corporation", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "work for Federal farm or home banks", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iii", some 18⟩, rules := [{ kind := .effect, who := "work for agricultural committees", what := "not excluded under paragraph (d)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv", some 19⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality work", what := "not excluded under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/A", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/B", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/C", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/D", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/E", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/2/iv/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "d/3", some 25⟩, rules := [{ kind := .effect, who := "employee choice", what := "work not covered until choice exercised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "e", some 26⟩, rules := [{ kind := .effect, who := "pre-1984 Peace Corps volunteer work", what := "covered as employment", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩, ⟨UsLaw.Usc.T22.«s2523», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "f", some 27⟩, rules := [{ kind := .effect, who := "pre-1984 Job Corps enrollee work", what := "deemed performed in employ of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018a», "g", some 28⟩, rules := [{ kind := .effect, who := "pre-1984 VISTA volunteer work", what := "deemed in employ of US if enrolled 1 year", refs := [⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_1018b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1018b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "a", some 0⟩, rules := [{ kind := .definition, who := "Medicare qualified government employment", what := "title II employment except performed by government employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal employee service", what := "Medicare qualified government employment", exc := ["excluded under § 404.1018(c)"], when := "remuneration paid after 1982", refs := [⟨UsLaw.Cfr.T20.«s404.1018», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local government service", what := "Medicare qualified government employment", exc := ["c/1", "c/2"], when := "performed after March 31, 1986", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual's service", what := "not treated as employment", cond := ["c/1/i or c/1/ii or c/1/iii or c/1/iv or c/1/v"], refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "relief employment", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "inmate or patient hospital service", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "temporary emergency service", what := "not treated as employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "student hospital employee", what := "not treated as employment", exc := ["medical or dental intern or resident"], refs := [⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "election worker paid under threshold", what := "not treated as employment", amt := "$1000 base amount", refs := [⟨UsLaw.Usc.T42.«s418», "c/8/B", some 27⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "publish adjusted election worker amount in Federal Register", when := "on or before November 1 preceding", refs := [⟨UsLaw.Usc.T42.«s418», "c/8/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2", some 9⟩, rules := [{ kind := .effect, who := "continuous employee service", what := "not treated as employment", cond := ["c/2/i", "c/2/ii", "c/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1018b», "c/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_1019 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a", some 0⟩, rules := [{ kind := .effect, who := "uniformed service member work", what := "covered under Social Security", cond := ["a/1 or a/2"], exc := ["creditable under Railroad Retirement Act"], refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩, rules := [{ kind := .effect, who := "active duty service", what := "covered under Social Security", exc := ["leave without pay"], when := "on or after January 1, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inactive duty training", what := "covered under Social Security", when := "on or after January 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b", some 3⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual meeting any condition of b/1 through b/6", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1", some 4⟩, rules := [{ kind := .effect, who := "armed service personnel or retiree", what := "member of a uniformed service", cond := ["b/1/i or b/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.1019», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "armed service member", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "armed service reserve component member", what := "member of a uniformed service", exc := ["Coast Guard Reserve temporary member"], refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/2", some 7⟩, rules := [{ kind := .effect, who := "NOAA or PHS officer", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Fleet Reserve member", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/4", some 9⟩, rules := [{ kind := .effect, who := "service academy cadet or midshipman", what := "member of a uniformed service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/5", some 10⟩, rules := [{ kind := .effect, who := "ROTC member on annual training", what := "member of a uniformed service", when := "ordered to duty 14 days or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1019», "b/6", some 11⟩, rules := [{ kind := .effect, who := "provisional or selective service inductee", what := "member of a uniformed service", when := "en route or at induction station", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", scope := "subpart", quote := "Act means the Social Security Act," },
        { kind := .definition, who := "Age", what := "years old reached day before birthday", scope := "subpart", quote := "Age means how many years old" },
        { kind := .definition, who := "Quarter or calendar quarter", what := "period of three calendar months ending specified dates", scope := "subpart", quote := "Quarter or calendar quarter means a" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", scope := "subpart", quote := "We, our, or us means the" },
        { kind := .definition, who := "You or your", what := "worker whose insured status is considered", scope := "subpart", quote := "You or your means the worker" }] }],
    worded := [none] }

noncomputable def c_s404_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "employee work", what := "excluded from employment", exc := ["covered under agreement under section 218", "covered transportation service", "meets a/3", "covered under § 404.1021 or § 404.1022"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/4", some 9⟩], quote := "your work is excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered under agreement under section 218"], quote := "covered under an agreement under section 218" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered transportation service"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c", some 11⟩], quote := "covered transportation service as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩, rules := [{ kind := .effect, who := "services after July 1, 1991", what := "not excluded from employment", cond := ["not member of state retirement system"], exc := ["service described in a/3/i through a/3/v"], when := "after July 1, 1991", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/v", some 8⟩], quote := "You perform services after July 1, 1991" },
        { kind := .definition, who := "Retirement system", what := "meaning given in section 218(b)(4) of Act", quote := "Retirement system has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["employed to relieve you from unemployment"], quote := "employed to relieve you from unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["patient or inmate of institution"], quote := "where you are a patient or inmate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "services", what := "excluded from social security coverage", cond := ["serving temporarily in fire or other emergency"], quote := "serving on a temporary basis in case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "election official or worker services", what := "excluded from social security coverage", cond := ["remuneration is less than applicable dollar limit"], amt := "$1000 base amount adjusted", quote := "As an election official or election worker" },
        { kind := .duty, who := "SSA", what := "publish adjustment of $1000 base amount in Federal Register", when := "on or before November 1 preceding year", quote := "We will publish this adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "fee basis services", what := "excluded from social security coverage", cond := ["treated as trade or business under 211(c)(2)(E)"], quote := "compensated solely on a fee basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "a/4", some 9⟩, rules := [{ kind := .effect, who := "state or local work", what := "not excluded from employment", cond := ["covered under § 404.1021 or § 404.1022"], refs := [⟨UsLaw.Cfr.T20.«s404.1021», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "", none⟩], quote := "covered under § 404.1021 or § 404.1022" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "b", some 10⟩, rules := [{ kind := .effect, who := "government employment", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c", some 11⟩, rules := [{ kind := .effect, who := "public transportation work after 1950", what := "covered transportation service", cond := ["acquired after 1936 and before 1951", "no general retirement system on 1950-12-31"], when := "after 1950", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "c/2/ii", some 15⟩], quote := "All work after 1950 for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "transportation work operated 1950-12-31", what := "not covered transportation service", exc := ["conditions described in paragraph (c)(4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/2/ii", some 15⟩], quote := "work for that public transportation system is" },
        { kind := .effect, who := "work for post-1950 addition", what := "covered transportation service", cond := ["conditions of (i), (ii), (iii), (iv) met"], when := "third calendar quarter following addition acquisition", refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/ii", some 21⟩], quote := "Work for a public transportation system part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/4/ii/B", some 23⟩, rules := [{ kind := .effect, who := "public transportation work acquired post-1950", what := "covered transportation service", cond := ["conditions (i), (ii), (iii) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1020», "c/5/i", some 29⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "c/5/ii", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "c/5/iii", some 31⟩], quote := "All work for a public transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1020», "c/5/iii", some 31⟩, rules := [{ kind := .definition, who := "general retirement system", what := "pension, annuity, or retirement fund for employees", quote := "general retirement system means any pension" },
        { kind := .definition, who := "acquired from private ownership", what := "acquisition satisfying employee employment and transfer conditions", quote := "considered to have been acquired from private" },
        { kind := .definition, who := "political subdivision", what := "includes instrumentality of State or political subdivisions", quote := "political subdivision includes an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 29, some 30, some 31] }

noncomputable def c_s404_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "", none⟩, rules := [{ kind := .effect, who := "DC employee work", what := "covered as employment", exc := ["covered by federal retirement", "or b/1 through b/4 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1021», "b/4", some 5⟩], quote := "your work is covered as employment unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "a", some 0⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["covered by United States retirement system"], quote := "covered by a retirement system established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["patient or inmate of hospital or prison"], quote := "patient or inmate of a hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["student employee described"], quote := "A student employee (a student nurse, dietitian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["serving temporarily in emergency"], quote := "serving temporarily in case of fire, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "DC employee work", what := "excluded from coverage", cond := ["member of board, committee, or council paid fee"], quote := "member of a board, committee, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1021», "c", some 6⟩, rules := [{ kind := .effect, who := "uncovered DC employee work", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "work for private employer", what := "covered as employment same as 50 States", scope := "American Samoa, Guam, or CNMI", quote := "covered as employment the same as in" },
        { kind := .exemption, who := "temporary work by Philippines resident in Guam", what := "excluded from coverage", cond := ["admitted under INA 101(a)(15)(H)(ii)"], scope := "Guam", quote := "excluded from coverage regardless of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "work for American Samoa", what := "covered as employment", exc := ["covered by federal retirement system"], scope := "American Samoa", quote := "covered as employment (unless the work is" },
        { kind := .effect, who := "American Samoa officer or employee", what := "not considered employee of United States", quote := "not considered as an employee of the" },
        { kind := .effect, who := "pay for American Samoa work", what := "deemed paid by American Samoa or instrumentality", quote := "consider any pay for this work to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c", some 2⟩, rules := [{ kind := .effect, who := "work for CNMI", what := "covered as employment", when := "beginning October 1, 2012", scope := "CNMI", quote := "covered as employment beginning October 1, 2012" },
        { kind := .exemption, who := "work for Guam", what := "excluded from coverage as employment", exc := ["temporary or intermittent employee"], scope := "Guam", refs := [⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩], quote := "excluded from coverage as employment" },
        { kind := .exemption, who := "Guam temporary or intermittent work", what := "excluded from coverage as employment", cond := ["meets c/1, c/2, c/3, or c/4"], refs := [⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩], quote := "exclusion does not apply to employees classified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/1", some 3⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["covered by Guam or CNMI retirement system"], quote := "Covered by a retirement system established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/2", some 4⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done by elected official"], quote := "Done by an elected official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/3", some 5⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done by member of legislature"], quote := "Done by a member of the legislature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "c/4", some 6⟩, rules := [{ kind := .effect, who := "temporary or intermittent work", what := "excluded from coverage", cond := ["done in hospital or prison by inmate"], quote := "patient or inmate of the hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1022», "d", some 7⟩, rules := [{ kind := .effect, who := "uncovered work", what := "covered as Medicare qualified government employment", refs := [⟨UsLaw.Cfr.T20.«s404.1018b», "c", some 2⟩], quote := "covered as Medicare qualified government employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1023 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "a", some 0⟩, rules := [{ kind := .exemption, who := "work by minister in ministry", what := "excluded from employment", quote := "excluded from employment" },
        { kind := .effect, who := "work by minister in ministry", what := "treated as self-employment for social security", refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩], quote := "treated as self-employment for social security" },
        { kind := .exemption, who := "work by religious order member without poverty vow", what := "excluded from employment and treated as self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩], quote := "same rule applies to the work you" },
        { kind := .effect, who := "work by religious order member with poverty vow", what := "covered as employment", cond := ["order filed effective election under IRC 3121(r)"], quote := "covered as employment only if the order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "b", some 1⟩, rules := [{ kind := .definition, who := "ordained, commissioned, or licensed", what := "procedures to vest ministerial status upon qualified individuals", quote := "describe the procedures followed by recognized churches" },
        { kind := .effect, who := "commissioning or licensing", what := "recognized as ordination only if equal ecclesiastical qualification", quote := "commissioning or licensing must be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "minister working in exercise of ministry", what := "ministering sacerdotal functions or conducting religious worship", exc := ["described in d/2"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "Ministering sacerdotal functions or conducting religious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "minister working in exercise of ministry", what := "working in control, conduct, maintenance of religious organization", quote := "control, conduct, and maintenance of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine worship or sacerdotal functions by religious tenets", quote := "depends on the tenets and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "control, conduct, and maintenance", what := "directing, managing, or promoting religious organization activities", quote := "directing, managing, or promoting the activities" },
        { kind := .definition, who := "religious organization", what := "same meaning as under the Code", quote := "religious organization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "worship or sacerdotal service", what := "in exercise of ministry regardless of employer", exc := ["described in d/2"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "whether or not it is performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "work for integral agency of religious organization", what := "in exercise of ministry", quote := "all work by the minister in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "work under ecclesiastical assignment for non-religious organization", what := "in exercise of ministry", quote := "all service performed by him or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "c/2/vi", some 12⟩, rules := [{ kind := .effect, who := "unassigned work for non-religious organization", what := "in exercise of ministry only for worship/sacerdotal", refs := [⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩], quote := "only the work done by the minister" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "d/1", some 14⟩, rules := [{ kind := .effect, who := "minister work not in exercise of ministry", what := "not excluded from employment", quote := "not excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "d/2", some 15⟩, rules := [{ kind := .effect, who := "minister work as government employee", what := "not in exercise of ministry", quote := "not in the exercise of the ministry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩, rules := [{ kind := .definition, who := "work in exercise of duties required by religious order", what := "all duties member is required to perform", quote := "includes all duties required of the member" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s404_1024 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩, rules := [{ kind := .power, who := "religious order with vow of poverty", what := "elect social security coverage for members", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "", none⟩], quote := "may elect to have social security coverage" }] }],
    worded := [none] }

noncomputable def c_s404_1025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "work for 501(c)(3) tax-exempt organization", what := "covered as employment", exc := ["church or church-controlled organization elected exclusion"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "covered as employment unless the work is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1025», "b", some 1⟩, rules := [{ kind := .exemption, who := "work for 501(c)(3) tax-exempt organization", what := "excluded from employment", exc := ["form SS-15 waiving exemption was filed"], when := "before 1984", refs := [⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩], quote := "which was done before 1984 is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1026 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "a", some 0⟩, rules := [{ kind := .power, who := "church or qualified church-controlled organization", what := "elect to have employee services excluded from employment", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "employer may elect to have your services" },
        { kind := .effect, who := "employee of electing church organization", what := "considered self-employed", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "considered to be self-employed and special" },
        { kind := .procedure, who := "employer", what := "file election stating religious opposition to employment taxes", quote := "must be made with the Internal Revenue" },
        { kind := .effect, who := "church election of exclusion", what := "applies to current and future employees", exc := ["work is in unrelated trade or business"], quote := "applies to current and future employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "b", some 1⟩, rules := [{ kind := .definition, who := "church", what := "church, convention/association of churches, or controlled school", quote := "church means a church, a convention or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified church-controlled organization", what := "501(c)(3) church-controlled organization not disqualified under (1)-(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1026», "c/2", some 4⟩], quote := "qualified church-controlled organization means any church-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c/1", some 3⟩, rules := [{ kind := .effect, who := "church-controlled organization", what := "disqualified from qualified church-controlled organization status", cond := ["offers non-incidental goods or services for sale"], quote := "Offers goods, services, or facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1026», "c/2", some 4⟩, rules := [{ kind := .effect, who := "church-controlled organization", what := "disqualified from qualified church-controlled organization status", cond := ["normally receives over 25 percent public support"], amt := "25 percent", quote := "Normally receives more than 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1027 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1027», "", none⟩, rules := [{ kind := .exemption, who := "Railroad Retirement Tax Act employee work", what := "excluded from employment", quote := "We exclude from employment any work you" }] }],
    worded := [none] }

noncomputable def c_s404_1028 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "a", some 0⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "usual accepted meaning excluding section 218 entities", quote := "school, college, or university has its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "b", some 1⟩, rules := [{ kind := .exemption, who := "student work for school, college, or university", what := "excluded from employment", cond := ["enrolled in and regularly attending classes"], quote := "any work you do as an employee" },
        { kind := .exemption, who := "student work for private nonprofit auxiliary organization", what := "excluded from employment", cond := ["organized and operated exclusively for school"], quote := "exclusion also applies to work you do" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1028», "c", some 2⟩, rules := [{ kind := .definition, who := "student", what := "individual whose main purpose is pursuing course of study", quote := "consider you to be a student and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1029 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1029», "", none⟩, rules := [{ kind := .exemption, who := "student nurse work", what := "excluded from employment", cond := ["enrolled and attending classes in approved school"], quote := "work for a hospital or nurses training" }] }],
    worded := [none] }

noncomputable def c_s404_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee under age 18", what := "delivery of newspapers or shopping news excluded from employment", exc := ["delivery to point for further delivery"], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee of any age", what := "news or magazine sale work is excluded from employment", cond := ["sale at fixed price", "pay is difference from charged amount"], refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1030», "b/2", some 3⟩], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1030», "c", some 4⟩, rules := [{ kind := .effect, who := "individual age 18 or older", what := "considered self-employed if working under paragraph (b) arrangement", refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩], quote := "you are self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1031 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a", some 0⟩, rules := [{ kind := .exemption, who := "fishing boat worker", what := "work is not employment", cond := ["no cash pay", "receives share of catch or proceeds", "share depends on catch size", "boat crew normally fewer than 10"], refs := [⟨UsLaw.Cfr.T20.«s404.1031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1031», "a/4", some 4⟩], quote := "your work is not employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1031», "b", some 5⟩, rules := [{ kind := .effect, who := "fishing boat worker", what := "work excluded under section considered self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩], quote := "considered to be self-employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1032 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1032», "", none⟩, rules := [{ kind := .exemption, who := "employee of foreign government", what := "work is excluded from employment", quote := "excluded from employment" },
        { kind := .effect, who := "US citizen employee of foreign government", what := "considered self-employed", cond := ["work performed in United States"], refs := [⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [none] }

noncomputable def c_s404_1033 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of foreign government instrumentality", what := "work is excluded from employment", cond := ["wholly owned", "work similar to US government employees", "equivalent exemption certified"], refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a/3", some 3⟩], quote := "excluded from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "b", some 4⟩, rules := [{ kind := .effect, who := "employee of foreign government instrumentality", what := "work not excluded if any paragraph (a) condition unmet", refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩], quote := "will not be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1033», "c", some 5⟩, rules := [{ kind := .effect, who := "US citizen employee of instrumentality", what := "considered self-employed", cond := ["works in US", "paragraph (a) conditions met"], refs := [⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1034 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of international organization", what := "work is excluded from employment", exc := ["exception under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩], quote := "excluded from employment except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "b", some 4⟩, rules := [{ kind := .effect, who := "employee of international organization", what := "work not excluded if paragraph (a) conditions not met", refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩], quote := "will not be excluded under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, rules := [{ kind := .effect, who := "employee transferred from Federal agency", what := "work after 1994 not excluded under this section", cond := ["prior service covered", "reemployment entitlement under 5 USC 3582"], when := "after December 31, 1994", refs := [⟨UsLaw.Cfr.T20.«s404.1034», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s3582», "", none⟩], quote := "will not be excluded under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1034», "d", some 8⟩, rules := [{ kind := .effect, who := "US citizen employee of international organization", what := "considered self-employed", cond := ["works in US", "paragraph (a) met", "paragraph (c) inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩], quote := "considered to be self-employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1035 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1035», "", none⟩, rules := [{ kind := .exemption, who := "employee of communist organization", what := "work is excluded from employment", when := "calendar year registered or final order effective", quote := "excluded from employment" }] }],
    worded := [none] }

noncomputable def c_s404_1036 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "F-1 foreign student", what := "on-campus or authorized work is excluded from employment", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "M-1 foreign student", what := "work to carry out admitted purpose is excluded", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "J-1 exchange visitor", what := "work to carry out admitted purpose is excluded", cond := ["permission granted by sponsor"], quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Q-1 exchange visitor", what := "work to carry out admitted purpose is excluded", when := "effective October 1, 1994", quote := "excluded from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1036», "c", some 6⟩, rules := [{ kind := .effect, who := "spouse or minor child", what := "work not excluded from employment", exc := ["conditions of paragraph (a) or (b) met"], refs := [⟨UsLaw.Cfr.T20.«s404.1036», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1036», "b/2", some 5⟩], quote := "not excluded from employment under this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s404_1037 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "", none⟩, rules := [{ kind := .exemption, who := "employee on non-American vessel or aircraft", what := "work within US is excluded from employment", cond := ["non-citizen or non-American employer", "employed on vessel outside US"], refs := [⟨UsLaw.Cfr.T20.«s404.1037», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "b/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "b/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "b/3", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "b/7", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1004», "b/8", some 26⟩], quote := "work is excluded from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1037», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1038 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1038», "", none⟩, rules := [{ kind := .exemption, who := "domestic employee under age 18", what := "domestic services in employer's private home excluded from employment", cond := ["domestic service is not principal occupation"], refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "excluded from employment, regardless of the amount" }] }],
    worded := [none] }

noncomputable def c_s404_1039 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a", some 0⟩, rules := [{ kind := .permission, who := "employee and employer", what := "may file application with IRS for FICA tax exemption", cond := ["members of recognized sect", "conscientiously opposed to insurance benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1039», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "a/2", some 2⟩], quote := "may file applications with the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must file IRS application with waiver of title II benefits", refs := [⟨UsLaw.Usc.T26.«s3127», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.305», "", none⟩], quote := "must be filed with and approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "will not be approved without SSA findings regarding sect", refs := [⟨UsLaw.Cfr.T20.«s404.1039», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c/3", some 9⟩], quote := "will not be approved unless we find" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "d", some 10⟩, rules := [{ kind := .effect, who := "IRS", what := "will approve exemption application only if no prior benefits payable", refs := [⟨UsLaw.Usc.T42.«s403», "", none⟩], quote := "approved by the Internal Revenue Service only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1039», "e", some 11⟩, rules := [{ kind := .effect, who := "tax exemption", what := "ceases effective calendar quarter requirement failed", when := "beginning with calendar quarter", refs := [⟨UsLaw.Cfr.T20.«s404.1039», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1039», "c", some 6⟩], quote := "tax exemption ceases to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1041 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "a", some 0⟩, rules := [{ kind := .definition, who := "wages", what := "remuneration paid to employee for employment unless specifically excluded", quote := "wages means remuneration paid to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "b", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "salaries, fees, bonuses, commissions are wages", cond := ["paid for employment"], quote := "are wages if they are remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "c", some 2⟩, rules := [{ kind := .effect, who := "remuneration", what := "piecework, profit percentage, hourly, daily, weekly, monthly, yearly payments count", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "The way in which you are paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩, rules := [{ kind := .effect, who := "non-cash payment", what := "counted as wages based on fair value when paid", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1041», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "b", some 5⟩], quote := "counted as wages on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "e", some 4⟩, rules := [{ kind := .effect, who := "agricultural, domestic, non-business work", what := "cash payments alone count as wages", quote := "cash payments alone count as wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1041», "f", some 5⟩, rules := [{ kind := .effect, who := "home worker pay", what := "cash pay must equal or exceed $100 per year", amt := "$100", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩], quote := "must amount to $100 or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1042 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "a", some 0⟩, rules := [{ kind := .effect, who := "wages", what := "received when paid and paid when actually or constructively paid", exc := ["deemed paid later under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/3", some 10⟩], quote := "Wages are received by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive payment", what := "credited or set aside so employee may draw at any time", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "b/2", some 3⟩], quote := "Wages are constructively paid when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1", some 5⟩, rules := [{ kind := .effect, who := "first $100 cash pay", what := "considered paid when cash payments total $100 in year", amt := "$100", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/iii", some 8⟩], quote := "considered paid at the time that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/2", some 9⟩, rules := [{ kind := .effect, who := "domestic work pay", what := "deemed payment rule applied subject to applicable dollar amount", refs := [⟨UsLaw.Cfr.T20.«s404.1057», "a/1", some 1⟩], quote := "We also apply this rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3", some 10⟩, rules := [{ kind := .effect, who := "agricultural labor cash pay", what := "cash under $150 deemed paid at earliest of specified dates", amt := "$150", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/ii", some 12⟩], quote := "considered paid at the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "c/4", some 13⟩, rules := [{ kind := .effect, who := "multiple work types", what := "paragraph (c)(1) applied separately to pay for each work type", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "c/1", some 5⟩], quote := "apply the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "d", some 14⟩, rules := [{ kind := .effect, who := "tax and other deductions", what := "considered wages paid at time of deduction", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "consider other deductions from wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "e/1", some 16⟩, rules := [{ kind := .effect, who := "tips", what := "deemed paid when reported or when received if unreported", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "deemed to be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "e/2", some 17⟩, rules := [{ kind := .effect, who := "tips", what := "tips kept by employee are pay regardless of payer source", quote := "tips employees receive and keep" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f", some 18⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation", what := "creditable as wages at later of performance or non-forfeiture", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "f/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1042», "f/2", some 20⟩, ⟨UsLaw.Usc.T26.«s83», "", none⟩], quote := "creditable as wages for Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1042», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1043 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "employer facilities or privileges furnished before 1985 are not wages", cond := ["small value", "furnished to promote health, goodwill, contentment, efficiency"], when := "prior to January 1, 1985", refs := [⟨UsLaw.Cfr.T20.«s404.1043», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/ii", some 3⟩], quote := "are not wages if the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "a/2", some 4⟩, rules := [{ kind := .definition, who := "facilities or privileges", what := "includes entertainment, medical services, and courtesy discounts", when := "prior to January 1, 1985", quote := "facilities or privileges for the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "value of meals and lodging furnished for employer convenience is not wages", cond := ["meals on business premises", "lodging required as condition"], refs := [⟨UsLaw.Cfr.T20.«s404.1043», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1043», "b/2", some 7⟩], quote := "value of the meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1043», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1044 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1044», "", none⟩, rules := [{ kind := .effect, who := "vacation pay", what := "salary during vacation or vacation allowance is wages", quote := "consider your salary while on vacation" }] }],
    worded := [none] }

noncomputable def c_s404_1045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1045», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "business travel and expense advances or reimbursements are not wages", quote := "are not wages" },
        { kind := .duty, who := "employer", what := "must identify expenses by separate payment or specific statement", quote := "employer must identify these travel" }] }],
    worded := [none] }

noncomputable def c_s404_1046 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "wages calculated as fair market value of items furnished", amt := "minimum $100 per month", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "r", some 228⟩], quote := "wages are figured in a special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "third-party payments for supervising church agency services not counted", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩], quote := "do not count on wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1046», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vowed member of religious order", what := "payments for unaffiliated third-party services count as wages", refs := [⟨UsLaw.Cfr.T20.«s404.1046», "a", some 0⟩], quote := "count as wages paid to you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1047 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "calendar year employer payments exceeding annual wage limitation are not wages", quote := "more than the annual wage limitation" }] }],
    worded := [none] }

noncomputable def c_s404_1048 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "base is figured under paragraph (b) formula", when := "determination year", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "larger of determination year base or b/2 amount", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "multiply determination year base by wage ratio", refs := [⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "round to nearest multiple of $300", exc := ["result is multiple of $150"], amt := "$300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "contribution and benefit base", what := "round to next higher multiple of $300", cond := ["result is multiple of $150"], amt := "$300, $150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1048», "c", some 10⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "total Form W-2 wages and deferrals divided", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1049 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer plan payment", what := "excluded from wages for sickness or disability expenses", quote := "excluded from wages if made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer plan payment", what := "excluded from wages for death", exc := ["group-term life includible in gross income"], quote := "Death, except that the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "b", some 3⟩, rules := [{ kind := .exemption, who := "termination payment", what := "excluded from wages for death or disability retirement", quote := "excluded from wages." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c", some 4⟩, rules := [{ kind := .effect, who := "retirement payment", what := "not excluded from wages", cond := ["made after 1983 for age retirement"], exc := ["c/1", "c/2"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if to or from trust or annuity", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "trust or annuity plan of your employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded under 1983 retirement agreement for pre-1984 work", refs := [⟨UsLaw.Cfr.T20.«s404.1042», "f", some 18⟩], quote := "agreement to retire was in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "d", some 7⟩, rules := [{ kind := .effect, who := "employer plan or system", what := "must provide for employees generally or classes", quote := "must provide for the employees generally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "e", some 8⟩, rules := [{ kind := .definition, who := "dependents", what := "husband, wife, children, and immediate family members", quote := "dependents include your husband or wife" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1049», "f", some 9⟩, rules := [{ kind := .effect, who := "benefit payments", what := "exclusion unaffected by pay calculation or employment agreement", quote := "does not make any difference that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "", none⟩, rules := [{ kind := .effect, who := "retirement payment", what := "not excluded from wages", cond := ["made after 1983 for age retirement"], exc := ["a", "b"], when := "after 1983", refs := [⟨UsLaw.Cfr.T20.«s404.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1050», "b", some 1⟩], quote := "not excluded from wages unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "a", some 0⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if to or from trust or annuity", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "to or from a trust or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1050», "b", some 1⟩, rules := [{ kind := .exemption, who := "retirement payment", what := "excluded if meeting requirements in § 404.1049(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "c/2", some 6⟩], quote := "satisfy the requirements described in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1051 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer disability payment", what := "excluded from wages if after 6 months", exc := ["made during 6 consecutive calendar months"], quote := "do not include as wages any payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "b", some 1⟩, rules := [{ kind := .exemption, who := "third party payment", what := "excluded as in (a) and employee-contributed portion excluded", refs := [⟨UsLaw.Cfr.T20.«s404.1051», "a", some 0⟩], quote := "also applies to any such payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "c", some 2⟩, rules := [{ kind := .exemption, who := "medical or hospitalization payment", what := "excluded beginning with first payment if under plan", refs := [⟨UsLaw.Cfr.T20.«s404.1049», "a/1", some 1⟩], quote := "excluded from wages beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1051», "d", some 3⟩, rules := [{ kind := .exemption, who := "worker's compensation payment", what := "excluded from wages", quote := "Payments under a worker's compensation law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1052 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer trust or annuity contribution", what := "excluded from wages", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩], quote := "Into a tax-exempt trust or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "trust or annuity distribution", what := "excluded from wages", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩], quote := "From a tax-exempt trust or under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "b", some 3⟩, rules := [{ kind := .effect, who := "trust or annuity plan", what := "must be tax-exempt under Code", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩], quote := "trust must be exempt from tax" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1052», "c", some 4⟩, rules := [{ kind := .effect, who := "trust employee pay", what := "exclusion does not apply to trust employee", refs := [⟨UsLaw.Cfr.T20.«s404.1052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "a/2", some 2⟩], quote := "exclusion does not apply to payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1053 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1053», "", none⟩, rules := [{ kind := .exemption, who := "qualified cafeteria benefit", what := "excluded from wages", cond := ["not wages without plan and not constructively received"], quote := "do not include as wages any qualified" }] }],
    worded := [none] }

noncomputable def c_s404_1054 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer-paid employee tax", what := "excluded from wages if not deducted or reimbursed", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1054», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1054», "b", some 3⟩], quote := "exclude as wages any payment by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered tax payment", what := "employee Social Security tax under section 3101", quote := "tax imposed by section 3101" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered tax payment", what := "employee State unemployment compensation payment", quote := "payment required from an employee under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b/1", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "employee employed in domestic service in private home", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩], quote := "Domestic service in the private home" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1054», "b/2", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "employee employed in agricultural labor", refs := [⟨UsLaw.Cfr.T20.«s404.1054», "a", some 0⟩], quote := "Agricultural labor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1055 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "a", some 0⟩, rules := [{ kind := .exemption, who := "agricultural cash pay", what := "excluded from wages", cond := ["employer expenditures under $2500 and pay under $150"], when := "after 1987", amt := "$2500, $150", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "do not include as wages your cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agricultural noncash pay", what := "excluded from wages", quote := "Noncash payments for agricultural labor are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "seasonal harvest cash pay", what := "excluded from wages", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.1055», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iv", some 7⟩], quote := "cash payments in a calendar year from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "cash pay is less than $150 in year", amt := "$150", quote := "paid you less than $150 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "paid on customary piece rate basis", quote := "paid on a piece rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "employee commutes daily from permanent residence", quote := "commute daily from your permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "seasonal harvest condition", what := "employed in agriculture under 13 weeks prior year", quote := "employed in agriculture less than 13" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "agricultural wage calculation", what := "count only agricultural amounts for $150 and $2500", amt := "$150, $2500", quote := "count only the amounts paid for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "agricultural wage crediting", what := "based on cash paid rather than earned", quote := "based on cash paid in a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "multiple employers", what := "apply tests separately to each employer", amt := "$150, $2500", quote := "apply the $150 cash-pay test" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "pre-1988 agricultural pay", what := "apply $150 test or 20-day test", when := "prior to 1988", amt := "$150", quote := "apply either the $150 a year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1055», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s404_1056 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "farm work cultivating, raising animals, or crops", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/iii", some 4⟩], quote := "you are doing agricultural labor if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "cultivating the soil", quote := "Cultivating the soil;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "caring for livestock, bees, poultry, wildlife", quote := "Raising, shearing, feeding, caring for," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "agricultural labor task", what := "raising or harvesting agricultural or horticultural commodities", quote := "Raising or harvesting any other agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/2", some 5⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "maple sap, mushroom, or poultry hatching work", exc := ["processing sap or non-farm hatchery"], quote := "doing agricultural labor. If you work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3", some 6⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "farm operation, management, maintenance, or hurricane clearing", cond := ["most work is done on farm"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/ii", some 8⟩], quote := "doing agricultural labor if most of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "farm operation task", what := "operation, management, conservation, or maintenance of farm", quote := "The operation, management, conservation, improvement," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "farm operation task", what := "salvaging timber or clearing hurricane debris", quote := "Salvaging timber or clearing the land" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4", some 9⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "cotton ginning, non-profit farm waterways, or crude gum", refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/iii", some 12⟩], quote := "You are doing agricultural labor no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "agricultural task", what := "cotton ginning", quote := "Cotton ginning;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "agricultural task", what := "non-profit farm water ditch or reservoir operation", quote := "Operating or maintaining ditches, canals, reservoirs," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/4/iii", some 12⟩, rules := [{ kind := .effect, who := "agricultural task", what := "crude gum production or turpentine processing", quote := "Producing or harvesting crude gum (oleoresin)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5", some 13⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "handling and processing raw farm commodities", cond := ["a/5/i", "a/5/ii", "a/5/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/iii", some 16⟩], quote := "handling, planting, drying, packing, packaging," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "handling condition", what := "work for non-cooperative farm operator or group", quote := "work for a farm operator or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "handling condition", what := "commodity is in raw or unmanufactured state", quote := "commodity in its raw or unmanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/5/iii", some 16⟩, rules := [{ kind := .effect, who := "handling condition", what := "operator produced most or group produced all", quote := "operator produced most of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/6", some 17⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "nonbusiness work performed on for-profit farm", refs := [⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩], quote := "nonbusiness work, it is agricultural labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/7", some 18⟩, rules := [{ kind := .definition, who := "farm operator", what := "owner, tenant, or possessor operating farm", quote := "farm operator means an owner, tenant," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/8", some 19⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "cooperative organization work is not agricultural labor", quote := "Work is not agricultural labor if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/9", some 20⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "processing changing commodity from raw state excluded", quote := "changes the commodity from its raw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/10", some 21⟩, rules := [{ kind := .definition, who := "commodity", what := "a single agricultural or horticultural product", quote := "commodity means a single agricultural or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "a/11", some 22⟩, rules := [{ kind := .effect, who := "agricultural labor", what := "commercial canning, freezing, or post-terminal work excluded", quote := "commercial canning or freezing of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1056», "b", some 23⟩, rules := [{ kind := .definition, who := "farm", what := "stock, dairy, poultry, fruit, plantation, or greenhouse", quote := "farm includes a stock, dairy, poultry," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_1057 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1057», "a", some 0⟩, rules := [{ kind := .exemption, who := "domestic service remuneration", what := "noncash pay or cash under threshold excluded", quote := "do not include as wages cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1057», "b", some 5⟩, rules := [{ kind := .definition, who := "domestic service", what := "household work in private home of employer", quote := "Domestic service is work of a" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s404_1058 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude nonbusiness or homeworker cash pay under $100", amt := "under $100 per calendar year", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩], quote := "We do not include as wages cash pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "apply $100 standard and exclude nonbusiness noncash pay", refs := [⟨UsLaw.Cfr.T20.«s404.1008», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1007», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1008», "c", some 5⟩], quote := "apply the $100 standard for a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "include basic pay of uniformed service member", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/1", some 1⟩], quote := "Basic pay, as explained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "deem additional wages for uniformed services members", refs := [⟨UsLaw.Cfr.T20.«s404.1019», "a/2", some 2⟩], quote := "Compensation, as explained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "d", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "treat Peace Corps payments as wages", refs := [⟨UsLaw.Cfr.T20.«s404.1018», "e", some 24⟩], quote := "payments for your services are wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "g/1", some 25⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments made to disabled former employees", cond := ["employee entitled to disability insurance benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/2", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/3", some 27⟩], quote := "The employee is entitled to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "g/2", some 26⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments where disability entitlement began earlier", cond := ["entitlement began before calendar year of payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/3", some 27⟩], quote := "entitlement to such benefits began before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1058», "g/3", some 27⟩, rules := [{ kind := .exemption, who := "SSA", what := "exclude payments if employee performed no work", cond := ["employee performed no work during period"], refs := [⟨UsLaw.Cfr.T20.«s404.1058», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "g/2", some 26⟩], quote := "performed no work for the employer" }] }],
    worded := [some 0, some 4, some 14, some 15, some 21, some 25, some 26, some 27] }

noncomputable def c_s404_1059 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "a", some 0⟩, rules := [{ kind := .effect, who := "internee of Japanese ancestry", what := "deem wages paid after attaining age 18", cond := ["interned December 7, 1941 through December 31, 1946"], when := "after attaining age 18", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c", some 8⟩], quote := "deemed to have been paid wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information before deemed wage benefit computation", exc := ["SSA already determined deemed wages"], refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1059», "b/6", some 7⟩], quote := "must submit certain information before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit place individual worked before internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "place where the individual worked before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit highest hourly wage before internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "highest hourly wage before internment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit place and date of internment", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "place and date of internment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit date of birth if not previously furnished", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "Date of birth (if not previously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit status of other Federal internment benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "Whether or not another Federal benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "b/6", some 7⟩, rules := [{ kind := .duty, who := "woman applicant", what := "submit maiden name", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "b", some 1⟩], quote := "In the case of a woman" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "employed internee", what := "compute deemed wages from prior hourly rate times 40", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩], quote := "deemed wages are the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employed internee", what := "compute deemed wages from Federal minimum hourly rate", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "c/1", some 9⟩], quote := "Federal minimum hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "c/2", some 12⟩, rules := [{ kind := .effect, who := "self-employed or unemployed internee", what := "compute deemed wages from Federal minimum wage", quote := "Federal minimum hourly rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages before age 18 quarter", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "For any period before the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages if benefit larger without them", refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "larger benefit is payable without the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "internee", what := "deny deemed wages if other internment benefit payable", exc := ["failure to receive deemed wages reduces PIA by <=$0.50"], refs := [⟨UsLaw.Cfr.T20.«s404.1059», "d", some 13⟩], quote := "benefit based in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1059», "e", some 17⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "certify internment of individual", quote := "certification concerning the internment is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_1065 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1065», "", none⟩, rules := [{ kind := .definition, who := "self-employment coverage", what := "requires trade or business engagement and counted net earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1077», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1095», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "must be engaged in a trade or" }] }],
    worded := [none] }

noncomputable def c_s404_1066 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1066», "", none⟩, rules := [{ kind := .definition, who := "trade or business", what := "has meaning under Code section 162 with exceptions", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "trade or business has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s404_1068 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in trade or business if covered", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1073», "", none⟩], quote := "are self-employed for social security purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩, rules := [{ kind := .effect, who := "newspaper vendor", what := "engaged in trade or business", cond := ["attained age 18"], refs := [⟨UsLaw.Cfr.T20.«s404.1030», "b", some 1⟩], quote := "you are engaged in a trade or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, rules := [{ kind := .effect, who := "sharefarmer", what := "engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1017», "", none⟩], quote := "sharefarmer that are described in § 404.1017" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "d", some 3⟩, rules := [{ kind := .effect, who := "US citizen foreign government employee", what := "engaged in trade or business", cond := ["performed in US", "not covered as employment"], refs := [⟨UsLaw.Cfr.T20.«s404.1032», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1033», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1034», "c", some 5⟩], quote := "citizen and perform the services that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "e", some 4⟩, rules := [{ kind := .effect, who := "fisherman", what := "engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1031», "", none⟩], quote := "fisherman that are described in § 404.1031" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩, rules := [{ kind := .effect, who := "church employee", what := "engaged in trade or business and subject to rules", refs := [⟨UsLaw.Cfr.T20.«s404.1026», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "", none⟩], quote := "you are engaged in a trade or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1069 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "a", some 0⟩, rules := [{ kind := .effect, who := "real estate agent or direct seller", what := "deemed engaged in trade or business", when := "after 1982", refs := [⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "considered to be engaging in a trade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "licensed salesperson paid by output under nonemployee contract", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "qualified real estate agent as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires being a licensed real estate agent", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "licensed real estate agent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires earnings directly related to output", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "earnings (whether or not paid in cash)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualified real estate agent", what := "requires written contract providing nonemployee tax treatment", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "b", some 1⟩], quote := "written contract between yourself and the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩, rules := [{ kind := .definition, who := "direct seller", what := "seller meeting sales basis output and contract requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1069», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s3508», "", none⟩], quote := "direct seller as defined in section 3508" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "direct seller", what := "selling consumer products for resale nonretail", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩], quote := "resale (by the buyer or any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "direct seller", what := "selling consumer products in home or nonretail", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c/1", some 6⟩], quote := "In the home or in other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/2", some 9⟩, rules := [{ kind := .definition, who := "direct seller", what := "requires earnings directly related to output", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩], quote := "substantially all of your earnings (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1069», "c/3", some 10⟩, rules := [{ kind := .definition, who := "direct seller", what := "requires written contract specifying nonemployee treatment", refs := [⟨UsLaw.Cfr.T20.«s404.1069», "c", some 5⟩], quote := "services are performed under a written contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1070», "", none⟩, rules := [{ kind := .effect, who := "Christian Science practitioner", what := "practice is trade or business", exc := ["granted section 1402(e) exemption not revoked"], refs := [⟨UsLaw.Usc.T26.«s1402», "e", some 54⟩], quote := "services you perform in the exercise of" }] }],
    worded := [none] }

noncomputable def c_s404_1071 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1071», "a", some 0⟩, rules := [{ kind := .effect, who := "minister or religious order member", what := "services constitute trade or business", exc := ["granted section 1402(e) exemption not revoked"], refs := [⟨UsLaw.Cfr.T20.«s404.1023», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩, ⟨UsLaw.Usc.T26.«s1402», "e", some 54⟩], quote := "are a trade or business unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1071», "b", some 1⟩, rules := [{ kind := .effect, who := "religious order member under poverty vow", what := "services may be covered as employment", refs := [⟨UsLaw.Cfr.T20.«s404.1023», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩], quote := "may be covered as employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1073 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1073», "a", some 0⟩, rules := [{ kind := .exemption, who := "public officer", what := "public office is not trade or business", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1073», "b", some 1⟩], quote := "performance of the functions of a public" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1073», "b", some 1⟩, rules := [{ kind := .effect, who := "fee-basis state or local employee", what := "engaged in trade or business if excluded under 218", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1074 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1074», "", none⟩, rules := [{ kind := .effect, who := "farm crew leader", what := "deemed engaged in trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1010», "", none⟩], quote := "consider you to be engaged in a" }] }],
    worded := [none] }

noncomputable def c_s404_1075 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, rules := [{ kind := .right, who := "religious group member", what := "file application for self-employment tax exemption", cond := ["conscientiously opposed to public or private insurance"], refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "may file an application with the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/1", some 1⟩, rules := [{ kind := .right, who := "religious group member", what := "must belong to recognized religious sect", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩], quote := "member of a recognized religious sect or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩, rules := [{ kind := .right, who := "religious group member", what := "must adhere to sect opposition to insurance", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/ii", some 4⟩], quote := "adhere to the tenets or teachings of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "insurance", what := "insurance paying for death disability old-age retirement", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "Makes payments in the event of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "insurance", what := "insurance paying for or providing medical care", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a/2", some 2⟩], quote := "Makes payments toward the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file under 26 CFR 1.1402(h) with benefit waiver", refs := [⟨UsLaw.Cfr.T20.«s404.305», "", none⟩], quote := "application must be filed under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "approve exemption only upon finding sect criteria met", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c/3", some 9⟩], quote := "application for exemption will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/1", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "find sect has teachings against insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "sect or division of the sect has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/2", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "find sect makes reasonable provision for dependents", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "practice for members of the sect or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "c/3", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "find sect existed continuously since December 31 1950", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "continuously since December 31, 1950" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "d", some 10⟩, rules := [{ kind := .prohibition, who := "IRS", what := "approve exemption if Title II or XVIII-A payable", quote := "approved by the Internal Revenue Service only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1075», "e", some 11⟩, rules := [{ kind := .effect, who := "exempt taxpayer", what := "tax exemption ceases if sect or individual fails criteria", refs := [⟨UsLaw.Cfr.T20.«s404.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "c", some 6⟩], quote := "tax exemption ceases to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1077 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1077», "", none⟩, rules := [{ kind := .exemption, who := "railroad employee or representative", what := "work is not a trade or business", refs := [⟨UsLaw.Usc.T26.«s3231», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "c", some 2⟩], quote := "work is not a trade or business" }] }],
    worded := [none] }

noncomputable def c_s404_1080 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a", some 0⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "figure earnings as though self-employed", exc := ["employed by church exempting employees"], refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "you must figure your earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a/1", some 1⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "gross income less allowed deductions from trade or business carried on", quote := "Your gross income, as figured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "distributive share of income or loss from partnership trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "b", some 3⟩], quote := "Your distributive share of income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/1", some 4⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "determined under section 704 of the Code", exc := ["partner is a limited partner"], quote := "is determined under section 704" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "limited partner's distributive share", what := "included in net earnings from self-employment", cond := ["payable for services rendered", "guaranteed payment under section 707(c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1080», "b/2/i", some 6⟩], quote := "your distributive share is included" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "b/3", some 8⟩, rules := [{ kind := .definition, who := "limited partner", what := "partner whose financial liability is limited to investment in partnership", quote := "liability for the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "c", some 9⟩, rules := [{ kind := .effect, who := "gross income from a trade or business", what := "includes received or accrued gross income in taxable year", quote := "includes the gross income you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1/i", some 12⟩, rules := [{ kind := .definition, who := "taxable year", what := "annual accounting period regularly used to figure income in books", quote := "Your annual accounting period on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/1/ii", some 13⟩, rules := [{ kind := .definition, who := "taxable year", what := "short period from death or change of annual accounting period", quote := "A short period resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/i", some 15⟩, rules := [{ kind := .definition, who := "annual accounting period", what := "calendar year consisting of 12 months ending December 31", quote := "A calendar year, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii/A", some 17⟩, rules := [{ kind := .definition, who := "fiscal year", what := "12 months ending on last day of month except December", quote := "12 months ending on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii/B", some 18⟩, rules := [{ kind := .definition, who := "fiscal year", what := "elected 52 to 53 week period ending specified day", quote := "A period, if elected under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3", some 19⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is same as under subtitle A of Code", quote := "Your taxable year for figuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["keeping no books"], quote := "Your taxable year is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["having no annual accounting period"], quote := "You have no annual accounting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1080», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "taxable year is calendar year", cond := ["annual accounting period differs from fiscal year"], refs := [⟨UsLaw.Cfr.T20.«s404.1080», "d/2/ii", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_1081 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "self-employed individual", what := "use provisions applying to Code sections 1 and 3 taxes", quote := "provisions that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-employed individual using accrual method", what := "use accrual method in determining net earnings from self-employment", quote := "you must use the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/3", some 3⟩, rules := [{ kind := .duty, who := "self-employed individual using installment method", what := "use installment method in determining net earnings from self-employment", quote := "you must use the installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "self-employed individual", what := "count income excludable under Code subtitle A in net earnings", exc := ["resident of Puerto Rico", "minister or religious order member", "US citizen engaged abroad", "citizen or income from US possessions"], refs := [⟨UsLaw.Cfr.T20.«s404.1081», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iv", some 8⟩], quote := "cannot be counted in determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "b", some 9⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "carry on trade or business personally or through agents or employees", quote := "You must carry on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "c", some 10⟩, rules := [{ kind := .effect, who := "individual engaged in multiple businesses", what := "net earnings consist of total net income and losses", quote := "your net earnings from self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "d", some 11⟩, rules := [{ kind := .effect, who := "partner", what := "combine partnership net earnings with other self-employment net earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1080», "b", some 3⟩], quote := "those net earnings are combined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "e", some 12⟩, rules := [{ kind := .duty, who := "partner with different taxable year", what := "include distributive share for partnership taxable year ending within yours", refs := [⟨UsLaw.Cfr.T20.«s404.1087», "", none⟩], quote := "you must include, in figuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "f", some 13⟩, rules := [{ kind := .definition, who := "partnership", what := "organization recognized as partnership for income tax purposes", quote := "A partnership for social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1081», "g", some 14⟩, rules := [{ kind := .duty, who := "proprietor electing taxation as corporation", what := "figure net earnings from self-employment without regard to election", quote := "you must figure your net" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1082 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a", some 0⟩, rules := [{ kind := .exemption, who := "self-employed individual", what := "exclude rentals from real estate and personal property and deductions", exc := ["rentals received as real estate dealer"], quote := "Your rentals from real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rentals paid in crop shares", what := "income under land arrangement producing commodities divided based on production", refs := [⟨UsLaw.Cfr.T20.«s404.1082», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "a/2", some 2⟩], quote := "rentals paid in crop shares" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/1", some 5⟩, rules := [{ kind := .definition, who := "real estate dealer", what := "person engaged in business of selling real estate to customers", quote := "You are a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person holding real estate for investment", what := "not considered a real estate dealer", quote := "not considered a real estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "b/3", some 7⟩, rules := [{ kind := .effect, who := "real estate dealer holding investment property", what := "include only rentals and deductions from real estate held for sale", quote := "only the rental income from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c", some 8⟩, rules := [{ kind := .effect, who := "land owner or lessee", what := "include farm rental income in net earnings from self-employment", cond := ["arrangement provides for commodity production and material participation", "owner or lessee materially participates"], refs := [⟨UsLaw.Cfr.T20.«s404.1082», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "c/1/ii", some 11⟩], quote := "any income you derive from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1082», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "land owner or lessee", what := "exclude living quarters rental unless hotel-type services provided", quote := "Payments you receive for renting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 14] }

noncomputable def c_s404_1083 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "a", some 0⟩, rules := [{ kind := .exemption, who := "shareholder", what := "exclude dividends on shares of stock from net earnings", exc := ["dealer in stocks and securities receiving dividends in business"], quote := "dividends you receive on shares" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "b", some 1⟩, rules := [{ kind := .exemption, who := "debt holder", what := "exclude interest on corporate debt from net earnings", exc := ["dealer in stocks and securities receiving interest in business"], quote := "interest you receive on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "c", some 2⟩, rules := [{ kind := .exemption, who := "investor or speculator", what := "exclude dividends and interest excludable under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s404.1083», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1083», "b", some 1⟩], quote := "any dividends and interest you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1083», "d", some 3⟩, rules := [{ kind := .definition, who := "dealer in stocks or securities", what := "merchant regularly engaged in buying and reselling stocks to customers", quote := "A dealer in stocks or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1084 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a", some 0⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "exclude specified gains or losses from net earnings from self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "you must, in determining your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capital asset gain or loss", what := "excluded from net earnings from self-employment", quote := "considered a gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber cutting or timber or coal disposal gain or loss", what := "excluded from net earnings if Code section 631 applies", quote := "cutting of timber or from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/3", some 3⟩, rules := [{ kind := .effect, who := "iron ore disposal gain or loss", what := "excluded from net earnings if Code section 631 applies", quote := "disposal of iron ore mined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disposition of non-inventory non-dealer property", what := "gain or loss excluded from net earnings from self-employment", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/ii", some 6⟩], quote := "sale, exchange, involuntary conversion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "b", some 7⟩, rules := [{ kind := .effect, who := "property disposition gain or loss", what := "ordinary or capital treatment for other purposes is immaterial", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "it is immaterial whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c/1", some 9⟩, rules := [{ kind := .definition, who := "involuntary conversion", what := "compulsory or unintended change of property into property or money", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "compulsory or unintended change of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1084», "c/2", some 10⟩, rules := [{ kind := .definition, who := "other disposition", what := "includes destruction or loss by casualty without change into other property", refs := [⟨UsLaw.Cfr.T20.«s404.1084», "a/4", some 4⟩], quote := "includes destruction or loss by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1085 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1085», "", none⟩, rules := [{ kind := .duty, who := "self-employed individual", what := "disregard Code section 172 net operating loss deduction", quote := "you disregard the deduction provided" }] }],
    worded := [none] }

noncomputable def c_s404_1086 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1086», "", none⟩, rules := [{ kind := .effect, who := "spouse carrying on trade or business", what := "gross income and deductions treated as belonging to carrying spouse", cond := ["community property laws apply to income"], quote := "treated as the gross income" }] }],
    worded := [none] }

noncomputable def c_s404_1087 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased partner", what := "net earnings includes distributive share of ordinary income through death month", quote := "deceased partner's net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "deceased partner's estate", what := "determine distributive share by applying rules in § 404.1081(d) and (f)", refs := [⟨UsLaw.Cfr.T20.«s404.1081», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1081», "f", some 13⟩], quote := "determined by applying the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "deceased partner's estate", what := "treat ordinary income or loss as realized ratably over partnership year", quote := "treating the ordinary income or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "c", some 4⟩, rules := [{ kind := .effect, who := "deceased partner's distributive share", what := "includes successor's share; excludes share from interest acquired post-death", quote := "includes the distributive share of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1087», "d", some 5⟩, rules := [{ kind := .effect, who := "farm partnership member", what := "determine distributive share of gross income or section 702(a)(8) income", quote := "necessary to determine the partner's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1088 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1088», "a", some 0⟩, rules := [{ kind := .duty, who := "retired partner", what := "exclude periodic retirement payments from net self-employment earnings", cond := ["payments continue until death", "written plan meets 26 CFR 1.1402(a)-(17)", "conditions of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T26.«s1.1402(a)-17», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1088», "b", some 1⟩], quote := "you must exclude payments made to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1088», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership and retired partner", what := "satisfy capital, obligation, and non-service conditions for exclusion", refs := [⟨UsLaw.Cfr.T20.«s404.1088», "a", some 0⟩], quote := "paid your full share of the partnership's capital" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1089 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1089», "a", some 0⟩, rules := [{ kind := .duty, who := "resident of Puerto Rico", what := "figure net earnings as would US resident citizen", quote := "you must figure your net earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1089», "b", some 1⟩, rules := [{ kind := .duty, who := "citizen of Puerto Rico and US", what := "figure net earnings as other US citizens", cond := ["not a resident of Puerto Rico"], quote := "must figure net earnings from self-employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1090 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1090», "", none⟩, rules := [{ kind := .effect, who := "IRC section 151 deduction", what := "excluded in determining net earnings from self-employment", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "excluded in determining net earnings from self-employment" }] }],
    worded := [none] }

noncomputable def c_s404_1091 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "a", some 0⟩, rules := [{ kind := .effect, who := "minister or religious order member", what := "considered engaged in trade or business", cond := ["has not taken vow of poverty"], refs := [⟨UsLaw.Cfr.T20.«s404.1071», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1023», "e", some 16⟩], quote := "we consider you to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "minister or religious order member", what := "include housing rental value, allowance, meals, lodging in net earnings", refs := [⟨UsLaw.Usc.T26.«s107», "", none⟩, ⟨UsLaw.Usc.T26.«s119», "", none⟩], quote := "You must include in figuring your net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "c", some 2⟩, rules := [{ kind := .duty, who := "minister or religious order member", what := "exclude parsonage or housing allowance in retirement pay", refs := [⟨UsLaw.Usc.T26.«s414», "e", some 20⟩], quote := "You must exclude any parsonage or housing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1091», "d", some 3⟩, rules := [{ kind := .effect, who := "US citizen or resident minister", what := "figure net earnings without regard to IRC 911 and 931", cond := ["performing services outside the US"], refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩, ⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1091», "b", some 1⟩], quote := "figured without regard to the exclusions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1092 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1092», "a", some 0⟩, rules := [{ kind := .effect, who := "US citizen or resident", what := "figure net earnings without IRC 911(a)(1) exclusion", cond := ["engaged in trade or business outside US"], when := "taxable years beginning after December 31, 1983", refs := [⟨UsLaw.Usc.T26.«s911», "a/1", some 1⟩], quote := "figured without regard to the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1092», "b", some 1⟩, rules := [{ kind := .effect, who := "US citizen", what := "figure net earnings without IRC 911(a)(1) exclusion", cond := ["engaged in trade or business outside US"], exc := ["foreign resident for uninterrupted taxable year"], when := "taxable years after 1981 and before 1984", refs := [⟨UsLaw.Usc.T26.«s911», "a/1", some 1⟩], quote := "figured without regard to the exclusion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1093 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1093», "", none⟩, rules := [{ kind := .definition, who := "possession of the United States", what := "excludes Virgin Islands, Guam, CNMI, or American Samoa", refs := [⟨UsLaw.Usc.T26.«s931», "", none⟩, ⟨UsLaw.Usc.T26.«s932», "", none⟩], quote := "deemed not to include the Virgin Islands" }] }],
    worded := [none] }

noncomputable def c_s404_1094 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "a", some 0⟩, rules := [{ kind := .permission, who := "individual with business income", what := "use options for figuring net self-employment earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1095», "", none⟩], quote := "you have options for figuring your net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agricultural trade or business operator", what := "report 66 2/3 percent of gross income as net earnings", cond := ["gross income is $2,400 or less"], amt := "$2,400", quote := "may, at your option, report 66" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agricultural trade or business operator", what := "report $1,600 as net earnings from self-employment", cond := ["gross income exceeds $2,400", "actual net earnings less than $1,600"], amt := "$1,600", quote := "may, at your option, report $1,600" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "b/3", some 4⟩, rules := [{ kind := .duty, who := "multiple agricultural trade operator", what := "combine gross income and net income from each trade", quote := "you must combine your gross income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/1", some 6⟩, rules := [{ kind := .permission, who := "non-agricultural business operator", what := "report net earnings under non-agricultural optional method", cond := ["self-employed on regular basis"], exc := ["used for more than 5 taxable years"], refs := [⟨UsLaw.Cfr.T20.«s404.1094», "c/4", some 9⟩], quote := "may be reported under an optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/2", some 7⟩, rules := [{ kind := .permission, who := "non-agricultural business operator", what := "report 66 2/3 percent of gross income up to $1,600", cond := ["actual net earnings under $1,600 and under 66 2/3%"], amt := "$1,600", quote := "report 66 2/3 percent of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/3", some 8⟩, rules := [{ kind := .permission, who := "mixed business operator", what := "use non-agricultural optional method under specified combination limits", cond := ["self-employed on regular basis", "combined net earnings under $1,600"], amt := "$1,600", quote := "may use the non-agricultural optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "c/4", some 9⟩, rules := [{ kind := .definition, who := "self-employed on a regular basis", what := "net earnings at least $400 in 2 of prior 3 years", amt := "$400", quote := "consider you to be self-employed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "d", some 10⟩, rules := [{ kind := .permission, who := "partnership member", what := "use optional method of reporting gross distributive share", refs := [⟨UsLaw.Usc.T26.«s707», "c", some 19⟩], quote := "you may use the optional method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e/1", some 12⟩, rules := [{ kind := .definition, who := "gross income", what := "gross receipts less cost of goods sold minus excluded income", scope := "cash method", quote := "gross receipts from the trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "e/2", some 13⟩, rules := [{ kind := .definition, who := "gross income", what := "gross income minus income excluded in figuring net earnings", scope := "accrual method", quote := "gross income minus any income that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1094», "f", some 14⟩, rules := [{ kind := .duty, who := "eligible electing individual", what := "figure net earnings on tax return using elected method", quote := "you must figure your net earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1095 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural trade or business", what := "business where major portion of employee services is agricultural labor", refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "one in which, if the trade or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "use time devoted to each service type to determine major portion", quote := "time devoted to the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trade or business", what := "is agricultural", cond := ["more than half of time spent on agricultural labor"], quote := "more than half of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "b/3", some 4⟩, rules := [{ kind := .effect, who := "trade or business", what := "is not agricultural", cond := ["half or less of time spent on agricultural labor"], quote := "half or less of the time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "c", some 5⟩, rules := [{ kind := .exemption, who := "separate and distinct non-agricultural trade", what := "exempt from agricultural trade or business allocation rules", quote := "do not apply the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1095», "d", some 6⟩, rules := [{ kind := .effect, who := "sharefarmer or participating owner", what := "considered engaged in an agricultural trade or business", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1082», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1074», "", none⟩], quote := "We consider a sharefarmer (see § 404.1068(c))" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1096 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "a", some 0⟩, rules := [{ kind := .definition, who := "self-employment income", what := "net earnings from self-employment derived in a taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "d", some 7⟩], quote := "net earnings from self-employment you derive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excess self-employment net earnings", what := "excluded from self-employment income over annual statutory maximums", quote := "does not include that part of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "b/2", some 3⟩, rules := [{ kind := .definition, who := "wages", what := "remuneration for services covered under section 218 or 3121(l) agreements", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩, ⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "a", some 0⟩], quote := "remuneration paid to an employee for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "c/1", some 5⟩, rules := [{ kind := .effect, who := "net earnings under $400", what := "excluded from self-employment income", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s404.1068», "f", some 5⟩], quote := "does not include your net earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "c/2", some 6⟩, rules := [{ kind := .effect, who := "creditable self-employment income", what := "reduced below $400 when net earnings plus wages exceed maximum", amt := "$400", quote := "may have less than $400 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1096», "d", some 7⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "has self-employment income only under totalization agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1913», "", none⟩], quote := "has self-employment income only if coverage" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s404_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describes determination of quarters of coverage needed", refs := [⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.115», "", none⟩], quote := "We describe how we determine the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "needs at least 6 and at most 40 QCs", amt := "6 to 40 QCs", quote := "You need at least 6 QCs" },
        { kind := .right, who := "deceased worker", what := "fully insured", cond := ["died before 1951 with at least 6 QCs"], when := "before 1951", amt := "6 QCs", quote := "died before 1951 with at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "female worker", what := "fully insured for old-age insurance benefits", cond := ["1 QC per elapsed year before age 62"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year you become age 62, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 after 1974", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "becomes age 62 after 1974;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 in 1973 or 1974", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year 1975, if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/iv", some 7⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 before 1973", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year you became age 65, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "eligible applicant", what := "entitled to survivor benefits based on worker earnings", cond := ["worker had 1 QC per year before death"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "person who is otherwise eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "eligible applicant", what := "entitled to survivor benefits based on worker earnings", cond := ["worker had 1 QC per year before retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩], quote := "reach retirement age as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "c", some 11⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "excludes period of disability years from elapsed years", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b", some 1⟩], quote := "do not count as an elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/1/i", some 14⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit 1 QC per $400 pre-1951 wages", cond := ["at least 7 elapsed years", "post-1950 QCs yield fully insured"], amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s404.141», "b/1", some 2⟩], quote := "may consider you to have one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit pre-1951 QC for $400 pre-1951 wages", cond := ["applied June 1992 or later", "not entitled under 227", "post-1950 QCs yield fully insured"], when := "June 1992 or later", amt := "$400", refs := [⟨UsLaw.Usc.T42.«s427», "", none⟩], quote := "file an application in June 1992" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/2/i", some 17⟩, rules := [{ kind := .definition, who := "total wages before 1951", what := "remuneration credited on records of Secretary", refs := [⟨UsLaw.Cfr.T20.«s404.110», "d", some 12⟩], quote := "Remuneration credited to you before 1951" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/2/ii", some 18⟩, rules := [{ kind := .definition, who := "total wages before 1951", what := "veterans wages, RR Act comp, WWII interned wages", refs := [⟨UsLaw.Usc.T42.«s417», "", none⟩, ⟨UsLaw.Usc.T42.«s431», "", none⟩], quote := "Wages considered paid to you before" },
        { kind := .effect, who := "worker", what := "fully insured first day of quarter last QC acquired", refs := [⟨UsLaw.Cfr.T20.«s404.145», "", none⟩], quote := "fully insured as of the first" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s404_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, rules := [{ kind := .effect, who := "WWII veteran", what := "deemed to have died fully insured", cond := ["a", "b", "c"], exc := ["d"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "consider that a person, who was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "a", some 0⟩, rules := [{ kind := .other, who := "WWII veteran", what := "in active military or naval service during WWII", quote := "active military or naval service of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "b", some 1⟩, rules := [{ kind := .other, who := "WWII veteran", what := "died within three years after separation and before 1954-07-27", when := "before 1954-07-27", quote := "died within three years after separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "c", some 2⟩, rules := [{ kind := .other, who := "WWII veteran", what := "conditions in 404.1350 are met", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "conditions in § 404.1350 that permit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "section inapplicable to applications filed after May 31, 1992", exc := ["survivor entitled to benefits for preceding month"], when := "after May 31, 1992", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "provisions of this section do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.112», "", none⟩, rules := [{ kind := .effect, who := "nonprofit employee", what := "deemed fully insured based on age and acquired QCs", cond := ["age 55 or over on 1984-01-01", "organization meets conditions", "acquires required QCs"], refs := [⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "k", some 191⟩], quote := "consider you to be fully insured" }] }],
    worded := [none] }

noncomputable def c_s404_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "worker", what := "determine required QCs using table", refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩], quote := "You may use the following table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "worker", what := "find QCs in column II or column IV", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩], quote := "QCs you need for fully insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "worker", what := "match year of death in Col III if born pre-1930", when := "born before January 2, 1930", quote := "year of death in column III," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "worker", what := "match age at death in Col V if born post-1930", when := "born after January 1, 1930", quote := "age in the year of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "c", some 4⟩, rules := [{ kind := .procedure, who := "worker", what := "subtract one QC for each year in disability period", refs := [⟨UsLaw.Cfr.T20.«s404.110», "c", some 11⟩], quote := "subtract one QC from the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a", some 0⟩, rules := [{ kind := .right, who := "worker", what := "currently insured", cond := ["at least 6 QCs during 13-quarter period"], amt := "6 QCs", refs := [⟨UsLaw.Cfr.T20.«s404.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.120», "a/3", some 3⟩], quote := "currently insured if you have at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "worker", what := "dies", quote := "Die;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/2", some 2⟩, rules := [{ kind := .other, who := "worker", what := "most recently became entitled to disability insurance benefits", quote := "Most recently became entitled to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/3", some 3⟩, rules := [{ kind := .other, who := "worker", what := "became entitled to old-age insurance benefits", quote := "Became entitled to old-age insurance benefits." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "b", some 4⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "excludes quarters in period of disability from 13 quarters", exc := ["first or last quarters are QCs"], refs := [⟨UsLaw.Cfr.T20.«s404.146», "d", some 3⟩], quote := "do not count as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "enter into coverage agreement requested by State", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "The Commissioner shall enter into such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local employees", what := "extended mandatory insurance coverage for services after July 1, 1991", cond := ["not members of employer's retirement system"], refs := [⟨UsLaw.Usc.T42.«s410», "a/7/F", some 50⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "a/3", some 3⟩], quote := "mandatory old-age, survivors, disability, and hospital" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify how a State enters into and modifies agreement", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "How a State enters into and modifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify employee groups a State can cover by agreement", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "What groups of employees a State can" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify identification of covered employees and recordkeeping pre-1987", when := "wages paid prior to 1987", quote := "How a State must identify covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify periodic reviews of source records pre-1987", when := "wages paid prior to 1987", quote := "Periodic reviews of the source records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify reporting wages and paying contributions pre-1987", when := "wages paid prior to 1987", quote := "How and when a State must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify State liability and contribution calculation pre-1987", when := "wages paid prior to 1987", quote := "What the State's liability for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify consequences of late contribution payments pre-1987", when := "wages paid prior to 1987", quote := "What happens if a State fails" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify correction of report and payment errors pre-1987", when := "wages paid prior to 1987", quote := "How errors in reports and contribution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify crediting or refunding contribution overpayments pre-1987", when := "wages paid prior to 1987", quote := "How overpayments of contributions are credited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify assessment procedures for underpaid contributions pre-1987", when := "wages paid prior to 1987", quote := "How assessments are made if contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1201», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "SSA rules", what := "specify administrative or judicial review procedures pre-1987", when := "wages paid prior to 1987", quote := "How a State can obtain administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_1202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between Commissioner and State containing retirement and hospital conditions", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Agreement—The agreement between the Commissioner of Social" },
        { kind := .definition, who := "Coverage", what := "extension of Social Security protection by agreement to employees", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Coverage—The extension of Social Security protection" },
        { kind := .definition, who := "Coverage group", what := "grouping by which employees are covered under an agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Coverage group—The grouping by which employees" },
        { kind := .definition, who := "Employee", what := "employee defined under section 210(j) of the Act", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Employee—An employee as defined in section 210(j)" },
        { kind := .definition, who := "Governmental function", what := "traditional functions of government: legislative, executive, and judicial", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Governmental function—The traditional functions of government" },
        { kind := .definition, who := "Interstate instrumentality", what := "independent legal entity organized by two or more States", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Interstate instrumentality—An independent legal entity organized" },
        { kind := .definition, who := "Modification", what := "change to agreement providing coverage or altering agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Modification—A change to the agreement" },
        { kind := .definition, who := "Political subdivision", what := "separate legal entity of State usually having governmental functions", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Political subdivision—A separate legal entity" },
        { kind := .definition, who := "Proprietary function", what := "business engaged in by State or political subdivision", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Proprietary function—A business engaged in" },
        { kind := .definition, who := "Retirement system", what := "pension, annuity, retirement, or similar fund or system", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "Retirement system—A pension, annuity, retirement" },
        { kind := .definition, who := "SSA", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "SSA—The Social Security Administration." },
        { kind := .definition, who := "State", what := "fifty States, Puerto Rico, Virgin Islands, and interstate instrumentalities", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "State—Includes the fifty States, Puerto Rico" },
        { kind := .definition, who := "We", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "b", some 1⟩], quote := "We—The Social Security Administration." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩, rules := [{ kind := .definition, who := "Allowance of a credit or refund", what := "written notice of determination of amount owed to State", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Allowance of a credit or refund—The written notice" },
        { kind := .definition, who := "Assessment", what := "written notice of determination of amount owed to SSA", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Assessment—The written notice to a State" },
        { kind := .definition, who := "Contributions", what := "payments made under agreement deposited in Federal Reserve bank", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Contributions—Payments made under an agreement" },
        { kind := .definition, who := "Contribution return", what := "form used to identify and account for contributions actions", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Contribution return—Form used to identify" },
        { kind := .definition, who := "Disallowance of a State's claim for credit or refund", what := "written notice of determination that State claim is denied", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Disallowance of a State's claim for credit or refund" },
        { kind := .definition, who := "Overpayment", what := "payment of more than correct contributions or interest amount", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Overpayment—A payment of more than the correct" },
        { kind := .definition, who := "Underpayment", what := "payment of less than correct contributions or interest amount", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Underpayment—A payment of less than the correct" },
        { kind := .definition, who := "Wage reports", what := "forms used to identify employees and amounts paid", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1202», "c", some 2⟩], quote := "Wage reports—Forms used to identify employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report covered wages accurately, pay correct contributions, submit verification evidence", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "a", some 0⟩], quote := "The State, under the provisions of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit requested verification information to SSA timely", when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩], quote := "The State is required to submit information" },
        { kind := .power, who := "SSA", what := "proceed on basis of available information", cond := ["evidence not timely received", "no satisfactory explanation provided"], when := "wages paid prior to 1987", refs := [⟨UsLaw.Cfr.T20.«s404.1203», "b", some 1⟩], quote := "we may proceed, if appropriate, on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "designate official authorized to act on State's behalf", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩], quote := "Each State which enters into an agreement shall" },
        { kind := .duty, who := "State", what := "inform SSA of official's name, title, address, and authority", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "a", some 0⟩], quote := "Each State shall inform SSA of the name" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1204», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "inform SSA timely of changes in officials or their authority", refs := [⟨UsLaw.Cfr.T20.«s404.1204», "b", some 6⟩], quote := "Each State shall inform SSA timely of changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s402_55, c_s402_60, c_s402_65, c_s402_70, c_s402_75, c_s402_80, c_s402_85, c_s402_90, c_s402_95, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_120, c_s403_125, c_s403_130, c_s403_135, c_s403_140, c_s403_145, c_s403_150, c_s403_155, c_s404_1, c_s404_1001, c_s404_1002, c_s404_1003, c_s404_1004, c_s404_1005, c_s404_1006, c_s404_1007, c_s404_1008, c_s404_1009, c_s404_101, c_s404_1010, c_s404_1012, c_s404_1013, c_s404_1014, c_s404_1015, c_s404_1016, c_s404_1017, c_s404_1018, c_s404_1018a, c_s404_1018b, c_s404_1019, c_s404_102, c_s404_1020, c_s404_1021, c_s404_1022, c_s404_1023, c_s404_1024, c_s404_1025, c_s404_1026, c_s404_1027, c_s404_1028, c_s404_1029, c_s404_1030, c_s404_1031, c_s404_1032, c_s404_1033, c_s404_1034, c_s404_1035, c_s404_1036, c_s404_1037, c_s404_1038, c_s404_1039, c_s404_1041, c_s404_1042, c_s404_1043, c_s404_1044, c_s404_1045, c_s404_1046, c_s404_1047, c_s404_1048, c_s404_1049, c_s404_1050, c_s404_1051, c_s404_1052, c_s404_1053, c_s404_1054, c_s404_1055, c_s404_1056, c_s404_1057, c_s404_1058, c_s404_1059, c_s404_1065, c_s404_1066, c_s404_1068, c_s404_1069, c_s404_1070, c_s404_1071, c_s404_1073, c_s404_1074, c_s404_1075, c_s404_1077, c_s404_1080, c_s404_1081, c_s404_1082, c_s404_1083, c_s404_1084, c_s404_1085, c_s404_1086, c_s404_1087, c_s404_1088, c_s404_1089, c_s404_1090, c_s404_1091, c_s404_1092, c_s404_1093, c_s404_1094, c_s404_1095, c_s404_1096, c_s404_110, c_s404_111, c_s404_112, c_s404_115, c_s404_120, c_s404_1200, c_s404_1201, c_s404_1202, c_s404_1203, c_s404_1204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s402_55, c_s402_60, c_s402_65, c_s402_70, c_s402_75, c_s402_80, c_s402_85, c_s402_90, c_s402_95, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_120, c_s403_125, c_s403_130, c_s403_135, c_s403_140, c_s403_145, c_s403_150, c_s403_155, c_s404_1, c_s404_1001, c_s404_1002, c_s404_1003, c_s404_1004, c_s404_1005, c_s404_1006, c_s404_1007, c_s404_1008, c_s404_1009, c_s404_101, c_s404_1010, c_s404_1012, c_s404_1013, c_s404_1014, c_s404_1015, c_s404_1016, c_s404_1017, c_s404_1018].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1018a, c_s404_1018b, c_s404_1019, c_s404_102, c_s404_1020, c_s404_1021, c_s404_1022, c_s404_1023, c_s404_1024, c_s404_1025, c_s404_1026, c_s404_1027, c_s404_1028, c_s404_1029, c_s404_1030, c_s404_1031, c_s404_1032, c_s404_1033, c_s404_1034, c_s404_1035, c_s404_1036, c_s404_1037, c_s404_1038, c_s404_1039, c_s404_1041, c_s404_1042, c_s404_1043, c_s404_1044, c_s404_1045, c_s404_1046, c_s404_1047, c_s404_1048, c_s404_1049, c_s404_1050, c_s404_1051, c_s404_1052, c_s404_1053, c_s404_1054, c_s404_1055, c_s404_1056, c_s404_1057, c_s404_1058, c_s404_1059].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1065, c_s404_1066, c_s404_1068, c_s404_1069, c_s404_1070, c_s404_1071, c_s404_1073, c_s404_1074, c_s404_1075, c_s404_1077, c_s404_1080, c_s404_1081, c_s404_1082, c_s404_1083, c_s404_1084, c_s404_1085, c_s404_1086, c_s404_1087, c_s404_1088, c_s404_1089, c_s404_1090, c_s404_1091, c_s404_1092, c_s404_1093, c_s404_1094, c_s404_1095, c_s404_1096, c_s404_110, c_s404_111, c_s404_112, c_s404_115, c_s404_120, c_s404_1200, c_s404_1201, c_s404_1202, c_s404_1203, c_s404_1204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N35
