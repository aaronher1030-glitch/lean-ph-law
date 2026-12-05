import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S86
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N202
open UsLaw

noncomputable def c_s1601_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "process request under specific document disclosure procedures", cond := ["another law sets superseding disclosure procedures"], quote := "CSB must process a request in accordance" },
        { kind := .duty, who := "CSB", what := "consider request under FOIA and part 1601", cond := ["document not required to be released under other law"], quote := "CSB must consider the request under the FOIA" },
        { kind := .procedure, who := "CSB", what := "process Privacy Act requests under part 1602 and subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with CSB's Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CSB", what := "withholding information under FOIA", exc := ["foreseeable harm to protected interest or disclosure prohibited"], quote := "CSB will only withhold information under the FOIA" },
        { kind := .duty, who := "FOIA Officer", what := "make requested records available to public", exc := ["record is exempt from disclosure"], refs := [⟨UsLaw.Cfr.T40.«s1601.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s1601.2», "b/9", some 16⟩], quote := "make requested records available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CSB records", what := "properly classified national defense or foreign policy secrets", quote := "properly classified pursuant to such E.O." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSB records", what := "records related solely to internal personnel rules and practices", quote := "related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "CSB records", what := "records specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "CSB records", what := "privileged or confidential trade secrets and commercial or financial information", quote := "trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "CSB records", what := "interagency or intra-agency privileged memoranda or letters", exc := ["record created 25 or more years before request date"], quote := "Interagency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "CSB records", what := "personnel, medical, and similar files invading personal privacy", quote := "Personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/i", some 9⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to interfere with proceedings", quote := "Could reasonably be expected to interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/ii", some 10⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records depriving fair trial or impartial adjudication", quote := "Would deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/iii", some 11⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to invade personal privacy", quote := "Could reasonably be expected to constitute an unwarranted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/iv", some 12⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to disclose confidential source", quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/v", some 13⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records disclosing investigative or prosecutorial techniques", quote := "disclose techniques and procedures for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/7/vi", some 14⟩, rules := [{ kind := .exemption, who := "CSB records", what := "law enforcement records reasonably expected to endanger individual safety", quote := "endanger the life or physical safety of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/8", some 15⟩, rules := [{ kind := .exemption, who := "CSB records", what := "examination, operating, or condition reports on financial institutions", quote := "examination, operating, or condition reports prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "b/9", some 16⟩, rules := [{ kind := .exemption, who := "CSB records", what := "geological or geophysical information and data concerning wells", quote := "Geological or geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "c", some 17⟩, rules := [{ kind := .duty, who := "CSB", what := "consider partial disclosure", when := "CSB determines full disclosure is not possible", quote := "CSB will consider whether partial disclosure of information" },
        { kind := .duty, who := "CSB", what := "disclose all reasonably segregable nonexempt material", cond := ["requested record contains exempted and nonexempted material"], quote := "all reasonably segregable nonexempt material must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.2», "d", some 18⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer requester to routine distribution sources", cond := ["record includes published material offered for sale"], quote := "CSB will refer the requester to those sources" },
        { kind := .duty, who := "CSB", what := "process request under FOIA procedures", cond := ["requester is not satisfied with alternative sources"], quote := "CSB will process the request under its usual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1601_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to CSB FOIA Appeals Officer", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FOIA Appeal", what := "independent review of adverse determination initial determination", quote := "FOIA Appeal means an independent review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOIA Appeals Officer", what := "person designated by Chairperson to decide FOIA appeal", quote := "FOIA Appeals Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/1", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to FOIA Appeals Officer", refs := [⟨UsLaw.Cfr.T40.«s1601.14», "e", some 4⟩], quote := "requester may appeal any adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "make appeal in writing by mail or email", refs := [⟨UsLaw.Cfr.T40.«s1601.20», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/ii", some 8⟩], quote := "requester must make the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "transmit or postmark appeal within 90 calendar days", when := "within 90 days after adverse determination", quote := "appeal must be postmarked, or in" },
        { kind := .effect, who := "improperly addressed appeal", what := "treated as received on actual or diligent receipt date", quote := "CSB will treat an appeal that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "identify adverse determination and assigned request number", quote := "appeal should clearly identify the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include copy of initial request, denial letter, and arguments", quote := "appeal should also include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CSB FOIA Appeals Officer or designee", what := "act on behalf of Chief FOIA Officer on appeals", quote := "FOIA Appeals Officer or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "CSB", what := "ordinarily not adjudicate appeal if request enters FOIA litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "d/3", some 15⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "take action to ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "FOIA Appeals Officer must take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "e", some 16⟩, rules := [{ kind := .duty, who := "CSB", what := "provide decision on appeal in writing", quote := "CSB must provide its decision on" },
        { kind := .effect, who := "disposition of appeal", what := "constitutes final action of CSB on request", quote := "will constitute the final action of" },
        { kind := .duty, who := "CSB", what := "identify reasons for affirmance, litigation right, and mediation", cond := ["decision upholds determination in whole or part"], quote := "statement that identifies the reasons for" },
        { kind := .duty, who := "CSB", what := "notify requester in writing if decision remanded or modified", quote := "CSB must notify the requester of" },
        { kind := .duty, who := "CSB", what := "further process request and respond directly to requester", cond := ["decision remanded or modified"], quote := "CSB must then further process the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "f", some 17⟩, rules := [{ kind := .procedure, who := "CSB", what := "actively engage as partner if participating in OGIS services", cond := ["CSB agrees to participate in OGIS"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.20», "g", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1601_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CSB employees", what := "not disclose confidential or nonpublic information in CSB possession", exc := ["authorized by this part or official duties"], quote := "CSB employees must not disclose or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove records made available for inspection or copying", exc := ["with permission"], quote := "No person may, without permission," },
        { kind := .penalty, who := "person", what := "stealing altering mutilating obliterating or destroying Federal record violates law", quote := "destroying a Federal record, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.30», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1601_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.31», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "preserve request correspondence and records until authorized disposition", quote := "CSB must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "CSB", what := "not dispose of or destroy records during pending FOIA proceedings", quote := "CSB must not dispose of or" }] }],
    worded := [none] }

noncomputable def c_s1601_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.32», "", none⟩, rules := [{ kind := .other, who := "any person", what := "not entitled to service or record beyond FOIA", quote := "Nothing in this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s1601_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "charge for processing FOIA requests under this section", quote := "CSB must charge for processing requests" },
        { kind := .duty, who := "CSB", what := "consider fee waiver requests under paragraph (k)", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩], quote := "must consider requests for fee waivers" },
        { kind := .permission, who := "CSB", what := "contact requester for additional information", quote := "CSB may contact a requester for additional" },
        { kind := .duty, who := "CSB", what := "ensure searches, review, duplication are conducted efficiently and least expensively", quote := "CSB must ensure that searches, review," },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or CSB-determined method", quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request asking information furthering commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .duty, who := "CSB", what := "notify requesters of placement in commercial use category", quote := "CSB must notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record or information responsive to FOIA request", quote := "Duplication is reproducing a copy of a record," },
        { kind := .duty, who := "CSB", what := "provide copies in form reasonably usable by requesters", quote := "copies provided must be in a form that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester", what := "show request connects with role at educational institution", quote := "requester in this fee category must show that" },
        { kind := .permission, who := "CSB", what := "seek verification that request furthers scholarly research", quote := "CSB may seek verification from the requester" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in educational institution category", quote := "CSB must advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "CSB", what := "presume geology professor request relates to educational institution", quote := "would be presumed to be from an educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "CSB", what := "not presume geology professor murder mystery request is institutional", quote := "would not be presumed to be an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student", what := "qualify as part of educational institution category", cond := ["coursework or school-sponsored research purpose documented"], quote := "would qualify as part of this fee category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/5", some 9⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized, under auspices, and for scientific research", quote := "requester in this category must show that" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in noncommercial scientific institution category", quote := "CSB must advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/6", some 10⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to public", quote := "Representative of the news media is any person" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "not be considered to be for commercial use", quote := "will not be considered to be for" },
        { kind := .effect, who := "freelance journalist", what := "be considered representative of news media", cond := ["demonstrates solid basis for expecting publication"], quote := "will be considered as a representative of" },
        { kind := .duty, who := "CSB", what := "advise requesters of placement in representative of news media category", quote := "CSB will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/7", some 11⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine whether FOIA exemptions apply", refs := [⟨UsLaw.Cfr.T40.«s1601.15», "", none⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "b/8", some 12⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records or information", quote := "Search is the process of looking for and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c", some 13⟩, rules := [{ kind := .effect, who := "CSB", what := "charge fees specified in paragraph (c)", exc := ["fee waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩], quote := "CSB will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific institutions, news media requesters", what := "exemption from FOIA search fees", quote := "are not subject to search fees." },
        { kind := .duty, who := "CSB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩], quote := "CSB must charge search fees for all" },
        { kind := .permission, who := "CSB", what := "charge for search time even if no responsive records located", quote := "CSB may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "CSB", what := "charge search fees per quarter hour spent by personnel", amt := "$6.00 clerical, $11.00 professional, $15.00 managerial", quote := "fees will be charged as follows: $6.00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CSB", what := "charge direct costs of search requiring new computer program", quote := "CSB must charge the direct costs associated" },
        { kind := .duty, who := "CSB", what := "notify requester of new program costs before incurring them", quote := "CSB must notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before CSB creates program", quote := "requester must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CSB", what := "charge additional NARA transactional billing costs for NARA center retrieval", quote := "CSB must charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/2", some 19⟩, rules := [{ kind := .duty, who := "CSB", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩], quote := "CSB will charge duplication fees to all" },
        { kind := .duty, who := "CSB", what := "honor requester's preference for record form or format", cond := ["CSB can readily reproduce form or format"], quote := "CSB must honor a requester's preference for" },
        { kind := .duty, who := "CSB", what := "charge direct costs for non-photocopy duplication forms", amt := "$0.17 per page for photocopies", quote := "CSB must charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic format", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "c/3", some 20⟩, rules := [{ kind := .duty, who := "CSB", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "c/1/ii", some 16⟩], quote := "CSB must charge review fees to requesters" },
        { kind := .prohibition, who := "CSB", what := "charge for review at administrative appeal stage", exc := ["exemption deemed no longer to apply"], quote := "No charge will be made for review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search fees to educational, noncommercial scientific, or media requesters", cond := ["records are not sought for commercial use"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search or duplication fees", cond := ["CSB fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩], quote := "may not charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "CSB", what := "failure to comply with time limit excused for 10 days", cond := ["unusual circumstances apply and timely written notice provided"], amt := "10 days", quote := "failure to comply with the time limit must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iii", some 26⟩, rules := [{ kind := .permission, who := "CSB", what := "charge search or duplication fees despite untimely response", cond := ["unusual circumstances, over 5000 pages, notice and discussions held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/1", some 22⟩], quote := "CSB may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/2/iv", some 27⟩, rules := [{ kind := .effect, who := "CSB", what := "failure to comply with time limits excused for ordered length", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4", some 29⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first 100 pages duplication and two hours search free", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/ii", some 31⟩], quote := "CSB must provide without charge:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/i", some 30⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/4/ii", some 31⟩, rules := [{ kind := .duty, who := "CSB", what := "provide first two hours search without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "d/5", some 32⟩, rules := [{ kind := .prohibition, who := "CSB", what := "charge fee when total fee after statutory deductions is <= $25", amt := "$25.00", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/1", some 34⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester of actual or estimated fees exceeding $25", exc := ["requester indicated willingness to pay anticipated fees"], amt := "> $25.00", quote := "CSB must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/2", some 35⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not be considered received until requester commits to pay fee", cond := ["CSB notifies actual or estimated fees exceed $25"], amt := "> $25.00", quote := "request will not be considered received and" },
        { kind := .duty, who := "requester", what := "respond to fee estimate within 30 working days", when := "within 30 working days", quote := "Requesters must respond to their fee estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/3", some 36⟩, rules := [{ kind := .duty, who := "CSB", what := "toll request processing upon notifying requester of fee excess", cond := ["estimated total fee exceeds designated willing amount"], quote := "CSB will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "e/4", some 37⟩, rules := [{ kind := .duty, who := "CSB", what := "make available FOIA Public Liaison or professional to assist requester", quote := "CSB must make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "f", some 38⟩, rules := [{ kind := .duty, who := "CSB", what := "charge direct costs if choosing to provide special services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "g", some 39⟩, rules := [{ kind := .permission, who := "CSB", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CSB may charge interest on any unpaid" },
        { kind := .duty, who := "CSB", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "CSB must follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h", some 40⟩, rules := [{ kind := .permission, who := "CSB", what := "aggregate multiple requests believed divided to avoid fees", quote := "CSB may aggregate those requests and charge" },
        { kind := .prohibition, who := "CSB", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h/i/1", some 42⟩, rules := [{ kind := .prohibition, who := "CSB", what := "require advance payment before work commenced or continued", exc := ["described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "h/i/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "h/i/3", some 44⟩], quote := "CSB must not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h/i/2", some 43⟩, rules := [{ kind := .permission, who := "CSB", what := "require advance payment up to entire anticipated fee", cond := ["total fee determined or estimated to exceed $250.00"], amt := "> $250.00", quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h/i/3", some 44⟩, rules := [{ kind := .permission, who := "CSB", what := "require full payment of prior balance plus interest and advance payment", cond := ["requester previously failed to pay fee within 30 days"], when := "within 30 calendar days", quote := "CSB may require that the requester pay" },
        { kind := .permission, who := "CSB", what := "require requester provide proof of identity", cond := ["reasonable basis to believe requester misrepresented identity"], quote := "may require that the requester provide proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "h/i/4", some 45⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not be considered received until required advance payment is received", cond := ["CSB requires advance payment"], quote := "request will not be considered received and" },
        { kind := .effect, who := "CSB", what := "close request if advance payment not paid within 30 days", when := "within 30 calendar days after fee determination", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "j", some 46⟩, rules := [{ kind := .exemption, who := "CSB fee schedule under this section", what := "exemption from fees charged under specific record fee statutes", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "CSB", what := "inform requester of contact information for statutory fee program", cond := ["records responsive are subject to statutory fee schedule"], quote := "CSB must inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/1", some 48⟩, rules := [{ kind := .right, who := "requester", what := "seek fee waiver by submitting qualifying written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2", some 49⟩, rules := [{ kind := .duty, who := "CSB", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii", some 54⟩], quote := "CSB must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/i", some 50⟩, rules := [{ kind := .duty, who := "CSB", what := "consider whether disclosure sheds light on government operations", quote := "CSB must consider the factors described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii", some 51⟩, rules := [{ kind := .duty, who := "CSB", what := "consider whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/A", some 52⟩, rules := [{ kind := .effect, who := "disclosure of existing public domain information", what := "not be meaningfully informative to public understanding", quote := "would not be meaningfully informative if nothing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/ii/B", some 53⟩, rules := [{ kind := .duty, who := "CSB", what := "presume representative of news media satisfies broad audience contribution", quote := "CSB will presume that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii", some 54⟩, rules := [{ kind := .duty, who := "CSB", what := "consider criteria to determine if disclosure primarily in commercial interest", refs := [⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/A", some 55⟩, ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/B", some 56⟩], quote := "CSB must consider the following criteria:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/A", some 55⟩, rules := [{ kind := .duty, who := "CSB", what := "identify whether requester has any commercial interest", quote := "CSB must identify whether the requester has" },
        { kind := .duty, who := "CSB", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/2/iii/B", some 56⟩, rules := [{ kind := .duty, who := "CSB", what := "determine whether identified commercial interest is primary", quote := "CSB must determine whether that is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/3", some 57⟩, rules := [{ kind := .duty, who := "CSB", what := "grant fee waiver for records that satisfy waiver requirements", quote := "waiver must be granted for those records." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1601.40», "k/4", some 58⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed requester denied fee waiver"], quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access, amendment, or accounting request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .definition, who := "Request for access to a record", what := "request described in 5 USC 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request described in 5 USC 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" },
        { kind := .definition, who := "Request for an accounting", what := "request described in 5 USC 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "make reasonable efforts to mail notice of court-ordered disclosure", exc := ["court order not a matter of public record"], quote := "" },
        { kind := .duty, who := "CSB", what := "mail notice after court order becomes public", cond := ["court order is not a matter of public record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "mail notice of emergency disclosure affecting health or safety", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to CSB record in person or writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records with sufficient detail to locate system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act access request", what := "constitutes agreement to pay fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser fee amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with name, address, birth data, and notarized/perjury signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "include social security number in access request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by name, address, and birth data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship by birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish that parent or guardian acts on individual's behalf", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1602_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "include only records in possession on search start date", exc := ["other date used and requester informed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "b", some 1⟩, rules := [{ kind := .power, who := "CSB General Counsel or designee", what := "grant or deny any request for access to CSB record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CSB", what := "respond after consulting other agency with substantial interest", cond := ["CSB not best able to process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CSB", what := "refer responding responsibility to originating agency subject to Privacy Act", cond := ["CSB not best able to process"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "CSB", what := "notify requester of referral and receiving agency names", when := "referring request to another agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "CSB", what := "handle consultations and referrals based on initial receipt date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSB", what := "send acknowledgment letter confirming fee agreement", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of grant of access request", quote := "" },
        { kind := .duty, who := "CSB", what := "disclose records promptly upon payment of applicable fee", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .permission, who := "CSB", what := "disclose records directly for in-person requests upon fee payment", refs := [⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "authorize in writing record discussions in front of accompanying person", cond := ["requester is accompanied by another person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "notify requester in writing of adverse determination", quote := "" },
        { kind := .duty, who := "CSB General Counsel or designee", what := "sign adverse determination notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "include denial official's name and title in adverse notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "include reasons and applied exemptions in adverse notice", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "include appeal statement and appeal requirements in adverse notice", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1602_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse access determination to CSB Privacy Act Appeals Officer", when := "received within 60 days of denial", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "make appeal decision in writing", quote := "" },
        { kind := .duty, who := "CSB", what := "state affirmance reasons, applied exemptions, and court review provisions", cond := ["affirming adverse determination"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "CSB", what := "notify requester and reprocess request under decision", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination under section before seeking court review", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment or correction of CSB record about self", refs := [⟨UsLaw.Cfr.T40.«s1602.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "acknowledge amendment request within ten working days and notify disposition", when := "within ten working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "state reasons for denial of amendment request", cond := ["CSB denies request in whole/part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "provide appeal procedure and official's contact info", cond := ["CSB denies request in whole/part"], refs := [⟨UsLaw.Cfr.T40.«s1602.6», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial of amendment request under access appeal procedures", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "d", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file concise Statement of Disagreement identifying disputed record", cond := ["amendment appeal denied in whole/part"], quote := "" },
        { kind := .duty, who := "CSB", what := "place Statement of Disagreement in system and mark record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.6», "e", some 6⟩, rules := [{ kind := .duty, who := "CSB", what := "notify previous disclosure recipients of record amendment within 30 days", when := "within 30 working days of amendment", quote := "" },
        { kind := .duty, who := "CSB", what := "attach filed Statement of Disagreement whenever disputed record is disclosed", quote := "" },
        { kind := .permission, who := "CSB", what := "attach concise statement of reasons for denying amendment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request accounting of CSB disclosures of record about self", exc := ["disclosures excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1602.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s1602.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSB", what := "providing accountings of internal agency disclosures or FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1602.7», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "appeal accounting denial to CSB Appeals Officer under access procedures", refs := [⟨UsLaw.Cfr.T40.«s1602.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.8», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "preserve request correspondence and requested records until authorized destruction", quote := "" },
        { kind := .prohibition, who := "CSB", what := "dispose of records subject to pending request, appeal, or lawsuit", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1602.9», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "charge Privacy Act duplication fees under FOIA duplication rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "CSB", what := "charge search or review fees for any record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "implement Government in the Sunshine Act for Board meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1603", what := "does not affect public availability of records under Part 1601", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "a", some 0⟩, rules := [{ kind := .permission, who := "CSB", what := "change time or place of meeting", cond := ["publicly announced at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "majority of all Members", what := "cancel meeting or change subject or open/close status", cond := ["CSB business so requires", "no earlier announcement possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce cancellation or change and votes", when := "at the earliest practicable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "c", some 4⟩, rules := [{ kind := .effect, who := "CSB", what := "deleting announced subject matter is not a change", refs := [⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain transcript, recording, or minutes of closed meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s1603.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain verbatim copy or recording for specified retention period", amt := "at least 2 years", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.12», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "make promptly available nonexempt transcripts, recordings, or minutes", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.13», "", none⟩, rules := [{ kind := .duty, who := "CSB General Counsel", what := "annually report to Congress regarding Sunshine Act compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.14», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remain valid if any provision held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.2», "", none⟩, rules := [{ kind := .purpose, who := "CSB", what := "provide public fullest practicable information regarding decisionmaking processes", quote := "" },
        { kind := .right, who := "public", what := "attend open meetings without participating", quote := "" },
        { kind := .power, who := "CSB Board", what := "allow public comment period immediately following open meeting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days unless noted otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Board's principal legal officer or Acting General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of Board quorum determining official business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "notation voting", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "opening or closing meeting action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "agenda setting action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "short notice meeting call", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "changing subject matter or openness action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "staff or expert briefings to Board", what := "meeting definition", exc := ["Board deliberates conduct of official business"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "agency or outside briefings to Board", what := "meeting definition", exc := ["Board deliberates conduct of official business"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "informal preliminary discussions", what := "meeting definition", exc := ["discussions effectively predetermine official action"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "d", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed and confirmed to the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "e", some 13⟩, rules := [{ kind := .definition, who := "Reporter", what := "employee designated by General Counsel to prepare briefings summaries", refs := [⟨UsLaw.Cfr.T40.«s1603.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "f", some 14⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1603_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.4», "", none⟩, rules := [{ kind := .duty, who := "CSB Board", what := "conduct meetings in accordance with this part", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "", none⟩], quote := "" },
        { kind := .duty, who := "CSB Board", what := "hold meetings open to public observation", exc := ["exempted under § 1603.7"], refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "attend and monitor briefings and preliminary discussions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "inform Members if developing discussions should be deferred", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate CSB employee as reporter for briefings and discussions", refs := [⟨UsLaw.Cfr.T40.«s1603.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "attend and prepare written summary within five business days", when := "within five business days after briefing", quote := "" },
        { kind := .duty, who := "reporter", what := "submit summary to attending attorney for review and approval", quote := "" },
        { kind := .duty, who := "CSB Office of General Counsel", what := "maintain written summaries of briefings and discussions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.6», "", none⟩, rules := [{ kind := .power, who := "CSB Board", what := "determine by majority vote that business requires recorded vote", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1603.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground national defense secrets", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "rely upon classification assigned by originating agency", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "b", some 3⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground internal personnel rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c/1", some 5⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground nondiscretionary statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c/2", some 6⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground specific criteria statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "d", some 7⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground privileged trade or commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "e", some 8⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground accusing crime or formal censure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "f", some 9⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground unwarranted personal privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/1", some 11⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground law enforcement proceedings interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/2", some 12⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground fair trial deprivation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/3", some 13⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground unwarranted privacy invasion from records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/4", some 14⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground confidential source disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/5", some 15⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground investigative techniques disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/6", some 16⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground law enforcement endangerment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "h", some 17⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground premature disclosure frustrating CSB action", exc := ["action already disclosed", "required to make disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "i", some 18⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground subpoena, litigation, or formal adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "j", some 19⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground Sunshine Act exemptions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1603_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "close meeting or withhold info without majority vote", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request closing portion of meeting", when := "no later than two days before meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "make available written copy of vote and explanation", when := "Within one working day of any vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of the CSB", what := "publicly certify that meeting may be closed", when := "Before every closed meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1603.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting time at least one week before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting place at least one week before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting subject matter", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce whether meeting is open or closed", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce contact details of designated official", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b/1", some 7⟩, rules := [{ kind := .power, who := "majority of all Members", what := "reduce advance notice period by recorded vote", refs := [⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "make public announcement at earliest practicable time", cond := ["advance notice period is reduced"], refs := [⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "c", some 9⟩, rules := [{ kind := .duty, who := "CSB", what := "submit notice for publication in Federal Register", when := "Immediately following each public announcement", refs := [⟨UsLaw.Cfr.T40.«s1603.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1604_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.1», "", none⟩, rules := [{ kind := .purpose, who := "CSB", what := "establish prompt notification rules for accidental releases", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/C/iii", some 263⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1604_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "", none⟩, rules := [{ kind := .definition, who := "Accidental release", what := "unanticipated emission of extremely hazardous substance from stationary source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "1", some 0⟩, rules := [{ kind := .definition, who := "General public", what := "any person except specified workers, contractors, or responders", refs := [⟨UsLaw.Cfr.T40.«s1604.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Inpatient hospitalization", what := "formal admission to inpatient hospital or clinic care", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1604_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a stationary source", what := "report accidental release resulting in death, injury, damage", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy reporting by submitting NRC identification to CSB", when := "within 30 minutes of NRC report", refs := [⟨UsLaw.Cfr.T40.«s302.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit report directly to CSB", exc := ["report submitted under paragraph (b)"], when := "within eight hours of accidental release", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "d", some 3⟩, rules := [{ kind := .permission, who := "multiple owner/operators", what := "submit single consolidated report for release from stationary source", refs := [⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator of a stationary source", what := "revise or update report without penalty", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1604_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩, rules := [{ kind := .duty, who := "report under § 1604.3(c)", what := "include specified accidental release information as applicable", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "l", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/3", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1604_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to make reports required under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of this part", what := "subject to enforcement under Clean Air Act authorities", refs := [⟨UsLaw.Usc.T42.«s7413», "", none⟩, ⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1604_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.6», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain CSB accidental release records under FOIA procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "counsel for a witness", what := "advise compelled witness on objections and privilege", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "objections made", what := "treated as continuing objections throughout deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for a witness", what := "interrupt examination except as authorized", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1610.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "counsel for the witness", what := "request permission for witness to clarify answers", when := "Following completion of witness examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "take action including excluding attorney from investigation", refs := [⟨UsLaw.Cfr.T40.«s1610.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "b", some 6⟩, rules := [{ kind := .permission, who := "Investigator-in-Charge", what := "permit voluntary witness to be accompanied by representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reprimand, censure, or suspend repeatedly sanctioned attorney", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "state grounds for reprimand, censure, or suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "c", some 2⟩, rules := [{ kind := .right, who := "suspended attorney", what := "file written appeal with Board within 10 days", when := "within ten days after issuance of order", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB deposition witnesses compelled by subpoena", what := "be sequestered", exc := ["official conducting depositions permits otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1610.1», "", none⟩], quote := "All witnesses compelled by subpoena to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩, rules := [{ kind := .permission, who := "witness compelled by subpoena", what := "be accompanied represented advised by chosen attorney", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "", none⟩], quote := "Any witness compelled by subpoena to appear" },
        { kind := .power, who := "CSB official conducting investigation", what := "prohibit counsel representing multiple interests from deposition", quote := "CSB official may prohibit that counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩, rules := [{ kind := .duty, who := "deposing official", what := "provide excluded counsel and witness written statement", when := "no later than five working days", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩], quote := "deposing official is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩, rules := [{ kind := .right, who := "witness whose counsel excluded", what := "appeal exclusion by motion to quash subpoena", when := "within five days after receipt", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩], quote := "witness whose counsel has been excluded" },
        { kind := .effect, who := "filing of motion to quash", what := "stay effectiveness of subpoena pending Board decision", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩], quote := "filing of the motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "e", some 4⟩, rules := [{ kind := .permission, who := "deposition", what := "proceed without counsel or be delayed", cond := ["witness requests"], refs := [⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩], quote := "deposition may, at the witness' request" },
        { kind := .permission, who := "CSB", what := "reschedule deposition to subsequent date", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩], quote := "deposition may also be rescheduled" },
        { kind := .prohibition, who := "CSB", what := "reschedule deposition before appeal period expires", exc := ["witness consents to earlier date"], refs := [⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩], quote := "deposition shall not be rescheduled by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "a", some 0⟩, rules := [{ kind := .duty, who := "deposition transcripts of compelled witnesses", what := "be recorded solely by designated official reporter", quote := "recorded solely by an official reporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "b", some 1⟩, rules := [{ kind := .permission, who := "witness after compelled testimony", what := "file petition with General Counsel for transcript", quote := "may file a petition with the" },
        { kind := .duty, who := "Board's General Counsel", what := "rule on petition to procure transcript", quote := "General Counsel shall rule on the" },
        { kind := .right, who := "witness and attorney", what := "inspect official transcript of witness' own testimony", quote := "shall have the right to inspect" },
        { kind := .duty, who := "General Counsel", what := "inform petitioner of right to inspect transcript", cond := ["petition is denied"], quote := "he shall inform the petitioner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "good cause reasons for denying transcript petition", refs := [⟨UsLaw.Cfr.T40.«s1610.4», "b", some 1⟩], quote := "Good cause for denying a witness'" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "prescribe policies regarding official capacity employee testimony", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "congressional requests or subpoenas", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "federal court civil proceedings with US party", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "federal administrative proceedings", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Federal administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "employees testifying voluntarily as private citizens", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Employees who voluntarily testify, while on" },
        { kind := .duty, who := "employee testifying as private citizen", what := "state testimony represents own views not CSB", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "employee must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "creates no enforceable right against United States", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "neither creates nor is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.10», "", none⟩, rules := [{ kind := .duty, who := "individual requesting testimony", what := "obtain desired documents under applicable rules", quote := "responsibility of the individual requesting testimony" },
        { kind := .prohibition, who := "CSB deponents and witnesses", what := "supply documents or provide copying services at deposition", quote := "Documents will not be supplied by" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.2», "", none⟩, rules := [{ kind := .definition, who := "CSB incident report", what := "report containing determinations including probable cause", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "CSB incident report means the report" },
        { kind := .prohibition, who := "any person", what := "admit or use CSB conclusions in damages action", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "no part of the conclusions, findings" },
        { kind := .definition, who := "Employee", what := "current or former CSB personnel contractors consultants", quote := "Employee, for the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "explain statutory limits on report and opinions", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "b", some 1⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify only as to factual investigation information", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "employees may only testify as to" },
        { kind := .duty, who := "CSB employees", what := "decline to testify beyond scope of investigation", quote := "they shall decline to testify regarding" },
        { kind := .prohibition, who := "CSB employees", what := "give any expert or opinion testimony", quote := "they shall not give any expert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "c", some 2⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify about firsthand information not reasonably available", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "CSB employees may testify about the" },
        { kind := .prohibition, who := "current CSB employees", what := "testify regarding others' observations or CSB documents", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "not authorized to testify regarding other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "use CSB investigation report during testimony", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "employee may not use the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "testify in any matter without advance approval", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "No employee may testify in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "a", some 0⟩, rules := [{ kind := .permission, who := "civil litigants", what := "take testimony of firsthand CSB employee", quote := "Testimony of CSB employees with unique" },
        { kind := .prohibition, who := "CSB employees", what := "appear and testify in court in damages", quote := "not permitted to appear and testify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "CSB employee depositions and interrogatories", what := "normally taken at CSB headquarters in DC", scope := "Washington, DC", quote := "Normally, depositions will be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "c", some 2⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify only once regarding an incident investigation", quote := "authorized to testify only once in" },
        { kind := .duty, who := "counsel seeking employee deposition", what := "ascertain all parties and notify them of deposition", cond := ["multiple civil lawsuits arise"], quote := "duty of counsel seeking the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "d", some 3⟩, rules := [{ kind := .duty, who := "CSB employee deponent", what := "receive transcript for signature and correction", quote := "original of the transcript will be" },
        { kind := .duty, who := "party requesting deposition", what := "furnish transcript copy and videotape to General Counsel", scope := "Washington, DC", quote := "copy of the transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "e", some 4⟩, rules := [{ kind := .duty, who := "party requesting testimony", what := "pay costs including employee travel expenses", cond := ["CSB employees required to travel"], quote := "party requesting the testimony must pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for testimony to General Counsel", refs := [⟨UsLaw.Cfr.T40.«s1611.5», "", none⟩], quote := "written request for testimony by deposition" },
        { kind := .power, who := "General Counsel", what := "approve or deny testimony request consistent with part", refs := [⟨UsLaw.Cfr.T40.«s1611.5», "", none⟩], quote := "who may approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "approve civil testimony before investigation report issues", quote := "General Counsel shall not approve it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "attach reasonable conditions to deposition approval", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.4», "", none⟩], quote := "General Counsel shall attach to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve subpoena on CSB employee for civil deposition", quote := "subpoena shall not be served upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1611_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "former CSB employee testimony", what := "not subject to required approval or deposition limit", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.4», "", none⟩], quote := "not necessary to request CSB approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.6», "b", some 1⟩, rules := [{ kind := .duty, who := "former employee served with subpoena", what := "immediately notify CSB General Counsel and provide info", quote := "Any former employee who is served" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1611_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.7», "", none⟩, rules := [{ kind := .prohibition, who := "current CSB employee", what := "testify on CSB incidents without General Counsel approval", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Any testimony regarding any incident within" },
        { kind := .power, who := "General Counsel", what := "approve prior activity testimony subject to conditions", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Approval shall only be given if" }] }],
    worded := [none] }

noncomputable def c_s1611_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "approve deposition until subpoena is withdrawn", cond := ["employee received subpoena"], quote := "deposition shall not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employee receiving subpoena", what := "immediately notify General Counsel and provide information", quote := "employee shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine course of action and advise employee", quote := "General Counsel shall determine the course" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1611_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB employee", what := "immediately notify General Counsel of intent to seek testimony", quote := "he shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CSB employees", what := "testify in any matter without advance approval", quote := "prohibited from testifying in any civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB employee testifying", what := "give only factual testimony without expert opinions", cond := ["permission to testify is granted"], refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Only factual testimony is authorized; no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-party requesters and employees", what := "procedures for demands for material in legal proceedings", quote := "This part sets forth procedures to" },
        { kind := .definition, who := "Material", what := "any type of physical or documentary evidence", quote := "Material, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CSB", what := "conserve employee time for official business", quote := "Conserve the time of employees for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CSB", what := "minimize involving CSB in non-mission controversies", quote := "Minimize the possibility of involving the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CSB", what := "maintain impartiality among private litigants", quote := "Maintain the impartiality of the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "CSB", what := "avoid spending time and money for private purposes", quote := "Avoid spending the time and money" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "CSB", what := "protect confidential information and deliberative processes", quote := "To protect confidential, sensitive information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1612_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.2», "", none⟩, rules := [{ kind := .other, who := "CSB", what := "establish scope of part for demands for material", quote := "This part applies to requests to" },
        { kind := .prohibition, who := "any person", what := "produce documents with testimony absent compliance and approval", refs := [⟨UsLaw.Cfr.T40.«s1612.2», "", none⟩], quote := "Document production shall not accompany employee" }] }],
    worded := [none] }

noncomputable def c_s1612_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit published reports or public docket material demands", scope := "Washington, DC", quote := "Demands for published investigation reports should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "issue subpoena to obtain materials under this section", quote := "No subpoena shall be issued to" },
        { kind := .duty, who := "subpoena issuer", what := "withdraw subpoena prior to release of requested information", quote := "subpoena issued shall be required to" },
        { kind := .permission, who := "CSB", what := "require payment of reproduction fees in advance", quote := "Payment of reproduction fees may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1612_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.4», "", none⟩, rules := [{ kind := .power, who := "CSB", what := "authenticate or certify records for use as evidence", amt := "$5.00", quote := "CSB may authenticate or certify records" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 30 days prior", when := "at least 30 days before", quote := "Requests for certified copies should be" },
        { kind := .permission, who := "CSB", what := "charge certification fee of 5 dollars per document", amt := "$5.00", quote := "CSB may charge a certification fee" }] }],
    worded := [none] }

noncomputable def c_s1612_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB employee or former employee", what := "produce non-public CSB material absent written approval", refs := [⟨UsLaw.Cfr.T40.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for material to General Counsel", scope := "Washington, DC", quote := "All demands for material shall be" },
        { kind := .duty, who := "CSB employee", what := "forward received demand immediately to General Counsel", quote := "he shall forward it immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party seeking material", what := "include affidavit of relevance and non-availability certification", refs := [⟨UsLaw.Cfr.T40.«s1612.3», "", none⟩], quote := "Each demand must contain an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "comply with demand absent General Counsel approval", quote := "employee is not authorized to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester of approval or denial of demand", quote := "General Counsel shall advise the requester" },
        { kind := .power, who := "General Counsel", what := "attach conditions or permit exceptions to prevent injustice", quote := "General Counsel may also permit exceptions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.1», "", none⟩, rules := [{ kind := .other, who := "claimants", what := "FTCA regulations apply to administrative claims against CSB", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulations in this part apply only" }] }],
    worded := [none] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.10», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on claimant executing SF 95, agreement, and SF 1145", quote := "is contingent on claimant's execution of" },
        { kind := .duty, who := "CSB", what := "designate claimant and attorney as payees on payment voucher", when := "claimant is represented by attorney", quote := "Voucher for Payment will designate both" },
        { kind := .duty, who := "CSB", what := "deliver check to attorney address appearing on payment voucher", when := "claimant is represented by attorney", quote := "check will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.10», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award compromise or settlement", what := "constitutes complete release of all claims against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any" },
        { kind := .duty, who := "claimant and representative", what := "execute settlement agreement with CSB prior to payment", quote := "must execute a settlement agreement with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon CSB receiving SF 95 or notice", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "claim is deemed to have been" },
        { kind := .duty, who := "claimant", what := "present claim within 2 years of accrual date", when := "within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "claimant must present a claim within" },
        { kind := .duty, who := "CSB", what := "return incomplete claims to claimant", quote := "Incomplete claims will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver FTCA claim to General Counsel", scope := "Washington, DC", quote := "must be mailed or delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "c", some 2⟩, rules := [{ kind := .effect, who := "misdirected claim", what := "presented to CSB as of date received", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented to the CSB, as required" },
        { kind := .duty, who := "CSB", what := "transfer mistakenly presented claim or return to claimant", quote := "CSB will transfer the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "identify each agency submitted to when presenting claim", quote := "claimant whose claim arises from an" },
        { kind := .duty, who := "CSB", what := "contact affected agencies to designate single agency", quote := "CSB will contact all other affected" },
        { kind := .duty, who := "Department of Justice", what := "designate specific agency if agencies cannot agree", cond := ["designation cannot be agreed upon"], quote := "Department of Justice will be consulted" },
        { kind := .duty, who := "designated agency", what := "notify claimant and make final determination of claim", quote := "designated agency will then notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.2», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "amend presented claim prior to final agency action", refs := [⟨UsLaw.Cfr.T40.«s1620.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim presented in compliance with paragraph" },
        { kind := .right, who := "CSB", what := "additional 6 months to investigate and dispose claim", when := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "CSB will have an additional 6" },
        { kind := .effect, who := "claimant option under 28 USC 2675(a)", what := "accrues 6 months after filing amendment", when := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) will not accrue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of the property", what := "present claim for damage to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "may be presented by the injured person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor or administrator of decedent's estate", what := "present claim based on death", cond := ["basis for representation is documented in writing"], quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer", what := "present claim for totally compensated loss", quote := "may be presented by the insurer" },
        { kind := .permission, who := "insurer or insured", what := "present claim for partially compensated loss", quote := "may be presented by the insurer" },
        { kind := .duty, who := "insurer", what := "present evidence of rights to subrogate", when := "presenting claim asserting rights to subrogate", quote := "insurer must present appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "present claim satisfying procedural and representational requirements", when := "presenting claim on behalf of claimant", quote := "must be presented in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.4», "", none⟩, rules := [{ kind := .power, who := "CSB", what := "investigate or request federal agency to investigate claim", quote := "CSB may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit death certificate or evidence of death cause and age", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "An authenticated death certificate or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit employment occupation salary and duration information", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit details of survivors and dependent status", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Full names, addresses, birth date, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit degree of support afforded to each dependent", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Degree of support afforded by the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit general physical and mental condition before death", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical and burial", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit physician statement specifying injuries pain drugs and condition", cond := ["damages for pain and suffering are claimed"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "If damages for pain and suffering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copies of medical records tests scans and prognosis", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "True and correct copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "a", some 0⟩], quote := "Any other evidence or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit attending physician report and pain statement", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "A written report by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit copies of medical records tests scans and prognosis", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "True and correct copies of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit to physical or mental examination", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "may be required to submit to" },
        { kind := .duty, who := "CSB", what := "provide claimant copy of examining physician report", cond := ["claimant furnished required information and medical reports"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1620.5», "b/2", some 12⟩], quote := "CSB will make available to the" },
        { kind := .duty, who := "claimant", what := "make available to CSB all other physicians reports", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "claimant must have made or agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical expenses", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of expected future treatment and expense", cond := ["prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If the prognosis reveals the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit employer statement showing lost time and wages", cond := ["claim is made for loss of time"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If a claim is made for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/7", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit documentary evidence of earnings actually lost", cond := ["claim is made for loss of income"], refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "If a claim is made for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "b/8", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "b", some 10⟩], quote := "Any other evidence or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit proof of property ownership", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Proof of ownership of the property." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "A detailed statement of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit receipt of payment or written repair estimates", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "An itemized receipt of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/4", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of purchase date price and salvage value", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "A statement listing date of purchase," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit photographs or video documenting property condition and damage", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Photographs or video footage documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.5», "c/6", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", refs := [⟨UsLaw.Cfr.T40.«s1620.5», "c", some 19⟩], quote := "Any other evidence or information that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.6», "", none⟩, rules := [{ kind := .power, who := "General Counsel of CSB", what := "consider ascertain adjust determine compromise and settle claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "delegated authority to consider, ascertain, adjust," },
        { kind := .power, who := "General Counsel of CSB", what := "delegate responsibility for adjudicating and settling employee negligence claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "has the authority to further delegate" },
        { kind := .prohibition, who := "CSB Chairperson or lawful designee", what := "make settlement offer exceeding $5,000 without OGC legal review", amt := "> $5,000", quote := "can only be made after a" }] }],
    worded := [none] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSB", what := "award compromise or settle claim over $25,000 without DOJ approval", amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "can be made only with the" },
        { kind := .effect, who := "principal claim and derivative claim", what := "treated as a single claim", refs := [⟨UsLaw.Cfr.T40.«s1620.7», "a", some 0⟩], quote := "will be treated as a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["new precedent or new point of law is involved"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["question of policy is or may be involved"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["US entitled to indemnity and CSB cannot adjust"], refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["compromise may control related claim exceeding $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T40.«s1620.7», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1620.7», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CSB", what := "adjust or settle claim without DOJ consultation", cond := ["US is involved in related litigation"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1620_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.8», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of CSB", what := "transmit referral or request to Department of Justice", when := "DOJ approval, consultation, or advice is required", quote := "written referral or request will be" }] }],
    worded := [none] }

noncomputable def c_s1620_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1620.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1620.9», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "send final denial of claim in writing by mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "CSB", what := "include statement of reasons for denial in final denial", quote := "may include a statement of the" },
        { kind := .duty, who := "CSB", what := "include required lawsuit and time-bar statement in final denial", quote := "must include a statement that, if" },
        { kind := .effect, who := "claim", what := "deemed denied if claimant receives no response within 6 months", when := "6 months pass from presentation date", quote := "claimant should consider the claim denied" }] }],
    worded := [none] }

noncomputable def c_s1700_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t40/pt1700", what := "applies to owners and operators of Armed Forces vessels", exc := ["Secretary of Defense finds compliance impairs national security"], quote := "applies to the owners and operators" },
        { kind := .exemption, who := "vessels under construction, in drydock, amphibious, or certain DOT vessels", what := "exempted from applicability of part 1700", quote := "does not apply to vessels while" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t40/pt1700", what := "applies to States and political subdivisions of States", quote := "also applies to States and political" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "specify prohibited discharge from § 1700.4 or § 1700.5", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩], quote := "discharge from § 1700.4 or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "describe waterbody with map marking boundaries by latitude and longitude", quote := "detailed description of the waterbody" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "provide technical analysis showing why protection requires discharge prohibition", refs := [⟨UsLaw.Cfr.T40.«s1700.10», "a/2", some 2⟩], quote := "technical analysis showing why protection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "provide location map and written description of available collection facilities", quote := "map showing their location(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate collection facilities have capacity and capability for removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "provide schedule of facility operating hours", quote := "schedule of operating hours of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4/iv", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "provide vessel draft requirements and available facility water depth", quote := "draft requirements of the vessel(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/4/v", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "show discharge handling at facilities conforms with Federal law", quote := "in conformance with Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/5/i", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "provide analysis of relative discharge contributions", cond := ["prohibition applies only to Armed Forces vessels"], quote := "relative contributions of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "a/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "describe State efforts to control discharge from non-Armed Forces vessels", cond := ["prohibition applies only to Armed Forces vessels"], quote := "description of State efforts to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "b", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with Secretary on facility adequacy and operational impact", when := "prior to making determinations", refs := [⟨UsLaw.Cfr.T40.«s1700.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/3", some 16⟩], quote := "consult with the Secretary on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "b/1", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "determine protection and enhancement of specified waters require prohibition", refs := [⟨UsLaw.Cfr.T40.«s1700.10», "b", some 13⟩], quote := "require a prohibition of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "b/2", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "determine adequate discharge removal facilities are reasonably available", refs := [⟨UsLaw.Cfr.T40.«s1700.10», "b", some 13⟩], quote := "Adequate facilities for the safe and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "b/3", some 16⟩, rules := [{ kind := .effect, who := "EPA", what := "determine prohibition will not discriminate against Armed Forces vessels", refs := [⟨UsLaw.Cfr.T40.«s1700.10», "b", some 13⟩], quote := "will not have the effect of discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "c", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "establish no-discharge zone by regulation", cond := ["three conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T40.«s1700.10», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/3", some 16⟩], quote := "EPA will by regulation establish the" },
        { kind := .power, who := "EPA", what := "establish no-discharge zone by regulation", cond := ["paragraphs (b)(1) and (b)(3) met", "paragraph (b)(2) not met"], refs := [⟨UsLaw.Cfr.T40.«s1700.10», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "b/3", some 16⟩], quote := "EPA may establish the no-discharge zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.10», "d", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State of application decision in writing", quote := "notify the State of its decision" },
        { kind := .duty, who := "EPA", what := "establish no-discharge zone by modifying this part", cond := ["EPA approves application"], quote := "EPA will by regulation establish the no-discharge" },
        { kind := .effect, who := "no-discharge zone", what := "does not take effect until regulation effective date", quote := "will not go into effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1700_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.11», "", none⟩, rules := [{ kind := .permission, who := "Governor of any State", what := "petition to review determination or standard of performance", cond := ["new significant information not considered previously exists"], refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩], quote := "may submit a petition requesting that" }] }],
    worded := [none] }

noncomputable def c_s1700_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify discharge or performance standard requested for review", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.14», "", none⟩], quote := "discharge from § 1700.4 or § 1700.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide scientific and technical information supporting petition", quote := "scientific and technical information on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain why new information warrants nationwide change under specified factors", refs := [⟨UsLaw.Cfr.T40.«s1700.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1700.12», "c/7", some 9⟩], quote := "detailed explanation of why the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.12», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1700_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "evaluate and grant or deny petition within two years", when := "within 2 years of receipt", quote := "evaluate the petition and grant or" },
        { kind := .duty, who := "Administrator and Secretary", what := "undertake rulemaking to amend this part", cond := ["petition is granted"], quote := "undertake rulemaking to amend this part" },
        { kind := .duty, who := "Administrator and Secretary", what := "provide State written explanation of denial", cond := ["petition is denied"], quote := "provide the State with a written" }] }],
    worded := [none] }

noncomputable def c_s1700_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.14», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated aqueous film-forming foam", what := "firefighting foam and seawater mixture discharged during training, testing, or maintenance", quote := "regulated aqueous film-forming foam (AFFF) refers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels sailing seaward of UNDS waters monthly", what := "discharge AFFF", quote := "discharge of AFFF is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.14», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels not sailing seaward of UNDS waters monthly", what := "discharge fluorinated AFFF", quote := "discharge of fluorinated AFFF is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.14», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels not sailing seaward of UNDS waters monthly", what := "discharge non-fluorinated or alternative foaming agent in port or protected waters", quote := "prohibited in port or in or" },
        { kind := .duty, who := "vessels not sailing seaward of UNDS waters monthly", what := "discharge foaming agent as far from shore as possible", quote := "must occur as far from shore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge catapult water brake tank effluent", quote := "catapult water brake tank effluent are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "limit post-launch retractions to minimum required for testing and training", quote := "limited to the minimum number required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel crew", what := "wash down anchor chain thoroughly when hauled out of water", exc := ["vessel is a submarine"], quote := "anchor chain must be carefully and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.16», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel crew", what := "clean chain lockers periodically to eliminate sediments and pollutants", quote := "chain lockers must be cleaned periodically" },
        { kind := .duty, who := "vessel crew", what := "record dates of all chain locker inspections in vessel records", quote := "dates of all chain locker inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessels sailing seaward of UNDS waters monthly", what := "rinse or pump out chain lockers", quote := "rinsing or pumping out of chain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.16», "d", some 3⟩, rules := [{ kind := .duty, who := "vessels not sailing seaward of UNDS waters monthly", what := "rinse or pump out chain lockers as far offshore as possible", quote := "must occur as far from shore" },
        { kind := .prohibition, who := "vessels not sailing seaward of UNDS waters monthly", what := "rinse or pump out chain lockers in federally-protected waters", cond := ["technically feasible"], quote := "must not occur in federally-protected waters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1700_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain controllable pitch propeller protective seals to minimize hydraulic fluid leakage", quote := "protective seals on controllable pitch propellers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct controllable pitch propeller maintenance in drydock to greatest extent practicable", quote := "maintenance activities on controllable pitch propellers" },
        { kind := .duty, who := "vessel operator", what := "use appropriate spill response equipment to contain and clean leakage", cond := ["maintenance occurs when vessel not in drydock"], quote := "appropriate spill response equipment (e.g., oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge controllable pitch propeller hydraulic fluid containing prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.19», "c/4", some 6⟩], quote := "must not contain oil in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.19», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t40/pt1700", what := "identify Armed Forces vessel operational discharges requiring or not requiring control", scope := "navigable waters, territorial seas, contiguous zone", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩], quote := "identifies those discharges, other than sewage," },
        { kind := .other, who := "standards of performance under §§ 1700.14 through 1700.38", what := "apply to all Armed Forces vessels regardless of class", exc := ["otherwise expressly provided in §§ 1700.14-1700.38"], refs := [⟨UsLaw.Cfr.T40.«s1700.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.38», "", none⟩], quote := "apply to all vessels, whether existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "States and political subdivisions", what := "adopt or enforce statutes controlling specified Armed Forces discharges", exc := ["establishing no-discharge zone per § 1700.9 or § 1700.10"], refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "prohibits States and their political subdivisions" },
        { kind := .right, who := "States", what := "petition Administrator and Secretary to review discharge determinations or standards", refs := [⟨UsLaw.Cfr.T40.«s1700.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.13», "", none⟩], quote := "provides a mechanism for States to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "wash down flight deck", quote := "Flight deck washdowns are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel crew", what := "minimize deck washdowns in port and federally-protected waters", quote := "Minimize deck washdowns while in port" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel crew", what := "broom clean decks and remove and dispose of debris onshore", when := "prior to performing deck washdown", quote := "exposed decks must be broom cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use minimally-toxic, phosphate-free, and biodegradable soaps if discharge results", cond := ["deck washdown or hull cleaning results in discharge"], quote := "must be conducted with minimally-toxic and" },
        { kind := .prohibition, who := "person", what := "use soaps labeled toxic for deck washdowns or hull cleanings", quote := "soaps that are labeled toxic is" },
        { kind := .duty, who := "person", what := "use all soaps and cleaners as directed by label", quote := "must be used as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip deck machinery with coamings or drip pans where feasible", quote := "machinery on deck must have coamings" },
        { kind := .duty, who := "vessel operator", what := "drain drip pans to waste container for onshore disposal", quote := "drip pans must be drained to" },
        { kind := .duty, who := "vessel crew", what := "minimize floating solids, foam, halogenated phenols, dispersants, and surfactants in washdowns", quote := "presence of floating solids, visible foam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain topside surfaces to minimize discharge of rust, paint, and chemicals", quote := "Topside surfaces and other above water" },
        { kind := .duty, who := "vessel crew", what := "minimize residual paint droplets entering water during maintenance painting", quote := "Residual paint droplets entering the water" },
        { kind := .prohibition, who := "person", what := "discharge unused paint", quote := "discharge of unused paint is prohibited." },
        { kind := .duty, who := "vessel crew", what := "collect paint chips and unused paint residues for onshore disposal", quote := "Paint chips and unused paint residues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel crew", what := "plug scuppers to prevent oil discharge during underway fuel replenishment", when := "conducting underway fuel replenishment", quote := "scuppers must be plugged to prevent" },
        { kind := .duty, who := "vessel crew", what := "clean and dispose of spilled oil onshore", quote := "Any oil spilled must be cleaned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.22», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge distillation brine or RO reject water contacting equipment, toxics, or wastes", quote := "discharge of brine from the distillation" }] }],
    worded := [none] }

noncomputable def c_s1700_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "directly discharge elevator pit effluent", quote := "direct discharge of elevator pit effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge commingled elevator pit effluent containing prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.23», "b/4", some 5⟩], quote := "under no circumstances may oils, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.23», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1700_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.24», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "discharge firemain systems for testing and inspections", quote := "Firemain systems may be discharged for" },
        { kind := .duty, who := "person", what := "conduct maintenance and training outside port and offshore to greatest extent practicable", quote := "conduct maintenance and training outside of" },
        { kind := .permission, who := "person", what := "discharge firemain systems in port for certification, maintenance, and training", cond := ["intake from surrounding or potable water", "no additions made"], quote := "discharged in port for certification, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge firemain systems in federally-protected waters", exc := ["needed for anchor chain washdown under Subpart 1700.16"], refs := [⟨UsLaw.Cfr.T40.«s1700.16», "", none⟩], quote := "must not be discharged in federally-protected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.24», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use firemain systems for secondary uses", cond := ["intake comes directly from surrounding waters or potable supply"], quote := "Firemain systems may be used for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "directly discharge gas turbine water wash", quote := "direct discharge of gas turbine water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "collect gas turbine water wash separately for onshore disposal", quote := "collected separately and disposed of onshore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge commingled gas turbine water wash containing prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.25», "c/4", some 6⟩], quote := "under no circumstances may oils, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.25», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessels with graywater holding capacity", what := "discharge graywater in federally-protected waters or Great Lakes", quote := "must not be discharged in federally-protected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessels with graywater holding capacity", what := "discharge graywater within one mile of shore", cond := ["onshore facility available, reasonable, and practicable"], quote := "must not be discharged within one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessels with graywater holding capacity", what := "minimize production and discharge of graywater within one mile of shore", cond := ["onshore facility unavailable, unreasonable, or impracticable"], quote := "Production and discharge of graywater must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessels lacking graywater holding capacity", what := "minimize graywater production and discharge in federally-protected waters or Great Lakes", quote := "Production and discharge of graywater must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessels lacking graywater holding capacity", what := "discharge graywater within one mile of shore", cond := ["onshore facility available, reasonable, and practicable"], quote := "must not be discharged within one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessels lacking graywater holding capacity", what := "minimize graywater production and discharge within one mile of shore", cond := ["onshore facility unavailable, unreasonable, or impracticable"], quote := "Production and discharge of graywater must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "add large quantities of cooking oils to graywater system", quote := "Large quantities of cooking oils (e.g." },
        { kind := .duty, who := "person", what := "minimize small quantities of cooking oils added within three miles of shore", quote := "Small quantities of cooking oils (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use minimally-toxic and phosphate-free soaps in galley, scullery, and laundry", quote := "phosphate-free soaps, cleaners, and detergents" },
        { kind := .definition, who := "extreme shifts", what := "causing receiving water pH to fall below 6.0 or rise above 9.0", quote := "extreme shifts means causing the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge graywater containing prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.26», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1700.26», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1700.26», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1700.26», "e/4", some 14⟩], quote := "must not contain oil in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.26», "e/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1700_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply, maintain, and remove FIFRA-registered antifouling coatings per label requirements", quote := "consistent with requirements on the coatings'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have antifouling hull coatings containing banned biocides or toxic materials", scope := "all vessels", quote := "must not contain any biocides or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "antifouling hull coatings", what := "contain tributyltin (TBT)", quote := "must not contain tributyltin (TBT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "antifouling hull coatings", what := "contain organotin compounds used as a biocide", quote := "not contain any organotin compounds when" },
        { kind := .permission, who := "antifouling hull coatings", what := "contain non-TBT organotin catalyst under 2,500 mg total tin per kg", quote := "contain small quantities of organotin compounds" },
        { kind := .duty, who := "manufacturer", what := "design organotin-containing antifouling hull coatings not to slough or peel", quote := "designed to not slough or peel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove or overcoat antifouling coatings containing biocidal TBT or organotin", quote := "must be removed or an overcoat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "discharge incidental amounts of antifouling coating after hard surface contact", quote := "Incidental amounts of antifouling hull coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use non-copper, less toxic, or non-biocidal coatings to greatest extent practicable", quote := "use non-copper based and less toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.27», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "avoid antifouling coatings on regularly removed vessels to greatest extent practicable", quote := "avoid use of antifouling hull coatings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1700_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge motor gasoline and compensating effluent containing prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.28», "a/4", some 4⟩], quote := "must not contain oil in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "minimize discharge of motor gasoline and compensating effluent in port", quote := "must be minimized in port." },
        { kind := .duty, who := "person", what := "clean, record, and immediately report spill or overflow to NRC", cond := ["oily sheen is observed"], quote := "cleaned up, recorded, and reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.28», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge motor gasoline and compensating effluent in federally-protected waters", quote := "prohibited in federally-protected waters." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.29», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge non-oily machinery wastewater containing toxic additives or prohibited oil quantities", refs := [⟨UsLaw.Cfr.T40.«s1700.29», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1700.29», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.29», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.29», "d", some 3⟩], quote := "must not contain any additives that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.29», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1700_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator of the United States Environmental" },
        { kind := .definition, who := "Armed Forces vessel", what := "vessel owned or operated by DOD or USCG", exc := ["time or voyage chartered", "USACE vessels", "memorials or museums"], quote := "vessel owned or operated by the United" },
        { kind := .definition, who := "Bioaccumulative", what := "opposite of not bioaccumulative", quote := "opposite of not bioaccumulative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Biodegradable", what := "lubricants or greases meeting specified biodegradation test thresholds", scope := "environmentally acceptable lubricants and greases", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "1", some 0⟩], quote := "Regarding environmentally acceptable lubricants and greases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Biodegradable", what := "cleaning products meeting specified biodegradation test thresholds", scope := "cleaning products", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "2", some 1⟩], quote := "Regarding cleaning products, biodegradable means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Biodegradable", what := "biocidal substances meeting specified biodegradation test thresholds", scope := "biocidal substances", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "3", some 2⟩], quote := "Regarding biocidal substances, biodegradable means" },
        { kind := .definition, who := "Discharge incidental to the normal operation of a vessel", what := "specified discharges from normal vessel operation, systems, or hull applications", exc := ["sewage", "rubbish, trash, or garbage", "air emissions"], refs := [⟨UsLaw.Cfr.T40.«s1700.3», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.3», "5", some 4⟩], quote := "Discharge incidental to the normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Discharge incidental to the normal operation of a vessel", what := "exclusion of discharges requiring Clean Water Act NPDES permit", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "3", some 2⟩], quote := "requires a National Pollutant Discharge Elimination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Discharge incidental to the normal operation of a vessel", what := "exclusion of materials regulated by Atomic Energy Act", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "3", some 2⟩], quote := "containing source, special nuclear, or byproduct" },
        { kind := .definition, who := "Environmental Protection Agency", what := "United States Environmental Protection Agency", quote := "Environmental Protection Agency, abbreviated EPA" },
        { kind := .definition, who := "Environmentally acceptable lubricants", what := "lubricants that are biodegradable, minimally-toxic, and not bioaccumulative", quote := "lubricants that are biodegradable, minimally-toxic, and" },
        { kind := .definition, who := "Federally-protected waters", what := "waters within 12 miles of US in specified conservation areas", amt := "12 miles", quote := "waters within 12 miles of the" },
        { kind := .definition, who := "Great Lakes", what := "specified US waters and connecting channels to Canadian border", scope := "Lake Ontario, Erie, Huron, Michigan, Superior", quote := "waters of the United States extending" },
        { kind := .definition, who := "Hazardous material", what := "any hazardous material defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "hazardous material as defined in 49" },
        { kind := .definition, who := "Marine Pollution Control Device", what := "equipment or practice installed or used on Armed Forces vessel", quote := "Marine Pollution Control Device, abbreviated MPCD" },
        { kind := .definition, who := "Minimally-toxic", what := "substance passing specified acute or chronic toxicity testing thresholds", refs := [⟨UsLaw.Cfr.T40.«s1700.3», "5", some 4⟩], quote := "substance must pass either OECD 201" },
        { kind := .definition, who := "Minimally-toxic soaps, cleaners, and detergents", what := "substances with acute aquatic toxicity LC50 concentration over 10 ppm", amt := "10 ppm", quote := "Minimally-toxic soaps, cleaners, and detergents means" },
        { kind := .definition, who := "No-discharge zone", what := "area of specified waters where specified Armed Forces discharges prohibited", quote := "area of specified waters established pursuant" },
        { kind := .definition, who := "Not bioaccumulative", what := "substances meeting specified partition coefficient, mass, BCF, or MW limits", quote := "Not bioaccumulative means any of the" },
        { kind := .definition, who := "Person in charge", what := "single individual named master or placed in charge of vessel", quote := "Person in charge (PIC) means" },
        { kind := .definition, who := "Phosphate-free soaps, cleaners, and detergents", what := "substances containing by weight 0.5% or less of phosphates", amt := "0.5%", quote := "Phosphate-free soaps, cleaners, and detergents means" },
        { kind := .definition, who := "Secretary", what := "Secretary of DOD or authorized representative", quote := "Secretary of the United States Department" },
        { kind := .definition, who := "Toxic materials", what := "any toxic pollutant identified in 40 CFR 401.15", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩], quote := "toxic pollutant identified in 40 CFR" },
        { kind := .definition, who := "State", what := "a State, DC, PR, VI, Guam, American Samoa, CNMI, TTPI", quote := "State means a state, the District" },
        { kind := .definition, who := "United States", what := "the States, DC, PR, VI, Guam, American Samoa, Canal Zone, TTPI", quote := "United States includes the States, the" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance for transportation on navigable waters", exc := ["amphibious vehicles"], quote := "watercraft or other artificial contrivance used" },
        { kind := .definition, who := "Waters subject to UNDS", what := "navigable waters of US, territorial seas, and contiguous zone", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "Waters subject to UNDS means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge photographic laboratory drains", quote := "discharge of photographic laboratory drains is prohibited" }] }],
    worded := [none] }

noncomputable def c_s1700_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "minimize seawater cooling overboard discharges to greatest extent practicable", when := "vessel is in port", quote := "minimize non-contact engine cooling water, hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "use shore based power when in port", cond := ["shore power readily available", "systems provide needed electricity", "vessel equipped and compatible"], refs := [⟨UsLaw.Cfr.T40.«s1700.31», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.31», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.31», "a/2/iii", some 5⟩], quote := "should use shore based power when in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "a/3", some 6⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "remove fouling organisms from seawater piping on regular basis", quote := "Fouling organisms must be removed from seawater" },
        { kind := .prohibition, who := "vessel less than 79 feet in length", what := "not discharge fouling organisms removed during cleanings", quote := "discharge of fouling organisms removed during cleanings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/1", some 8⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "minimize seawater cooling overboard discharges to greatest extent practicable", when := "vessel is in port", quote := "minimize non-contact engine cooling water, hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "use shore based power when in port", cond := ["shore power readily available", "systems provide needed electricity", "vessel equipped and compatible"], refs := [⟨UsLaw.Cfr.T40.«s1700.31», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1700.31», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1700.31», "b/2/iii", some 12⟩], quote := "should use shore based power when in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.31», "b/3", some 13⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "ensure maintenance of piping and cooling systems meets § 1700.32", refs := [⟨UsLaw.Cfr.T40.«s1700.32», "", none⟩], quote := "Maintenance of all piping and seawater cooling" },
        { kind := .prohibition, who := "vessel at least 79 feet in length", what := "not discharge fouling organisms removed during maintenance", exc := ["submarine"], quote := "fouling organisms removed during maintenance must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1700_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.32», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "use seawater piping biofouling chemicals per FIFRA label", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "must be used in accordance with the" },
        { kind := .prohibition, who := "any person", what := "not discharge pesticides or chemicals banned in United States", quote := "Pesticides or chemicals banned for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.32», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "use only minimum amount of biofouling chemicals", quote := "only the minimum amount of biofouling chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.32», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "remove fouling organisms from seawater piping on regular basis", quote := "Fouling organisms must be removed from seawater" },
        { kind := .prohibition, who := "any person", what := "not discharge fouling organisms removed during cleanings", exc := ["submarine"], quote := "discharge of fouling organisms removed during cleanings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.33», "a", some 0⟩, rules := [{ kind := .definition, who := "small boat engine wet exhaust discharges", what := "discharges from vessels less than 79 feet in length", scope := "this section", quote := "small boat engine wet exhaust discharges refers only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.33», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel generating small boat engine wet exhaust", what := "maintain vessel in good operating order per specifications", quote := "must be maintained in good operating order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.33», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel generating small boat engine wet exhaust", what := "use low sulfur or alternative fuels", quote := "low sulfur or alternative fuels must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.33», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel generating small boat engine wet exhaust", what := "use four-stroke engines instead of two-stroke engines", quote := "use four-stroke engines instead of two-stroke engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.33», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel using two-stroke engines", what := "use environmentally acceptable lubricants", exc := ["technologically infeasible"], quote := "must use environmentally acceptable lubricants unless use" },
        { kind := .duty, who := "vessel using two-stroke engines", what := "record use and justification of non-environmentally acceptable lubricant", cond := ["technologically infeasible"], quote := "use and justification for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1700_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge water inside sonar dome for maintenance activities", exc := ["use of drydock is not feasible"], quote := "water inside the sonar dome must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.34», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "discharge water inside sonar dome for pressure equalization", quote := "water inside the sonar dome may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.34», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "avoid applying bioaccumulative biofouling chemical to exterior of dome", when := "non-bioaccumulative alternative is available", quote := "should not be applied to the exterior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1700_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "submarine", what := "not discharge bilgewater containing oil producing sheen, sludge, or >15ppm", refs := [⟨UsLaw.Cfr.T40.«s1700.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.35», "a/4", some 4⟩], quote := "Must not contain oil in quantities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "b", some 5⟩, rules := [{ kind := .prohibition, who := "submarine", what := "not discharge bilgewater containing substances added to remove visible sheen", quote := "Must not contain dispersants, detergents, emulsifiers" },
        { kind := .permission, who := "submarine", what := "use materials in machinery spaces for cleaning and maintenance", quote := "does not prohibit the use of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "c", some 6⟩, rules := [{ kind := .duty, who := "submarine", what := "discharge bilgewater containing only normal operation substances", quote := "Must only contain substances that are produced" },
        { kind := .permission, who := "submarine", what := "use oil solidifiers or additives to enhance separation", cond := ["minimized in discharge", "chemical makeup unaltered"], exc := ["dispersants or surfactants"], quote := "Oil solidifiers, flocculants or other additives" },
        { kind := .prohibition, who := "submarine", what := "not add solidifiers, flocculants, or additives directly to bilge", quote := "Solidifiers, flocculants, or other additives must" },
        { kind := .duty, who := "submarine", what := "employ management practices minimizing leakage into bilge", quote := "vessel must employ management practices that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "d", some 7⟩, rules := [{ kind := .prohibition, who := "submarine", what := "not discharge bilgewater in port", cond := ["port capable of transferring to onshore facility"], quote := "Must not occur in port if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "e", some 8⟩, rules := [{ kind := .duty, who := "submarine", what := "minimize bilgewater discharge and discharge as far offshore as possible", quote := "Must be minimized and, if technologically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.35», "f", some 9⟩, rules := [{ kind := .duty, who := "submarine", what := "minimize discharge of bilgewater in federally-protected waters", quote := "Must be minimized in federally-protected waters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1700_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "a", some 0⟩, rules := [{ kind := .duty, who := "surface vessel", what := "employ management practices minimizing oil leakage into bilge", quote := "surface vessels must employ management practices that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "surface vessel equipped with oil-water separator", what := "not discharge bilgewater", quote := "equipped with an oil-water separator must" },
        { kind := .duty, who := "surface vessel equipped with oil-water separator", what := "discharge separator effluent through monitor per paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1700.36», "c", some 2⟩], quote := "only discharge oil-water separator effluent through" },
        { kind := .duty, who := "surface vessel greater than 400 gross tons", what := "be equipped with an oil-water separator", quote := "All surface vessels greater than 400" },
        { kind := .duty, who := "surface vessel not equipped with oil-water separator", what := "discharge bilgewater only consistent with paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1700.36», "d", some 14⟩], quote := "not equipped with an oil-water separator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "surface vessel", what := "not discharge effluent with oil causing sheen, sludge, or >15ppm", refs := [⟨UsLaw.Cfr.T40.«s1700.36», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/iv", some 7⟩], quote := "Must not contain oil in quantities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "surface vessel", what := "not discharge effluent containing substances added to remove sheen", quote := "Must not contain dispersants, detergents, emulsifiers" },
        { kind := .permission, who := "surface vessel", what := "use materials in machinery spaces for cleaning and maintenance", quote := "does not prohibit the use of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/3", some 9⟩, rules := [{ kind := .duty, who := "surface vessel", what := "discharge effluent containing only normal operation substances", quote := "Must only contain substances that are produced" },
        { kind := .permission, who := "surface vessel", what := "use solidifiers or additives during oil-water separation processing", cond := ["minimized in discharge", "chemical makeup unaltered"], exc := ["dispersants or surfactants"], quote := "Oil solidifiers, flocculants or other additives" },
        { kind := .prohibition, who := "surface vessel", what := "not add solidifiers or additives directly to bilge water", quote := "Solidifiers, flocculants, or other additives must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "surface vessel", what := "not discharge effluent in port", cond := ["vessel can transfer effluent to onshore facility"], quote := "Must not occur in port if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/5", some 11⟩, rules := [{ kind := .duty, who := "surface vessel", what := "minimize oil-water separator effluent discharge within one mile of shore", scope := "within one mile of shore", quote := "Must be minimized within one mile of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/6", some 12⟩, rules := [{ kind := .duty, who := "surface vessel underway", what := "discharge effluent while sailing at speeds greater than six knots", quote := "Must occur while sailing at speeds greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "c/7", some 13⟩, rules := [{ kind := .duty, who := "surface vessel", what := "minimize effluent discharge in federally-protected waters", quote := "Must be minimized in federally-protected waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "surface vessel", what := "not discharge bilgewater", cond := ["vessel can transfer bilgewater to onshore facility"], quote := "Must not occur if the vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "surface vessel discharging bilgewater", what := "not discharge bilgewater containing substances added to remove sheen", quote := "Must not contain dispersants, detergents, emulsifiers" },
        { kind := .permission, who := "surface vessel", what := "use materials in machinery spaces for cleaning and maintenance", quote := "does not prohibit the use of these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "surface vessel discharging bilgewater", what := "discharge bilgewater containing only substances produced in normal operation", quote := "Must only contain substances that are produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "surface vessel discharging bilgewater", what := "not discharge bilgewater with oil causing sheen, sludge, or >15ppm", refs := [⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/C", some 22⟩, ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/D", some 23⟩], quote := "Must not contain oil in quantities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.36», "d/2/iv", some 24⟩, rules := [{ kind := .duty, who := "surface vessel discharging bilgewater", what := "suspend bilgewater discharge immediately if visible sheen observed", when := "visible sheen is observed", quote := "Must be suspended immediately if a visible" },
        { kind := .duty, who := "surface vessel", what := "clean up, record, and report spills to NRC immediately", quote := "Any spill or overflow of oil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1700_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "avoid cleaning hull within 90 days after antifouling application", when := "within 90 days after coating application", quote := "vessel hulls with an antifouling hull" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "inspect, maintain, and clean hulls to minimize coating removal", quote := "Vessel hulls must be inspected, maintained, and" },
        { kind := .duty, who := "vessel less than 79 feet in length", what := "conduct rigorous hull cleanings in drydock or land-based facility", quote := "rigorous vessel hull cleanings must take place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "inspect hulls for attached living organisms before overland transport", when := "prior to overland transport", quote := "Prior to the transport of the vessel" },
        { kind := .duty, who := "vessel less than 79 feet in length", what := "remove and dispose of living organisms onshore before overland transport", cond := ["fouling organisms are found"], quote := "they must be removed and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "adhere to cleaning requirements on coating FIFRA label", quote := "Adhere to any applicable cleaning requirements found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "use soft brushes or less abrasive cleaning techniques", quote := "Use soft brushes or less abrasive cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet in length", what := "use hard brushes only for removal of hard growth", quote := "Use hard brushes only for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet in length", what := "use vacuum or collection/control technology when available and feasible", quote := "Use a vacuum or other collection/control technology" },
        { kind := .duty, who := "vessel less than 79 feet in length", what := "dispose of vacuum-removed residues onshore under applicable requirements", quote := "Residues filtered, precipitated, or otherwise removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/1", some 10⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "avoid cleaning hull within 90 days after antifouling application", when := "within 90 days after coating application", quote := "vessel hulls with an antifouling hull" },
        { kind := .duty, who := "vessel at least 79 feet in length", what := "avoid cleaning copper-coated hull within 365 days after application", when := "within 365 days after coating application", quote := "copper-based antifouling coatings must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "inspect, maintain, and clean hulls to minimize coating removal", quote := "Vessel hulls must be inspected, maintained, and" },
        { kind := .duty, who := "vessel at least 79 feet in length", what := "conduct rigorous hull cleanings in drydock or land-based facility", quote := "rigorous vessel hull cleanings must take place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "adhere to cleaning requirements on coating FIFRA label", quote := "Adhere to any applicable cleaning requirements found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "use soft brushes or less abrasive cleaning techniques", quote := "Use soft brushes or less abrasive cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/3/iii", some 15⟩, rules := [{ kind := .permission, who := "vessel at least 79 feet in length", what := "use hard brushes only for removal of hard growth", quote := "Use hard brushes only for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.37», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "vessel at least 79 feet in length", what := "use vacuum or collection/control technology when available and feasible", quote := "Use a vacuum or other collection/control technology" },
        { kind := .duty, who := "vessel at least 79 feet in length", what := "dispose of vacuum-removed residues onshore under applicable requirements", quote := "Residues filtered, precipitated, or otherwise removed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1700_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make welldeck discharges containing graywater from smaller vessels", quote := "Welldeck discharges that contain graywater from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make welldeck discharges containing gas turbine washdown within 3 miles", scope := "within three miles of United States", quote := "containing washdown from gas turbine engines are" },
        { kind := .duty, who := "any person", what := "discharge gas turbine washdown seaward of UNDS waters", quote := "must be discharged seaward of waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discharge welldeck washdown containing garbage or oil causing sheen/sludge/>15ppm", refs := [⟨UsLaw.Cfr.T40.«s1700.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.38», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.38», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.38», "c/4", some 6⟩], quote := "must not contain garbage and must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.38», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel of the Armed Forces", what := "discharge into UNDS waters to prevent death, injury, or damage", cond := ["PIC determines discharge is necessary"], quote := "authorized to discharge, into waters subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of the Armed Forces", what := "maintain discharge records for emergency discharges", refs := [⟨UsLaw.Cfr.T40.«s1700.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.39», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.39», "b/4", some 5⟩], quote := "must maintain the following records for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.39», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel of the Armed Forces", what := "maintain emergency discharge records in accordance with § 1700.41", refs := [⟨UsLaw.Cfr.T40.«s1700.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.39», "b", some 1⟩], quote := "must be maintained in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1700_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator and Secretary", what := "determinations that MPCD use is reasonable and practicable for listed discharges", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "n", some 13⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "r", some 17⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "s", some 18⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "u", some 20⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "w", some 22⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "x", some 23⟩, ⟨UsLaw.Cfr.T40.«s1700.4», "y", some 24⟩], quote := "reasonable and practicable to require use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Aqueous Film-Forming Foam", what := "firefighting foam and seawater mixture discharged during training, testing, maintenance", quote := "firefighting foam and seawater mixture discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Catapult Water Brake Tank & Post-Launch Retraction Exhaust", what := "catapult water tank skimmed oily water and retraction condensed steam", quote := "oily water skimmed from the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Chain Locker Effluent", what := "accumulated precipitation and seawater emptied from anchor chain compartment", quote := "accumulated precipitation and seawater that is emptied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Clean Ballast", what := "seawater in dedicated ballast tanks for stability and submarine buoyancy", quote := "dedicated ballast tanks to maintain the stability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Compensated Fuel Ballast", what := "seawater in tanks designed to hold ballast water and fuel", quote := "ballast tanks designed to hold both ballast" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Controllable Pitch Propeller Hydraulic Fluid", what := "hydraulic fluid discharged from propeller seals or released during maintenance", quote := "hydraulic fluid that discharges into the surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Deck Runoff", what := "precipitation, washdowns, and seawater discharged overboard through deck openings", quote := "precipitation, washdowns, and seawater falling on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Dirty Ballast", what := "seawater taken into and discharged from empty fuel tanks", quote := "seawater taken into, and discharged from, empty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Distillation and Reverse Osmosis Brine", what := "concentrated seawater byproduct from freshwater generation processes", quote := "concentrated seawater (brine) produced as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Elevator Pit Effluent", what := "liquid accumulating in and discharged from elevator well sumps", quote := "liquid that accumulates in, and is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Firemain Systems", what := "seawater pumped through firemain system for testing, maintenance, training, supply", quote := "seawater pumped through the firemain system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Gas Turbine Water Wash", what := "water released from washing gas turbine components", quote := "water released from washing gas turbine components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Graywater", what := "galley, bath, shower, lavatory, laundry, deck drain, and sink wastewater", quote := "galley, bath, and shower water, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Hull Coating Leachate", what := "constituents leaching, dissolving, ablating, or eroding from hull paint", quote := "constituents that leach, dissolve, ablate, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Motor Gasoline and Compensating Discharge", what := "seawater in motor gasoline tanks to eliminate vapor free space", quote := "seawater taken into, and discharged from, motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Non-Oily machinery wastewater", what := "combined wastewater from distilling plants, chillers, packings, piping, compressors, coolers", quote := "combined wastewater from the operation of distilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Photographic Laboratory Drains", what := "laboratory wastewater resulting from processing photographic film", quote := "laboratory wastewater resulting from processing of photographic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Seawater Cooling Overboard Discharge", what := "discharge of seawater from dedicated noncontact cooling system", quote := "discharge of seawater from a dedicated system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Seawater Piping Biofouling Prevention", what := "discharge of seawater containing biofouling prevention additives from cooling systems", quote := "discharge of seawater containing additives used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Small Boat Engine Wet Exhaust", what := "seawater mixed and discharged with small boat propulsion exhaust", quote := "seawater that is mixed and discharged with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Sonar Dome Discharge", what := "leaching of antifoulant and release of retained sonar dome water", quote := "leaching of antifoulant materials into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Submarine Bilgewater", what := "wastewater accumulated in the lowest part of the submarine", quote := "wastewater from a variety of sources that accumulates in the lowest part of the submarine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "w", some 22⟩, rules := [{ kind := .definition, who := "Surface Vessel Bilgewater/Oil-Water Separator Effluent", what := "lowest vessel wastewater and effluent produced by oil water separator", quote := "wastewater from a variety of sources that accumulates in the lowest part of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "x", some 23⟩, rules := [{ kind := .definition, who := "Underwater Ship Husbandry", what := "materials discharged during waterborne inspection, maintenance, cleaning, repair of hulls", quote := "materials discharged during the inspection, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.4», "y", some 24⟩, rules := [{ kind := .definition, who := "Welldeck Discharges", what := "water accumulating from welldeck seawater flooding, maintenance, and washings", quote := "water that accumulates from seawater flooding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1700_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.40», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "ensure combined discharge stream meets requirements of each component stream", cond := ["two or more regulated streams combined"], quote := "resulting discharge stream must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s1700_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "record vessel owner, name, class, and PIC name in logs", refs := [⟨UsLaw.Cfr.T40.«s1700.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "a/3", some 3⟩], quote := "must be generated and maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b", some 4⟩, rules := [{ kind := .duty, who := "PIC", what := "maintain records of inspections, exceptions, and non-compliance", refs := [⟨UsLaw.Cfr.T40.«s1700.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/vii", some 14⟩], quote := "PIC must maintain complete records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "b/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.41», "c", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "maintain records under this section for five years", amt := "5 years", quote := "must be maintained for a period of" },
        { kind := .duty, who := "any person", what := "make records available to EPA, states, or Coast Guard", quote := "will be available to the EPA, states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1700_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.42», "", none⟩, rules := [{ kind := .duty, who := "PIC", what := "report non-compliance to Armed Service's designated office within five days", when := "within five days of becoming aware", refs := [⟨UsLaw.Cfr.T40.«s1700.41», "", none⟩], quote := "PIC must report any non-compliance, including" }] }],
    worded := [none] }

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩, rules := [{ kind := .effect, who := "Administrator and Secretary", what := "determinations that MPCD use is not reasonable or practicable", refs := [⟨UsLaw.Cfr.T40.«s1700.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "n", some 13⟩], quote := "not reasonable or practicable to require use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Boiler Blowdown", what := "water and steam discharged during boiler blowdown or safety valve testing", quote := "water and steam discharged when a steam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Catapult Wet Accumulator Discharge", what := "water discharged from aircraft carrier catapult wet accumulator", quote := "water discharged from a catapult wet accumulator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Cathodic Protection", what := "constituents released from sacrificial anode or impressed current hull systems", quote := "constituents released into surrounding water from sacrificial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Freshwater Lay-up", what := "potable water discharged from seawater cooling system in lay-up mode", quote := "potable water that is discharged from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Mine Countermeasures Equipment Lubrication", what := "constituents released by erosion or dissolution from deployed mine countermeasures equipment", quote := "constituents released into the surrounding seawater by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Portable Damage Control Drain Pump Discharge", what := "seawater discharged from portable pump during testing, maintenance, and training", quote := "seawater pumped through the portable damage control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Portable Damage Control Drain Pump Wet Exhaust", what := "seawater mixed and discharged with portable drain pump exhaust", quote := "seawater mixed and discharged with portable damage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Refrigeration and Air Conditioning Condensate", what := "drainage of condensed moisture from refrigeration and air conditioning units", quote := "drainage of condensed moisture from air conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Rudder Bearing Lubrication", what := "oil or grease released from lubricated rudder bearings", quote := "oil or grease released by the erosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Steam Condensate", what := "condensed steam discharged from vessel originating from port facilities", quote := "condensed steam discharged from a vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Stern Tube Seals and Underwater Bearing Lubrication", what := "seawater pumped through stern tube seals and underwater bearings", quote := "seawater pumped through stern tube seals and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "l", some 11⟩, rules := [{ kind := .definition, who := "Submarine Acoustic Countermeasures Launcher Discharge", what := "seawater mixed with countermeasure propulsion gas or partially drained", quote := "seawater that is mixed with acoustic countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "m", some 12⟩, rules := [{ kind := .definition, who := "Submarine Emergency Diesel Engine Wet Exhaust", what := "seawater mixed and discharged with submarine emergency diesel exhaust", quote := "seawater that is mixed and discharged with submarine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.5», "n", some 13⟩, rules := [{ kind := .definition, who := "Submarine Outboard Equipment Grease and External Hydraulics", what := "grease released into seawater by erosion or dissolution from submarine equipment", quote := "grease released into the surrounding seawater by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1700_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "States and political subdivisions", what := "adopt or enforce statute or regulation controlling discharge", cond := ["final rule determines MPCD not reasonable and practicable"], exc := ["establishing State no-discharge zone", "applying for EPA no-discharge zone"], refs := [⟨UsLaw.Cfr.T40.«s1700.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "may not adopt or enforce any State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States", what := "apply for no-discharge zone by EPA prohibition for discharge", cond := ["final rule determines MPCD reasonable and practicable"], refs := [⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "States may apply for a no-discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "States and political subdivisions", what := "adopt or enforce statute or regulation controlling listed discharge", cond := ["final rule by Secretary governs MPCD design, construction, use"], exc := ["establishing State no-discharge zone", "applying for EPA no-discharge zone"], refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "may not adopt or enforce any State or local statute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.6», "c", some 4⟩, rules := [{ kind := .right, who := "Governor of any State", what := "submit petition requesting review of MPCD determination or performance standard", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩], quote := "Governor of any State may submit" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1700_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.7», "", none⟩, rules := [{ kind := .definition, who := "no-discharge zone", what := "waterbody where incidental Armed Forces vessel discharges are prohibited", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "no-discharge zone is a waterbody" }] }],
    worded := [none] }

noncomputable def c_s1700_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.8», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "establish no-discharge zone by State prohibition for listed discharge", cond := ["discharge preempted pursuant to § 1700.6"], refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.9», "", none⟩], quote := "no-discharge zone may be established by State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.8», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "establish no-discharge zone by EPA prohibition for listed discharge", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.10», "", none⟩], quote := "no-discharge zone may be established by EPA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1700_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "specify prohibited discharge from § 1700.4 or § 1700.5", refs := [⟨UsLaw.Cfr.T40.«s1700.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s1700.5», "", none⟩], quote := "send to the Administrator the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "describe waterbody with map marking boundaries by latitude and longitude", quote := "detailed description of the waterbody" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "provide determination requiring greater protection than existing Federal standards", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "a/2", some 2⟩], quote := "require greater environmental protection than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "provide location map and written description of available collection facilities", quote := "map showing their location(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate collection facilities have adequate capacity and capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "provide schedule of facility operating hours", quote := "schedule of operating hours of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4/iv", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "provide vessel draft requirements and available facility water depth", quote := "draft requirements of the vessel(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/4/v", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "show discharge handling at facilities conforms with Federal law", quote := "in conformance with Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/5/i", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "provide analysis of relative contributions from Armed Forces and non-Armed Forces", cond := ["prohibition applies only to Armed Forces vessels"], quote := "relative contributions of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "a/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "describe State efforts to control discharge from non-Armed Forces vessels", cond := ["prohibition applies only to Armed Forces vessels"], quote := "description of State efforts to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "b", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with Secretary on facility adequacy and operational impact", when := "prior to making determinations", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1700.9», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1700.9», "b/2", some 15⟩], quote := "consult with the Secretary on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "b/1", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "determine adequate discharge removal facilities are reasonably available", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "b", some 13⟩], quote := "Adequate facilities for the safe and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "b/2", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "determine prohibition will not discriminate against Armed Forces vessels", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "b", some 13⟩], quote := "will not have the effect of discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1700.9», "c", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State in writing and explain any negative determinations", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "b", some 13⟩], quote := "notify the State in writing of" },
        { kind := .effect, who := "no-discharge zone", what := "does not take effect until EPA determines paragraph (b) met", refs := [⟨UsLaw.Cfr.T40.«s1700.9», "b", some 13⟩], quote := "will not go into effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.1», "", none⟩, rules := [{ kind := .definition, who := "Deepwater Horizon oil spill", what := "blowout and explosion of Deepwater Horizon on April 20, 2010", quote := "Deepwater Horizon oil spill means the blowout" },
        { kind := .definition, who := "Gulf Coast State", what := "any of Alabama, Florida, Louisiana, Mississippi, and Texas", quote := "Gulf Coast State means any of the" },
        { kind := .definition, who := "Gulf Consortium", what := "consortium of Florida counties under 33 U.S.C. 1321(t)(3)(B)(iii)(II)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/3/B/iii/II", some 525⟩], quote := "Gulf Consortium means the consortium of Florida" },
        { kind := .definition, who := "Inverse proportion", what := "relation where one quantity increases as the other decreases", quote := "Inverse proportion means a mathematical relation between" },
        { kind := .definition, who := "Minimum allocation", what := "at least five percent of total Spill Impact Component allocation", amt := ">= 5%", quote := "Minimum allocation means the amount made available" },
        { kind := .definition, who := "RESTORE Act", what := "Resources and Ecosystems Sustainability Act of 2012", quote := "RESTORE Act means the Resources and" },
        { kind := .definition, who := "Spill Impact Component", what := "component of Gulf RESTORE program under 33 U.S.C. 1321(t)(3)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/3", some 505⟩], quote := "Spill Impact Component means the component of" },
        { kind := .definition, who := "Spill Impact Formula", what := "formula established under 33 U.S.C. 1321(t)(3)(A)(ii)", refs := [⟨UsLaw.Usc.T33.«s1321», "t/3/A/ii", some 508⟩], quote := "Spill Impact Formula means the formula established" },
        { kind := .definition, who := "State Expenditure Plan", what := "plan for expenditure of Spill Impact Component disbursements", quote := "State Expenditure Plan means the plan for" },
        { kind := .definition, who := "Treasury", what := "U.S. Department of the Treasury, Secretary, or designee", quote := "Treasury means the U.S. Department of" },
        { kind := .definition, who := "Trust Fund", what := "Gulf Coast Restoration Trust Fund", quote := "Trust Fund means the Gulf Coast Restoration" }] }],
    worded := [none] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.10», "", none⟩, rules := [{ kind := .purpose, who := "Gulf Coast States", what := "make up to minimum allocation available for State Expenditure Plan", amt := "up to 5%", quote := "establishes that up to the statutory minimum" }] }],
    worded := [none] }

noncomputable def c_s1800_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.100», "", none⟩, rules := [{ kind := .purpose, who := "Council", what := "establishes formula applicable to RESTORE Act Spill Impact Component", quote := "subpart establishes the formula applicable to the" }] }],
    worded := [none] }

noncomputable def c_s1800_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "thirty percent of Trust Fund Oil Spill Impact Component disbursed", amt := "30%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1800.101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1800.101», "c", some 2⟩], quote := "thirty percent (30%) of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "weighted forty percent on proportionate miles of oiled shoreline", amt := "40%", quote := "Forty percent (40%) based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "weighted forty percent on inverse proportion of average distance", amt := "40%", quote := "Forty percent (40%) based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Gulf Coast States", what := "weighted twenty percent on average 2010 coastal county population", amt := "20%", quote := "Twenty percent (20%) based on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1800_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.20», "", none⟩, rules := [{ kind := .permission, who := "Gulf Coast State, administrative agent, or Gulf Consortium", what := "apply for grant to use minimum allocation for planning", quote := "may apply to the Council for a" },
        { kind := .definition, who := "planning purposes", what := "developing State Expenditure Plan, conceptual design, and feasibility studies", exc := ["engineering, environmental studies, or pre-award costs"], quote := "planning purposes are limited to development of" }] }],
    worded := [none] }

noncomputable def c_s1800_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.200», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "round shoreline miles to one decimal place for formula", quote := "rounded to one decimal place with respect" }] }],
    worded := [none] }

noncomputable def c_s1800_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "shoreline miles that experienced oiling is 89.8 miles", amt := "89.8 miles", quote := "Alabama—89.8 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "shoreline miles that experienced oiling is 174.6 miles", amt := "174.6 miles", quote := "Florida—174.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "shoreline miles that experienced oiling is 658.3 miles", amt := "658.3 miles", quote := "Louisiana—658.3 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "shoreline miles that experienced oiling is 158.6 miles", amt := "158.6 miles", quote := "Mississippi—158.6 miles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.201», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "shoreline miles that experienced oiling is 36.0 miles", amt := "36.0 miles", quote := "Texas—36.0 miles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "proportionate number of miles of oiled shoreline is 8.04%", amt := "8.04%", refs := [⟨UsLaw.Cfr.T40.«s1800.201», "a", some 0⟩], quote := "Alabama—8.04%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "proportionate number of miles of oiled shoreline is 15.63%", amt := "15.63%", refs := [⟨UsLaw.Cfr.T40.«s1800.201», "b", some 1⟩], quote := "Florida—15.63%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "proportionate number of miles of oiled shoreline is 58.92%", amt := "58.92%", refs := [⟨UsLaw.Cfr.T40.«s1800.201», "c", some 2⟩], quote := "Louisiana—58.92%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "proportionate number of miles of oiled shoreline is 14.19%", amt := "14.19%", refs := [⟨UsLaw.Cfr.T40.«s1800.201», "d", some 3⟩], quote := "Mississippi—14.19%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.202», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "proportionate number of miles of oiled shoreline is 3.22%", amt := "3.22%", refs := [⟨UsLaw.Cfr.T40.«s1800.201», "e", some 4⟩], quote := "Texas—3.22%" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.300», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "round distance to one decimal place for formula", quote := "rounded to one decimal place with respect" }] }],
    worded := [none] }

noncomputable def c_s1800_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.301», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "Alabama oiling distance average is 96.5 miles", amt := "96.5 miles", quote := "average of these two distances is 96.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "Florida oiling distance average is 154.9 miles", amt := "154.9 miles", quote := "average of these two distances is 154.9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.301», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "Louisiana oiling distance average is 128.6 miles", amt := "128.6 miles", quote := "average of these two distances is 128.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "Mississippi oiling distance average is 97.8 miles", amt := "97.8 miles", quote := "average of these two distances is 97.8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.301», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "Texas oiling distance average is 331.3 miles", amt := "331.3 miles", quote := "average of these two distances is 331.3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "Alabama inverse proportion is 27.39 percent", amt := "27.39%", refs := [⟨UsLaw.Cfr.T40.«s1800.301», "", none⟩], quote := "Alabama—27.39%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "Florida inverse proportion is 17.06 percent", amt := "17.06%", refs := [⟨UsLaw.Cfr.T40.«s1800.301», "", none⟩], quote := "Florida—17.06%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "Louisiana inverse proportion is 20.55 percent", amt := "20.55%", refs := [⟨UsLaw.Cfr.T40.«s1800.301», "", none⟩], quote := "Louisiana—20.55%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "Mississippi inverse proportion is 27.02 percent", amt := "27.02%", refs := [⟨UsLaw.Cfr.T40.«s1800.301», "", none⟩], quote := "Mississippi—27.02%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.302», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "Texas inverse proportion is 7.98 percent", amt := "7.98%", refs := [⟨UsLaw.Cfr.T40.«s1800.301», "", none⟩], quote := "Texas—7.98%." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "a", some 0⟩, rules := [{ kind := .definition, who := "Alabama Coastal Counties", what := "Baldwin and Mobile counties", scope := "Spill Impact Formula", quote := "consisting of Baldwin and Mobile counties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Florida Coastal Counties", what := "23 specified Florida counties", scope := "Spill Impact Formula", quote := "Florida Coastal Counties, consisting of Bay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "c", some 2⟩, rules := [{ kind := .definition, who := "Louisiana Coastal Parishes", what := "11 specified Louisiana parishes", scope := "Spill Impact Formula", quote := "Louisiana Coastal Parishes, consisting of Cameron" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "d", some 3⟩, rules := [{ kind := .definition, who := "Mississippi Coastal Counties", what := "Hancock, Harrison, and Jackson counties", scope := "Spill Impact Formula", quote := "consisting of Hancock, Harrison, and Jackson" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.400», "e", some 4⟩, rules := [{ kind := .definition, who := "Texas Coastal Counties", what := "12 specified Texas counties", scope := "Spill Impact Formula", quote := "Texas Coastal Counties, consisting of Aransas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama Coastal Counties", what := "average 2010 decennial census population is 297629 persons", amt := "297629 persons", quote := "Alabama Coastal Counties, 297,629 persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida Coastal Counties", what := "average 2010 decennial census population is 252459 persons", amt := "252459 persons", quote := "Florida Coastal Counties, 252,459 persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana Coastal Parishes", what := "average 2010 decennial census population is 133633 persons", amt := "133633 persons", quote := "Louisiana Coastal Parishes, 133,633 persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi Coastal Counties", what := "average 2010 decennial census population is 123567 persons", amt := "123567 persons", quote := "Mississippi Coastal Counties,123,567 persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.401», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas Coastal Counties", what := "average 2010 decennial census population is 147845 persons", amt := "147845 persons", quote := "Texas Coastal Counties, 147,845 persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "distribution based on average population is 31.16 percent", amt := "31.16%", refs := [⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩], quote := "Alabama—31.16%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "distribution based on average population is 26.43 percent", amt := "26.43%", refs := [⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩], quote := "Florida—26.43%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "distribution based on average population is 13.99 percent", amt := "13.99%", refs := [⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩], quote := "Louisiana—13.99%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "distribution based on average population is 12.94 percent", amt := "12.94%", refs := [⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩], quote := "Mississippi—12.94%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.402», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "distribution based on average population is 15.48 percent", amt := "15.48%", refs := [⟨UsLaw.Cfr.T40.«s1800.401», "", none⟩], quote := "Texas—15.48%." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1800.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "a", some 0⟩, rules := [{ kind := .effect, who := "Alabama", what := "allocation for Alabama is 20.40 percent", amt := "20.40%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩], quote := "Alabama—20.40%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Florida", what := "allocation for Florida is 18.36 percent", amt := "18.36%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩], quote := "Florida—18.36%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "c", some 2⟩, rules := [{ kind := .effect, who := "Louisiana", what := "allocation for Louisiana is 34.59 percent", amt := "34.59%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩], quote := "Louisiana—34.59%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "allocation for Mississippi is 19.07 percent", amt := "19.07%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩], quote := "Mississippi—19.07%." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1800.500», "e", some 4⟩, rules := [{ kind := .effect, who := "Texas", what := "allocation for Texas is 7.58 percent", amt := "7.58%", refs := [⟨UsLaw.Cfr.T40.«s1800.101», "", none⟩], quote := "Texas—7.58%." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1850_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1850.1», "", none⟩, rules := [{ kind := .purpose, who := "Council", what := "regulations implement FOIA and govern procedures for obtaining Council records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implementing the Freedom of Information Act" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1601_2, c_s1601_20, c_s1601_30, c_s1601_31, c_s1601_32, c_s1601_40, c_s1602_1, c_s1602_10, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_1, c_s1603_10, c_s1603_11, c_s1603_12, c_s1603_13, c_s1603_14, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1603_9, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_4, c_s1611_1, c_s1611_10, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1620_1, c_s1620_10, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1700_1, c_s1700_10, c_s1700_11, c_s1700_12, c_s1700_13, c_s1700_14, c_s1700_15, c_s1700_16, c_s1700_19, c_s1700_2, c_s1700_20, c_s1700_22, c_s1700_23, c_s1700_24, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_35, c_s1700_36, c_s1700_37, c_s1700_38, c_s1700_39, c_s1700_4, c_s1700_40, c_s1700_41, c_s1700_42, c_s1700_5, c_s1700_6, c_s1700_7, c_s1700_8, c_s1700_9, c_s1800_1, c_s1800_10, c_s1800_100, c_s1800_101, c_s1800_20, c_s1800_200, c_s1800_201, c_s1800_202, c_s1800_300, c_s1800_301, c_s1800_302, c_s1800_400, c_s1800_401, c_s1800_402, c_s1800_500, c_s1850_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1601_2, c_s1601_20, c_s1601_30, c_s1601_31, c_s1601_32, c_s1601_40, c_s1602_1, c_s1602_10, c_s1602_2, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_1, c_s1603_10, c_s1603_11, c_s1603_12, c_s1603_13, c_s1603_14, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1603_9, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_4, c_s1611_1, c_s1611_10, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_2, c_s1612_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1612_4, c_s1612_5, c_s1620_1, c_s1620_10, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1700_1, c_s1700_10, c_s1700_11, c_s1700_12, c_s1700_13, c_s1700_14, c_s1700_15, c_s1700_16, c_s1700_19, c_s1700_2, c_s1700_20, c_s1700_22, c_s1700_23, c_s1700_24, c_s1700_25, c_s1700_26, c_s1700_27, c_s1700_28, c_s1700_29, c_s1700_3, c_s1700_30, c_s1700_31, c_s1700_32, c_s1700_33, c_s1700_34, c_s1700_35, c_s1700_36, c_s1700_37, c_s1700_38, c_s1700_39, c_s1700_4, c_s1700_40, c_s1700_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1700_42, c_s1700_5, c_s1700_6, c_s1700_7, c_s1700_8, c_s1700_9, c_s1800_1, c_s1800_10, c_s1800_100, c_s1800_101, c_s1800_20, c_s1800_200, c_s1800_201, c_s1800_202, c_s1800_300, c_s1800_301, c_s1800_302, c_s1800_400, c_s1800_401, c_s1800_402, c_s1800_500, c_s1850_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N202
