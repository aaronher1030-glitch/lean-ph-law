import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S10
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N15
open UsLaw

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of not more than 11 members appointed by the President", quote := "Commission is composed of not more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appointed by President to direct day-to-day Commission operation", quote := "day to day operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "subordinates include designated principal officials", quote := "Principal officials subordinate to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "create temporary offices for major additional non-permanent responsibilities", quote := "Commission also creates temporary offices when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "principal office located at Arlington, VA", quote := "principal office of the American Battle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "maintains overseas field office in Paris and cemetery offices at 25 locations", quote := "maintains an overseas field office in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request in writing to ABMC FOIA Office", quote := "should address their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "make specified records electronically available online", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "makes available information pertaining to Commission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information with FOIA request", quote := "Requesters must provide contact information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought in sufficient detail", quote := "must reasonably describe the records sought" },
        { kind := .permission, who := "requester", what := "contact FOIA Assistant or Liaison before submitting request", quote := "requesters may contact the ABMC FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "ABMC must inform the requester what" },
        { kind := .permission, who := "requester", what := "discuss reformulated request with FOIA Assistant or Liaison", quote := "may discuss their request with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "ABMC", what := "accommodate preferred format if readily reproducible", quote := "ABMC will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ABMC FOIA Office", what := "determine request within 20 days and notify requester", when := "within 20 days of receipt", quote := "will determine within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ABMC", what := "respond in order of receipt using multitrack processing", refs := [⟨UsLaw.Cfr.T36.«s404.4», "d", some 14⟩], quote := "responds to requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ABMC", what := "acknowledge requests with tracking number and details", quote := "ABMC will acknowledge requests with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "c/4", some 13⟩, rules := [{ kind := .effect, who := "ABMC", what := "responsive records ordinarily limited to search start date", quote := "ordinarily will include only records in" },
        { kind := .duty, who := "ABMC", what := "inform requester if other date is used", cond := ["search date differs from start date"], quote := "ABMC must inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d", some 14⟩, rules := [{ kind := .permission, who := "ABMC", what := "extend response time limit by up to 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "ABMC may extend the time limits" },
        { kind := .duty, who := "ABMC", what := "offer opportunity to modify request or arrange alternate schedule", cond := ["unusual circumstances merit extension over 10 days"], quote := "ABMC will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection needed from separate establishments", scope := "d", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination needed for voluminous records", scope := "d", quote := "search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii", some 18⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consultation needed with another agency or internal components", scope := "d", quote := "The need for consultation, which shall" },
        { kind := .duty, who := "ABMC", what := "provide written notice setting forth extension reasons and date", quote := "Extensions will be by written notice" },
        { kind := .duty, who := "ABMC", what := "provide opportunity to limit scope or arrange alternative timeframe", when := "before issuing written extension notice", quote := "agency shall provide the person an" },
        { kind := .power, who := "ABMC", what := "aggregate related requests submitted by requester or group", cond := ["reasonably believed to constitute single request"], scope := "d", quote := "ABMC may aggregate those requests for" },
        { kind := .prohibition, who := "ABMC", what := "charge search or duplication fees if extended deadline missed", exc := ["unusual circumstances and over 5000 pages involved"], quote := "may not charge search fees" },
        { kind := .effect, who := "ABMC", what := "failure to comply with time limit excused by court", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time" },
        { kind := .duty, who := "ABMC", what := "determine if another agency better suited to decide exemption", when := "reviewing records located", quote := "ABMC will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/1", some 19⟩, rules := [{ kind := .duty, who := "ABMC", what := "consult with other agency having interest in records", quote := "ABMC should typically consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/2", some 20⟩, rules := [{ kind := .duty, who := "ABMC", what := "refer response responsibility to originating or better-suited agency", quote := "ABMC typically should refer the responsibility" },
        { kind := .duty, who := "ABMC", what := "document record copy and notify requester of referral", cond := ["referring responsibility to another agency"], quote := "it must document and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/3", some 21⟩, rules := [{ kind := .duty, who := "ABMC", what := "determine whether information is properly classified", when := "on receipt of request involving classified information", quote := "ABMC must determine whether the information" },
        { kind := .duty, who := "ABMC", what := "refer classified request to classifying agency", quote := "ABMC must refer the responsibility for" },
        { kind := .duty, who := "ABMC", what := "take requests and appeals out of order for expedited treatment", cond := ["specified urgent circumstances exist"], quote := "Requests and appeals will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/3/i", some 22⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "lack of expedited treatment poses imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/3/ii", some 23⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "urgency to inform public about actual/alleged Federal activity", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/3/iii", some 24⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "loss of substantial due process rights", quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/3/iv", some 25⟩, rules := [{ kind := .definition, who := "expedited processing circumstances", what := "matter of widespread exceptional media interest affecting integrity", quote := "matter of widespread and exceptional media" },
        { kind := .procedure, who := "requester", what := "request expedited processing with certified statement explaining basis", quote := "request for expedited processing may be" },
        { kind := .duty, who := "ABMC", what := "decide expedited processing request within 10 days", when := "within 10 days of receipt", quote := "Within 10 days of receipt of" },
        { kind := .duty, who := "ABMC", what := "notify requester in writing of grant of request", quote := "notify the requester in writing. ABMC" },
        { kind := .duty, who := "ABMC", what := "promptly disclose requested records upon fee payment", refs := [⟨UsLaw.Cfr.T36.«s404.10», "", none⟩], quote := "promptly upon payment of any applicable" },
        { kind := .permission, who := "ABMC", what := "provide interim releases for voluminous requests", quote := "ABMC may provide interim releases for" },
        { kind := .duty, who := "ABMC", what := "consider partial disclosure and clearly mark deletions", cond := ["full disclosure is not possible"], exc := ["marking harms interest protected by exemption"], quote := "Records disclosed in part will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/4", some 26⟩, rules := [{ kind := .duty, who := "ABMC", what := "provide written denial notice stating reasons and volume", cond := ["request is denied in whole or in part"], exc := ["providing estimate would harm protected interest"], quote := "written notification to the requester shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/4/i", some 27⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to seek liaison assistance", quote := "requester's right to seek assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/4/ii", some 28⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to appeal within 90 days", quote := "right to lodge an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.4», "ii/4/iii", some 29⟩, rules := [{ kind := .duty, who := "ABMC", what := "notify requester of right to seek OGIS dispute resolution", quote := "right to seek dispute resolution services" },
        { kind := .procedure, who := "requester", what := "submit written appeal within 90 days of denial", when := "within 90 days of receipt of denial", refs := [⟨UsLaw.Cfr.T36.«s404.4», "a", some 0⟩], quote := "Appeals shall be set forth in" },
        { kind := .duty, who := "ABMC Secretary", what := "adjudicate appeal in writing within 20 working days", when := "within 20 days of receipt", quote := "adjudication will be set forth in" },
        { kind := .duty, who := "ABMC", what := "provide notice of judicial review and OGIS contact", cond := ["denial is upheld in whole or part"], quote := "written determination will also contain a" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.5», "", none⟩, rules := [{ kind := .right, who := "requester", what := "inspect or copy approved records during regular business hours", refs := [⟨UsLaw.Cfr.T36.«s404.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s404.4», "b", some 3⟩], quote := "may make an appointment to inspect" },
        { kind := .duty, who := "ABMC", what := "make reasonable copying facilities available", quote := "reasonable facilities will be made available" },
        { kind := .effect, who := "ABMC", what := "copies made available at price specified in § 404.7(d)", refs := [⟨UsLaw.Cfr.T36.«s404.7», "d", some 3⟩], quote := "at the price per page specified" },
        { kind := .power, who := "ABMC", what := "limit copying to reasonable quantity when sold by Superintendent", quote := "right is reserved to limit to" }] }],
    worded := [none] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "a", some 0⟩, rules := [{ kind := .effect, who := "term", what := "definitions in Freedom of Information Act apply", quote := "All the terms defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "b", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "actual expenditures incurred by ABMC searching, duplicating, reviewing records", quote := "direct costs means those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "c", some 2⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving records or information", refs := [⟨UsLaw.Cfr.T36.«s404.6», "f", some 5⟩], quote := "search means the process of looking" },
        { kind := .duty, who := "ABMC", what := "search for material efficiently to minimize costs", quote := "ensure that searching for material is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "d", some 3⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of a document necessary to respond", quote := "duplication means the making of a" },
        { kind := .duty, who := "ABMC", what := "honor preferred format if record readily reproducible", quote := "preference of form or format of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "e", some 4⟩, rules := [{ kind := .definition, who := "review", what := "process of examining and preparing located documents for disclosure", quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "f", some 5⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request refers to a" },
        { kind := .duty, who := "ABMC", what := "determine intended use of documents requested", quote := "ABMC must determine the use to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩, rules := [{ kind := .definition, who := "educational institution", what := "school that operates a program of scholarly research", quote := "educational institution refers to a school" },
        { kind := .duty, who := "requester", what := "show request is made in connection with educational role", scope := "educational institution category", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "h", some 7⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research without commercial intent", refs := [⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.6», "h/i", some 8⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "representative of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news” means information that is about" },
        { kind := .effect, who := "news request", what := "request supporting news dissemination is not commercial use", quote := "will not be considered to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "", none⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge fees recouping full allowable direct costs incurred", quote := "charge fees that recoup the full" },
        { kind := .duty, who := "ABMC", what := "collect all applicable fees before sending record copies", quote := "collect all applicable fees before sending" },
        { kind := .power, who := "ABMC", what := "recover search and review costs even absent disclosure", quote := "recover the cost of searching for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fee", what := "charged at basic pay plus 16 percent of employee", amt := "basic pay + 16%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "b", some 1⟩, rules := [{ kind := .effect, who := "computer search fee", what := "charged at basic pay plus 16 percent of employee", amt := "basic pay + 16%", quote := "" },
        { kind := .duty, who := "ABMC", what := "notify requester and obtain fee agreement before programming", refs := [⟨UsLaw.Cfr.T36.«s404.7», "g/3", some 11⟩], quote := "ensure that requester is first notified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "c", some 2⟩, rules := [{ kind := .effect, who := "review fee", what := "assessable only against commercial use requesters for initial review", quote := "Only requesters who are seeking documents" },
        { kind := .effect, who := "subsequent review fee", what := "assessable when full exemption denial subsequently determined inapplicable", quote := "costs for such a subsequent review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "d", some 3⟩, rules := [{ kind := .effect, who := "duplication fee", what := "$.10 per page or actual direct costs", amt := "$0.10/page", quote := "duplicated at a rate of $.10" },
        { kind := .duty, who := "ABMC", what := "notify requester and offer consultation if duplication exceeds $25", cond := ["estimated duplication charges exceed $25"], amt := "$25", quote := "notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "e/1", some 5⟩, rules := [{ kind := .power, who := "ABMC", what := "recover full costs of certification and special mailing services", quote := "recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge NARA Transactional Billing Rate Schedule costs for retrieval", quote := "charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "f", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee remittances payable to Treasury of the United States", quote := "Remittances shall be in the form" },
        { kind := .duty, who := "ABMC", what := "provide receipt for fees paid upon request", quote := "receipt for fees paid will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g", some 8⟩, rules := [{ kind := .exemption, who := "requester", what := "non-commercial requesters receive first 100 pages and 2 hours search free", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "provide the first 100 pages of" },
        { kind := .prohibition, who := "ABMC", what := "charge fees if cost of collection equals or exceeds fee", quote := "will not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/2", some 10⟩, rules := [{ kind := .definition, who := "pages", what := "paper copies of 8 1/2 × 11 or 11 × 14", scope := "g", quote := "pages refers to paper copies of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.7», "g/3", some 11⟩, rules := [{ kind := .effect, who := "search time fee threshold", what := "computer search charges assessed when cost equals 2 operator hours", amt := "2 operator hours", scope := "g", quote := "When the cost of search equals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "", none⟩, rules := [{ kind := .effect, who := "FOIA", what := "establishes four categories of requesters", quote := "FOIA establishes four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "a", some 0⟩, rules := [{ kind := .duty, who := "ABMC", what := "assess full direct costs of search, review, duplication", cond := ["request is for commercial use"], quote := "will assess charges that recover the full direct" },
        { kind := .effect, who := "commercial use requesters", what := "not entitled to free search or reproduction", quote := "Commercial use requesters are not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "b", some 1⟩, rules := [{ kind := .right, who := "educational and noncommercial scientific institution requesters", what := "receive two free search hours and 100 free pages", cond := ["requester meets criteria in § 404.6(g) or (h)"], refs := [⟨UsLaw.Cfr.T36.«s404.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s404.6», "h", some 7⟩], quote := "entitled to two free hours of search time" },
        { kind := .procedure, who := "requester", what := "show authorization and qualifying research purpose", quote := "requester must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "c", some 2⟩, rules := [{ kind := .right, who := "representatives of the news media", what := "receive two free search hours and 100 free pages", cond := ["requester meets criteria in § 404.6(i)"], quote := "entitled to two free hours of search time" },
        { kind := .procedure, who := "requester", what := "show records sought for news dissemination function", quote := "requester must show that the records are not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.8», "d", some 3⟩, rules := [{ kind := .duty, who := "ABMC", what := "charge direct cost of search and reproduction", cond := ["requester not in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T36.«s404.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s404.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s404.8», "c", some 2⟩], quote := "ABMC shall charge requesters who do not fit" },
        { kind := .right, who := "all other requesters", what := "receive first 100 pages and 2 hours free", quote := "first 100 pages of reproduction and the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "a", some 0⟩, rules := [{ kind := .permission, who := "ABMC", what := "assess interest starting 31st day following billing", when := "unpaid starting on the 31st day", quote := "ABMC may begin assessing interest charges" },
        { kind := .effect, who := "fee received within 30-day grace period", what := "stays accrual of interest", quote := "suffice to stay the accrual of interest" },
        { kind := .effect, who := "interest rate", what := "set at rate prescribed in 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate prescribed in 31 U.S.C. 3717" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "b", some 1⟩, rules := [{ kind := .permission, who := "ABMC", what := "assess charges for time spent searching unsuccessfully", quote := "ABMC may assess charges for time spent searching" },
        { kind := .duty, who := "ABMC", what := "notify requester of estimated fees", cond := ["estimated search charges exceed $25"], exc := ["requester indicated willingness to pay higher fees"], amt := "$25", quote := "notify the requester of the estimated amount" },
        { kind := .duty, who := "ABMC", what := "offer opportunity to confer to reformulate request", quote := "notice shall offer the requester the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "requester may not file multiple requests" },
        { kind := .permission, who := "ABMC", what := "aggregate related requests and charge accordingly", cond := ["reasonable belief requests constitute single request"], quote := "ABMC may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/1", some 4⟩, rules := [{ kind := .permission, who := "ABMC", what := "require advance payment or obtain assurance of payment", cond := ["allowable charges likely to exceed $250"], amt := "$250", quote := "require an advance payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/2", some 5⟩, rules := [{ kind := .permission, who := "ABMC", what := "require past payment with interest and advance payment", cond := ["requester previously failed to pay timely"], refs := [⟨UsLaw.Cfr.T36.«s404.9», "a", some 0⟩], quote := "require the requester to pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "d/3", some 6⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after ABMC receives fee payments", cond := ["ABMC acts under paragraph (d)(1) or (2)"], refs := [⟨UsLaw.Cfr.T36.«s404.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s404.9», "d/2", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "will begin only after ABMC has received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "e", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "comply with Debt Collection Act of 1982", quote := "ABMC will comply with provisions of the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "f", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "toll processing upon notice of estimated excess fees", cond := ["estimated total fee exceeds designated willingness amount"], quote := "ABMC will toll the processing of the request" },
        { kind := .duty, who := "ABMC", what := "inquire if requester wishes to revise fees or request", quote := "agency will inquire whether the requester wishes" },
        { kind := .effect, who := "time to respond", what := "resumes from notification date upon requester response", quote := "time to respond will resume from where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s404.9», "g", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "contact ABMC FOIA personnel to assist in reformulating", quote := "request may contact the ABMC FOIA Public Liaison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s406_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on handicap basis", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s406_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all agency-conducted programs or activities", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s406_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal program opportunity", quote := "Auxiliary aids means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement that contains" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion of buildings" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activity", quote := "Handicapped person means any person who has" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person who meets program requirements", refs := [⟨UsLaw.Cfr.T36.«s406.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T36.«s406.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s406.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, hearing, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T36.«s406.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "by April 9, 1987", quote := "agency shall, by April 9, 1987, evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make public evaluation descriptions", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T36.«s406.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s406.110», "c/2", some 4⟩], quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s406_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s406_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under program", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on handicap basis in aids, benefits, services", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "provide different aids if necessary to ensure effectiveness", quote := "unless such action is necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory administrative criteria or methods", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/3/ii", some 12⟩], quote := "agency may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory effect", refs := [⟨UsLaw.Cfr.T36.«s406.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s406.130», "b/4/ii", some 15⟩], quote := "agency may not, in determining the site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "agency, in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped from programs limited by law", quote := "exclusion of nonhandicapped persons from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated appropriate setting", quote := "agency shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s406_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall, on the" },
        { kind := .effect, who := "EEOC", what := "employment procedures of 29 CFR part 1613 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section 501" }] }],
    worded := [none] }

noncomputable def c_s406_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate due to facility inaccessibility", exc := ["otherwise provided in § 406.150"], refs := [⟨UsLaw.Cfr.T36.«s406.150», "", none⟩], quote := "no qualified handicapped person shall, because the" }] }],
    worded := [none] }

noncomputable def c_s406_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so that it is readily accessible", refs := [⟨UsLaw.Cfr.T36.«s406.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s406.150», "a/2", some 2⟩], quote := "agency shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "make alteration or undue burden decision in writing", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate actions to ensure benefits and services", cond := ["action results in alteration or undue burden"], quote := "agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with program accessibility through various methods", quote := "agency may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "making structural changes where other methods are effective", quote := "agency is nor required to make structural" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing buildings" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by June 6, 1986 or April 7, 1989", quote := "agency shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes undertaken for program accessibility"], when := "by October 7, 1986", refs := [⟨UsLaw.Cfr.T36.«s406.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s406.150», "d/4", some 9⟩], quote := "agency shall develop, by October 7, 1986" },
        { kind := .duty, who := "agency", what := "provide public opportunity to comment on transition plan", quote := "agency shall provide an opportunity to interested" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for inspection", quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s406_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "buildings covered by section", what := "subject to Architectural Barriers Act standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the Architectural" }] }],
    worded := [none] }

noncomputable def c_s406_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with specified individuals", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids", cond := ["necessary for equal opportunity"], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to handicapped person's requests", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed devices or readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to info on accessible services", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "The agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international accessibility symbol at accessible primary entrances", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take fundamentally altering burdensome action", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "bear burden of proving fundamental alteration or burden", quote := "the agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring benefits to maximum extent", cond := ["required compliance action results in alteration or burdens"], quote := "the agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s406.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s406.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process section 504 employment complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Personnel and Administration", what := "coordinate implementation of this section", quote := "The Director, Personnel and Administration shall" },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Personnel and Administration", quote := "Complaints may be sent to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend complaint filing period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges ABA or Rehabilitation Act inaccessibility"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s406.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s406.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", when := "within 60 days of additional info", quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T36.«s406.170», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s406.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s406.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "set forth ABMC Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.2», "", none⟩, rules := [{ kind := .definition, who := "Privacy Act terms", what := "definitions in 5 U.S.C. 552a(a) apply", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "The definitions in subsection (a) of the" },
        { kind := .definition, who := "ABMC", what := "American Battle Monuments Commission", quote := "ABMC means the American Battle Monuments Commission." },
        { kind := .definition, who := "ABMC system", what := "system of records maintained by ABMC", quote := "ABMC system means a system of records" },
        { kind := .definition, who := "Business day", what := "calendar day excluding weekends and legal public holidays", quote := "Business day means a calendar day, excluding" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of ABMC or designee", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "Individual means a citizen of the United" },
        { kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act means the Privacy" },
        { kind := .definition, who := "Secretary", what := "Secretary of ABMC or designee", quote := "Secretary means the Secretary of ABMC or" },
        { kind := .definition, who := "You, your, or reader references", what := "individual to whom a record pertains", quote := "You, your, or other references to" }] }],
    worded := [none] }

noncomputable def c_s407_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.3», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "send inquiries about systems or Privacy Act to General Counsel", quote := "Inquiries about ABMC's systems of records" }] }],
    worded := [none] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request notification and review of records by writing or calling", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "You may request to be notified if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "b", some 1⟩, rules := [{ kind := .duty, who := "ABMC", what := "provide access to records and opportunity to copy", cond := ["identification requirements met and records releasable"], refs := [⟨UsLaw.Cfr.T36.«s407.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s407.8», "", none⟩], quote := "Access to the records, or to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "c", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "comply promptly or acknowledge within 10 business days", quote := "ABMC will comply promptly with requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice at appointment", quote := "you may, upon your request, be" },
        { kind := .power, who := "ABMC", what := "require written statement authorizing discussion before companion", quote := "ABMC may require that you furnish a" },
        { kind := .permission, who := "ABMC", what := "disclose record to chosen representative upon written consent", quote := "A record may be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "e", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "disclose medical or psychological records to individual", exc := ["access might have adverse effect on individual"], quote := "Medical or psychological records pertaining to you" },
        { kind := .power, who := "ABMC", what := "refuse to disclose medical records directly to individual", cond := ["access might have adverse effect on individual"], quote := "ABMC may refuse to disclose such information" },
        { kind := .duty, who := "ABMC", what := "disclose records through licensed physician designated in writing", cond := ["direct disclosure refused"], quote := "ABMC will, however, disclose this information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.4», "f", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse determination on record access request", refs := [⟨UsLaw.Cfr.T36.«s407.7», "a", some 0⟩], quote := "you may appeal that determination using the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "", none⟩, rules := [{ kind := .power, who := "ABMC", what := "require reasonable identification of individuals requesting record access", quote := "ABMC will require reasonable identification of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show photo identification card with sample signature", cond := ["requesting disclosure in person"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "you will be required to show an" },
        { kind := .power, who := "ABMC", what := "require additional identification for sensitive or detailed records", quote := "ABMC reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.5», "b", some 1⟩, rules := [{ kind := .power, who := "ABMC", what := "request necessary identification information for mail requests", refs := [⟨UsLaw.Cfr.T36.«s407.5», "a", some 0⟩], quote := "ABMC will request such information as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments or corrections to inaccurate records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You are entitled to request amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "specify record, system, correction, and reasons in request", refs := [⟨UsLaw.Cfr.T36.«s407.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s407.6», "b/4", some 5⟩], quote := "Your request for amendments or corrections should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "c", some 6⟩, rules := [{ kind := .duty, who := "ABMC", what := "acknowledge amendment or correction request within 10 business days", exc := ["processed and decision communicated within 10 days"], quote := "ABMC will acknowledge a request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "d", some 7⟩, rules := [{ kind := .duty, who := "ABMC", what := "promptly correct or amend record", cond := ["General Counsel agrees record is inaccurate"], quote := "then the record will be corrected or" },
        { kind := .duty, who := "ABMC", what := "delete record without regard to accuracy", cond := ["record is not relevant or necessary"], quote := "The record will be deleted without regard" },
        { kind := .duty, who := "ABMC", what := "inform individual in writing of amendment, correction, or deletion", quote := "you will be informed in writing of" },
        { kind := .duty, who := "ABMC", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "all previous recipients of the record will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "e", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "promptly inform individual in writing of refusal and appeal", cond := ["General Counsel refuses amendment or correction"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "", none⟩], quote := "you will be informed promptly in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.6», "f", some 9⟩, rules := [{ kind := .duty, who := "ABMC", what := "forward request to other governing agency and inform requester", quote := "Requests to amend or correct a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend record within 30 business days", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You may appeal a refusal to amend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review amendment appeal materials without holding hearing", quote := "The Secretary will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "render decision within 30 business days", exc := ["Secretary extends 30-day period for good cause"], quote := "The Secretary shall render his or her" },
        { kind := .duty, who := "Secretary", what := "inform individual in writing of extension and circumstances", cond := ["Secretary extends appeal period"], quote := "you will be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "d", some 3⟩, rules := [{ kind := .duty, who := "ABMC", what := "modify record and inform individual and prior recipients", cond := ["Secretary determines record should be amended"], quote := "the record will be so modified, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e", some 4⟩, rules := [{ kind := .duty, who := "ABMC", what := "inform individual in writing of denial reasons and rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s407.7», "e/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s407.7», "f", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "you will be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.7», "f", some 8⟩, rules := [{ kind := .duty, who := "ABMC", what := "annotate record and disclose statement of disagreement", cond := ["individual submits statement of disagreement"], refs := [⟨UsLaw.Cfr.T36.«s407.7», "e/2", some 6⟩], quote := "the record will be annotated to indicate" },
        { kind := .permission, who := "ABMC", what := "disclose statement of Secretary's reasons with record", quote := "a concise statement of the Secretary's reasons" },
        { kind := .prohibition, who := "individual", what := "correct or amend Secretary's statement of denial reasons", quote := "such statement will not be subject to" },
        { kind := .duty, who := "ABMC", what := "provide statement of disagreement to previous recipients", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s407_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ABMC", what := "charge fees for search time or review time", quote := "ABMC will charge no fees for search" },
        { kind := .permission, who := "ABMC", what := "charge fees for copies requested of accessible records", quote := "ABMC may charge fees where you request" },
        { kind := .duty, who := "ABMC", what := "provide copy without cost", cond := ["copy required to provide access"], quote := "the copy will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "b", some 1⟩, rules := [{ kind := .effect, who := "copying fee", what := "$0.15 per page for photocopy or actual cost", amt := "$0.15", quote := "charged to you at the rate of" },
        { kind := .exemption, who := "individual", what := "exempt from copying fees if collection cost exceeds fee", quote := "Copying fees will not be charged if" },
        { kind := .duty, who := "ABMC", what := "aggregate copying fees for contemporaneous requests", quote := "Copying fees for contemporaneous requests by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pay fees for special services under § 404.7(e)", refs := [⟨UsLaw.Cfr.T36.«s404.7», "e", some 4⟩], quote := "Special and additional services provided at your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "petition General Counsel for waiver or fee reduction", refs := [⟨UsLaw.Cfr.T36.«s407.3», "", none⟩], quote := "You may request that a copying fee" },
        { kind := .power, who := "General Counsel", what := "waive or reduce copying fee for indigent individual", cond := ["requester is indigent and resources permit"], quote := "the General Counsel may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.8», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay all fees before copying request undertaken", quote := "All fees shall be paid before any" },
        { kind := .procedure, who := "individual", what := "make payments by check or money order to Commission", quote := "Payments shall be made by check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s407_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s407.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "maintain log of record disclosures", exc := ["internal duty disclosures or FOIA disclosures"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Office of the General Counsel shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "b", some 1⟩, rules := [{ kind := .duty, who := "ABMC", what := "retain accounting at least five years or life of record", quote := "ABMC will retain the accounting of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s407.9», "c", some 2⟩, rules := [{ kind := .duty, who := "ABMC", what := "make accounting of disclosures available upon request", exc := ["law enforcement disclosures under 5 U.S.C. 552a(b)(7)"], refs := [⟨UsLaw.Cfr.T36.«s407.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "ABMC will make the accounting of disclosures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Smithsonian premises and persons entering them", quote := "These rules and regulations apply to all" }] }],
    worded := [none] }

noncomputable def c_s504_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs and animals upon premises", exc := ["seeing-eye dogs", "official purposes"], scope := "on premises", quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s504_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take photographs for advertising or commercial purposes", exc := ["officially authorized"], scope := "on premises", quote := "No photographs for advertising or any other" }] }],
    worded := [none] }

noncomputable def c_s504_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.12», "", none⟩, rules := [{ kind := .power, who := "Smithsonian Institution", what := "require umbrellas, canes, or damaging objects checked", scope := "where checking facilities provided", quote := "Umbrellas, canes (not needed to assist" }] }],
    worded := [none] }

noncomputable def c_s504_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.13», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers", what := "drive carefully and safely and comply with signals", scope := "on premises", quote := "Drivers of all vehicles in or on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s504.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, walks, platforms, or hydrants", scope := "on premises", quote := "The blocking of entrances, driveways, walks" },
        { kind := .prohibition, who := "person", what := "park without authority or contrary to posted signs", scope := "on premises", quote := "Parking without authority, or parking in" },
        { kind := .power, who := "Smithsonian Institution", what := "issue and post additional traffic and parking directives", quote := "This paragraph may be supplemented from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry firearms, deadly weapons, or explosives", exc := ["official purposes"], scope := "on premises", quote := "No person while on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s504_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facilities on the premises", quote := "There shall be no discrimination" }] }],
    worded := [none] }

noncomputable def c_s504_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100, imprisonment up to 60 days, or both", amt := "fine <= $100, prison <= 60 days", quote := "shall be fined not more than $100" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, or both", cond := ["property is damaged exceeding $100"], amt := "fine <= $5,000, prison <= 5 years", quote := "fine for the offense may be not more" }] }],
    worded := [none] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.2», "", none⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "close buildings after hours, emergencies, or when necessary", exc := ["otherwise ordered"], quote := "Smithsonian buildings shall be closed to the" },
        { kind := .duty, who := "visitors", what := "leave premises immediately upon request when buildings closed", cond := ["requested by guard or authorized individual"], quote := "visitors will immediately leave the premises upon" },
        { kind := .effect, who := "admission", what := "limited to authorized individuals who register and identify", when := "during closed periods", quote := "Admission to such premises during periods when" }] }],
    worded := [none] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy, damage, or remove property", quote := "It is unlawful willfully to destroy, damage" },
        { kind := .power, who := "authorized official", what := "require containers opened and inspected prior to removal", quote := "Any parcels, portfolios, bags, or containers" },
        { kind := .power, who := "Smithsonian Institution", what := "require signed property pass prior to property removal", quote := "a properly completed property pass signed by" }] }],
    worded := [none] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.4», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "comply with official signs and directions of authorized individuals", scope := "on premises", quote := "Persons in or on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in listed nuisances, disorderly conduct, throwing, climbing", scope := "on premises", quote := "improper language; unwarranted loitering, sleeping or" }] }],
    worded := [none] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble, operate gambling devices, conduct lotteries, or sell numbers", scope := "on premises", quote := "Participating in games for money or other" }] }],
    worded := [none] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.7», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence", what := "enter premises or operate motor vehicle", scope := "on premises", quote := "Entering the premises or the operating of" },
        { kind := .prohibition, who := "person", what := "use narcotic drugs on premises", scope := "on premises", quote := "the use of such drug in or" },
        { kind := .prohibition, who := "person", what := "consume intoxicating beverages on premises", exc := ["officially authorized"], scope := "on premises", quote := "Consumption of intoxicating beverages on the premises" }] }],
    worded := [none] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms, solicit commercially, vend, display ads, collect debts", exc := ["sponsored drives, approved concessions, employee notices"], scope := "on premises", quote := "The soliciting of alms and contributions, commercial" },
        { kind := .prohibition, who := "person", what := "distribute pamphlets, handbills, and flyers without approval", scope := "on premises", quote := "Distribution of material such as pamphlets, handbills" }] }],
    worded := [none] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s504.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "display or carry placards, signs, banners, or flags", exc := ["officially authorized"], scope := "on premises", quote := "The displaying or carrying of placards, signs" }] }],
    worded := [none] }

noncomputable def c_s520_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to all National Zoological Park buildings and grounds and persons", quote := "apply to all buildings and grounds" }] }],
    worded := [none] }

noncomputable def c_s520_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not display or carry placards, signs, banners, or flags", exc := ["officially authorized"], quote := "displaying or carrying of placards, signs" }] }],
    worded := [none] }

noncomputable def c_s520_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring animals upon premises unless confined to autos or seeing-eye", exc := ["official purposes"], quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s520_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take photographs for advertising or commercial purposes", exc := ["officially authorized"], quote := "No photographs for advertising or any" }] }],
    worded := [none] }

noncomputable def c_s520_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.13», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "check umbrellas, canes, or damaging objects at police station if required", quote := "may be required to be checked" }] }],
    worded := [none] }

noncomputable def c_s520_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.14», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers of vehicles", what := "drive carefully and safely and comply with police directions and signs", quote := "shall drive in a careful and safe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not block entrances, driveways, walks, platforms, or fire hydrants", quote := "blocking of entrances, driveways, walks, loading" },
        { kind := .prohibition, who := "any person", what := "not park without authority or contrary to signs", quote := "Parking without authority, or parking in unauthorized" },
        { kind := .power, who := "National Zoological Park", what := "issue and post additional traffic and parking directives", quote := "supplemented from time to time by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry weapons or explosives or discharge fireworks or explosives", exc := ["official purposes"], quote := "No person while on the premises shall" }] }],
    worded := [none] }

noncomputable def c_s520_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.16», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facilities on the premises", quote := "There shall be no discrimination by segregation" }] }],
    worded := [none] }

noncomputable def c_s520_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.17», "a", some 0⟩, rules := [{ kind := .duty, who := "finder", what := "immediately refer lost articles or money found to police station", quote := "shall be immediately referred to the police" },
        { kind := .duty, who := "Police Headquarters", what := "keep proper records of receipt and disposition of lost articles", quote := "Proper records shall be kept at Police" },
        { kind := .duty, who := "Zoo Police Headquarters", what := "return unclaimed article or money to finder after 60 days", cond := ["finder is not National Zoological Park employee"], when := "not claimed within 60 days", quote := "shall be returned to the finder and" },
        { kind := .effect, who := "unclaimed article or money", what := "deemed abandoned to Smithsonian Institution", cond := ["finder is National Zoological Park employee"], when := "not claimed within 60 days", quote := "considered as abandoned to the Smithsonian Institution" },
        { kind := .duty, who := "Zoo Police Headquarters", what := "transfer abandoned property to Treasurer of Smithsonian Institution", quote := "shall be transferred to the Treasurer of" },
        { kind := .duty, who := "Treasurer of Smithsonian Institution", what := "dispose of articles and remit proceeds and money into unrestricted funds", quote := "make suitable disposition of articles and remit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abandon personal property in park areas", quote := "abandonment of any personal property in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.18», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100, imprisonment up to 60 days, or both", amt := "fine <= $100, prison <= 60 days", quote := "fined not more than $100 or" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, or both", cond := ["property damaged exceeds $100"], amt := "fine <= $5,000, prison <= 5 years", quote := "fine for the offense may be not" }] }],
    worded := [none] }

noncomputable def c_s520_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.2», "", none⟩, rules := [{ kind := .duty, who := "National Zoological Park", what := "close buildings and grounds to public after visiting hours or emergencies", exc := ["otherwise ordered"], quote := "shall be closed to the public" },
        { kind := .duty, who := "visitors", what := "immediately leave premises when requested during closure", when := "buildings and grounds are closed", quote := "visitors will immediately leave the premises" },
        { kind := .duty, who := "authorized individuals", what := "register and identify themselves when requested by police or authorized individuals", when := "admitted during periods when closed", quote := "required to register and identify themselves" }] }],
    worded := [none] }

noncomputable def c_s520_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully destroy, damage, or remove property", quote := "unlawful willfully to destroy, damage, or remove" },
        { kind := .duty, who := "any person", what := "open containers and identify contents prior to removal if required", quote := "may be required to be opened" },
        { kind := .duty, who := "any person", what := "obtain signed property pass prior to removing property if required", quote := "properly completed property pass signed" }] }],
    worded := [none] }

noncomputable def c_s520_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not kill, injure, or disturb exhibit or research animal", exc := ["official purposes", "to secure personal safety"], quote := "Kill, injure, or disturb any exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not pet, handle, move, or remove exhibit or research animals", exc := ["official purposes"], quote := "Pet, attempt to pet, handle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not feed exhibit or research animals", exc := ["official purposes", "strict accordance with authorized signs"], quote := "Feed exhibit or research animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not catch, trap, remove, or kill free roaming animals", exc := ["official purposes"], quote := "Catch, attempt to catch, trap" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cross safety barriers or seat, stand, or hold children over", exc := ["official purposes"], quote := "Go over, under, between, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not throw or toss rocks or missiles into, from, or on premises", exc := ["official purposes"], quote := "Throw or toss rocks, or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring strollers, carriages, or non-wheelchair conveyances into exhibit buildings/restrooms", exc := ["official purposes"], quote := "Bring strollers, baby carriages, or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in ball games or athletic activity outside designated places", exc := ["official purposes"], quote := "Engage in ball games, or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke in exhibit buildings or have fire on premises", exc := ["official purposes"], quote := "Smoke or carry lighted cigarettes, cigars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s520.4», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not damage, deface, pick, or remove any plant or turf", exc := ["official purposes"], quote := "Damage, deface, pick, or remove" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.5», "", none⟩, rules := [{ kind := .duty, who := "persons in or on premises", what := "comply with official signs and directions of authorized individuals", quote := "shall comply with official signs of a prohibitory" }] }],
    worded := [none] }

noncomputable def c_s520_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in nuisance conduct, hazard creation, littering, or climbing", quote := "unseemly or disorderly conduct on the premises" }] }],
    worded := [none] }

noncomputable def c_s520_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not gamble, operate gambling devices, conduct lotteries, or sell numbers", quote := "Participating in games for money or other" }] }],
    worded := [none] }

noncomputable def c_s520_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive, or use drugs while intoxicated or under influence", quote := "Entering the premises or the operating" },
        { kind := .prohibition, who := "any person", what := "not consume intoxicating beverages on premises", exc := ["officially authorized"], quote := "Consumption of intoxicating beverages on the premises" }] }],
    worded := [none] }

noncomputable def c_s520_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s520.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s520.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit alms, conduct commercial vending, advertise, or collect debts", exc := ["approved fund drives, concessions, employee bulletin notices"], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute pamphlets, handbills, or flyers without prior approval", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "subject to Federal Tort Claims Act and DOJ general guidance", quote := "falls within the purview of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s530.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "a", some 0⟩, rules := [{ kind := .duty, who := "media", what := "refer requests for unpublished info and records to Public Affairs Office", quote := "All requests from the media, for other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "respond to media inquiries, advise staff, and promote Library activities", quote := "shall have the principal responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telephone operators", what := "refer media requests to Public Affairs Office during regular office hours", when := "during regular office hours (8:30 a.m. to 5 p.m.)", quote := "telephone operators shall refer requests for information" },
        { kind := .duty, who := "telephone operators", what := "refer non-media requests to National Reference Service or other offices", when := "during regular office hours", quote := "All other requests for information shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Library offices and staff members", what := "refer direct media inquiries to Public Affairs Office", quote := "shall refer such inquiries to the Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "respond directly to inquiries or arrange direct response by other offices", quote := "respond directly to inquiries concerning the Library" },
        { kind := .procedure, who := "requester", what := "request Library of Congress records in accordance with 36 CFR part 703", quote := "made in accordance with 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "refer after-hours media requests to Public Affairs Officer or designee", when := "Public Affairs Office is closed", quote := "requests from the media for information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "c", some 6⟩, rules := [{ kind := .duty, who := "other Library units and staff", what := "keep Public Affairs Office informed of press contacts and supply data", exc := ["routine reference inquiries"], quote := "keeping the Public Affairs Office fully and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "a", some 0⟩, rules := [{ kind := .permission, who := "division chiefs and authorized officers", what := "conduct preliminary negotiations for gifts to the Library", quote := "may undertake, as representatives of the" },
        { kind := .duty, who := "Librarian of Congress or designee", what := "formally accept gifts of material and approve gift conditions", quote := "formal acceptance of gifts of material and" },
        { kind := .duty, who := "specified acquisitions division chiefs", what := "handle routine gifts in their geographic areas", quote := "responsible for routine gifts in the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Anglo-American Acquisitions Division", what := "negotiate transportation, conditions of use, and prepare Agreements of Deposit", quote := "only division in the Library authorized to" },
        { kind := .definition, who := "deposit", what := "materials placed in Library custody for general use on premises", quote := "“deposit” is used to mean materials" },
        { kind := .effect, who := "deposit", what := "permanently belongs to Library when title conveyed by gift or bequest", quote := "permanent property of the Library when title" },
        { kind := .right, who := "owner", what := "withdraw deposit rather than convey it to the Library", quote := "deposit may be withdrawn by the owner" },
        { kind := .duty, who := "depositor and Library", what := "accompany deposit with signed Agreement of Deposit", quote := "deposit shall be accompanied by a signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "accept items or collections as deposits under specified conditions", quote := "policy of the Library of Congress to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "negotiating officers", what := "not commit Library to acceptance of conditional gift terms", quote := "negotiating officers cannot commit the Library to" },
        { kind := .duty, who := "Librarian of Congress or designee", what := "consult division officers and General Counsel regarding conditional gifts", quote := "will consult the appropriate division and service" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "a", some 0⟩, rules := [{ kind := .permission, who := "libraries", what := "select materials from Exchange/Transfer category on exchange basis", quote := "libraries may make selections on an exchange" },
        { kind := .permission, who := "dealers", what := "negotiate exchanges from available exchange materials", quote := "Dealers also may negotiate exchanges of this" },
        { kind := .prohibition, who := "Library of Congress", what := "not knowingly exchange post-1977 surplus copyright deposit copies with dealers", quote := "surplus copyright deposit copies of works published" },
        { kind := .procedure, who := "libraries", what := "submit exchange offers to appropriate Acquisitions Division Chief or designee", quote := "Offers of exchange submitted by libraries shall" },
        { kind := .duty, who := "Acquisitions Division Chief or designee", what := "establish value of material offered for exchange by libraries", quote := "who shall establish the value of the" },
        { kind := .procedure, who := "dealers", what := "refer exchange offers to Chief of Anglo-American Acquisitions Division", quote := "Offers from dealers shall be referred to" },
        { kind := .duty, who := "Acquisitions Division Chief", what := "approve exchange offers involving materials valued at $1,000 or more", amt := ">= $1,000", quote := "must be approved by the Acquisitions" },
        { kind := .duty, who := "Director for Acquisitions and Support Services", what := "approve exchange offers involving materials valued at $10,000 or more", amt := ">= $10,000", quote := "must be approved by the Director for" },
        { kind := .duty, who := "Associate Librarian for Library Services", what := "approve exchange offers involving materials valued at $50,000 or more", amt := ">= $50,000", quote := "must be approved by the Associate Librarian" },
        { kind := .power, who := "Library of Congress", what := "suspend selection privileges of noncompliant book dealers", quote := "reserves the right to suspend, for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "b", some 1⟩, rules := [{ kind := .effect, who := "unneeded Library materials", what := "available for transfer to Federal agency libraries or DC Public Library", quote := "shall be available for transfer to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "c", some 2⟩, rules := [{ kind := .power, who := "Anglo-American Acquisitions Division", what := "donate surplus materials to educational institutions, public bodies, and nonprofits", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "authorizing the Anglo-American Acquisitions Division to donate" },
        { kind := .power, who := "Anglo-American Acquisitions Division", what := "establish procedures defining eligibility for donation program", quote := "limited as defined by procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief, Anglo-American Acquisitions Division", what := "turn over unneeded materials with no commercial value to GSA", quote := "may be turned over to the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.4», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "sign any agreement on behalf of Library of Congress", quote := "Librarian of Congress may sign any agreement" },
        { kind := .power, who := "delegated Library offices", what := "contract for materials and services on behalf of Library", quote := "delegated authority to contract for materials and" }] }],
    worded := [none] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "be identified and credited as source of materials", quote := "Library of Congress is properly and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "use name or logo only with prior approval", quote := "name or logo of the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "use seal only on official documents or publications", quote := "seal of the Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "publication", what := "any tangible expression of words or thoughts", quote := "publication means any tangible expression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Internal Library publication", what := "publication over which Library has complete or substantial control", quote := "Internal Library publication means a publication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Cooperative publications", what := "publications where Library is partner by cooperative agreement", quote := "Cooperative publications are those in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Commercial publications", what := "publications likely involving subsequent mass distribution under cooperative agreement", quote := "Commercial publications are those known" },
        { kind := .definition, who := "Noncommercial publications", what := "publications produced by non-commercial entities", quote := "Noncommercial publications are those which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Internet sites", what := "on-line entities that have links to Library's site", quote := "Internet sites are those on-line entities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Library logo", what := "official symbol or officially approved design of Library", quote := "Library logo refers to any official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Seal", what := "any statutorily recognized seal", quote := "Seal refers to any statutorily recognized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "name represents Library and its programs and activities", quote := "used officially to represent the Library" },
        { kind := .prohibition, who := "person", what := "endorse product, service, or publication materials with Library's name", exc := ["provided for in this part"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "c/1", some 13⟩], quote := "use of the Library's name, explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "display seal only on official documents or publications", quote := "displayed only on official documents or" },
        { kind := .duty, who := "Library of Congress Trust Fund Board", what := "affix seal to documents as prescribed by Librarian", quote := "seal of the Library of Congress Trust" },
        { kind := .duty, who := "National Film Preservation Board", what := "affix seal to documents as prescribed by Librarian", quote := "seal of the National Film Preservation" },
        { kind := .penalty, who := "person", what := "subject to criminal provisions of 18 U.S.C. 1017", cond := ["uses seal other than as authorized"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the criminal provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "refer logo, symbol, or name questions to Public Affairs Officer", quote := "Questions regarding the appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Library officer or manager", what := "instruct cooperative partner regarding credit, recognition, and endorsement policy", quote := "instructed regarding Library policy on credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "ii", some 17⟩, rules := [{ kind := .duty, who := "publisher", what := "accompany image reproductions from collections with credit line", quote := "Library requires that a credit line" },
        { kind := .permission, who := "Library of Congress", what := "approve name or logo suggesting endorsement only if sufficient control", quote := "may be approved in only those" },
        { kind := .duty, who := "Library officer", what := "notify collaborators of Library policy in writing", cond := ["collaboration arranged through exchange of correspondence"], quote := "notify all collaborators of Library policy" },
        { kind := .duty, who := "person", what := "obtain Public Affairs Officer advance approval for promotional materials", quote := "must be approved by the Public" },
        { kind := .duty, who := "Library of Congress", what := "approve or deny name/logo request within fifteen business days", when := "within 15 business days", quote := "have fifteen (15) business days" },
        { kind := .duty, who := "Library officer", what := "encourage noncommercial users to acknowledge sources and use credit lines", quote := "encourage them to extend the customary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "ii/1", some 18⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "bear logo and relevance information on acquired resale packaging", quote := "bear a Library logo and shall" },
        { kind := .duty, who := "Library of Congress", what := "accompany resale items lacking new packaging with printed mission description", quote := "accompanied by a printed description of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "ii/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "submit external link requests to Public Affairs Office", quote := "Requests for such linkage must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "ii/3", some 20⟩, rules := [{ kind := .duty, who := "Office Systems Services", what := "make available seal or logo copies if approved", cond := ["use approved by Public Affairs Officer"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "ii/3", some 20⟩], quote := "Office Systems Services shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "ii/4", some 21⟩, rules := [{ kind := .duty, who := "service unit head", what := "devise appropriate enforcement of policy with General Counsel and PAO", quote := "service unit head shall be responsible" },
        { kind := .duty, who := "person", what := "report all violations of this part to General Counsel", quote := "reported to the Office of the" },
        { kind := .penalty, who := "person", what := "subject to criminal penalties for falsely representing Library endorsement", refs := [⟨UsLaw.Cfr.T36.«s701.5», "ii/4", some 21⟩], quote := "subject to criminal penalties pursuant to" },
        { kind := .duty, who := "General Counsel", what := "take steps to enforce statutes and seek legal redress", cond := ["violation determined"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "ii/4", some 21⟩], quote := "General Counsel shall take whatever steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Library Service for the Blind and Print Disabled", what := "provide accessible reading materials and devices to print-disabled persons", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "provides accessible reading material for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligible for NLS loan services", refs := [⟨UsLaw.Usc.T17.«s121», "", none⟩], quote := "eligible for NLS's loan services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual who is blind", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "Is blind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual with visual impairment or perceptual or reading disability", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "visual impairment or perceptual or reading" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual physically unable to hold books or focus eyes", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "otherwise unable, through physical disability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "certify eligibility by specified medical or institutional professional staff", quote := "Eligibility must be certified by one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "c", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit fully and properly completed application form to NLS", quote := "submit a fully and properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of blind and visually disabled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of honorably discharged eligible persons", quote := "eligible persons who have been honorably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "e", some 11⟩, rules := [{ kind := .permission, who := "National Library Service for the Blind and Print Disabled", what := "loan accessible reading materials and devices to institutions", quote := "may be loaned to institutions such" },
        { kind := .prohibition, who := "person", what := "use loaned materials and devices unless eligible person", exc := ["eligible person"], refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "may only be used by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "f", some 12⟩, rules := [{ kind := .duty, who := "network libraries", what := "serve as centers for loan, repair, publicity, and applications", quote := "serve as state, local or regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "g", some 13⟩, rules := [{ kind := .duty, who := "National Library Service for the Blind and Print Disabled", what := "maintain and directly loan accessible music scores and materials", quote := "maintains a special collection of accessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "h", some 14⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide accessible works online to Marrakesh Treaty authorized entities", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "authorized by Public Law 116-94" },
        { kind := .duty, who := "Librarian of Congress", what := "comply with and contractually require compliance with 17 U.S.C. 121A", refs := [⟨UsLaw.Usc.T17.«s121A», "", none⟩], quote := "Librarian shall comply with section 121A" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "h/i", some 15⟩, rules := [{ kind := .other, who := "person", what := "contact Director of NLS for more information", quote := "contact the Director, National Library Service" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s701_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Computer software", what := "definition provided in 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Computer software has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "License agreement", what := "license agreement, subscription agreement, EULA, TOS, or similar legal instrument", quote := "License agreement means any license agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "b", some 3⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "accommodate Federal agency legal status and follow Federal law", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "paragraph (d) clauses are deemed inserted into license agreements", refs := [⟨UsLaw.Cfr.T36.«s701.7», "d", some 13⟩], quote := "deemed to be inserted into each" },
        { kind := .effect, who := "Library of Congress", what := "paragraph (e) clauses deemed inserted into non-computer-software license agreements", exc := ["license agreements for computer software"], refs := [⟨UsLaw.Cfr.T36.«s701.7», "e", some 14⟩], quote := "deemed to be inserted into each license agreement to which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "conflicting term in license agreement is unenforceable against Library", exc := ["expressly authorized by Federal law"], refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "term is unenforceable against the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library and employees not deemed to have agreed to conflicting term", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "Neither the Library of Congress nor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "conflicting term is stricken from license agreement", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "term is stricken from the license" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "incorporated clauses of this section control over conflicting terms", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "clauses of this section incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library is not bound unless entered by authorized contracting person", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "Library of Congress is not bound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library is bound only by written terms entered by authorized person", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "bound only by terms that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "click-wrap or browse-wrap provisions do not bind Library unless authorized", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "provisions do not bind the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "d", some 13⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "specified mandatory clauses are deemed inserted into all license agreements", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩, ⟨UsLaw.Usc.T28.«s516», "", none⟩, ⟨UsLaw.Usc.T28.«s1442», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "clauses are deemed to be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "e", some 14⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "unauthorized use and copyright clauses deemed inserted into non-software agreements", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "clauses are deemed to be inserted into each license agreement to which the Library of Congress is a party, other than" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.1», "", none⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "rules apply to property under Librarian's charge and persons thereon", quote := "apply to all Federal property under" }] }],
    worded := [none] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person stealing or damaging library materials", what := "fine up to $1,000 or imprisonment up to 3 years", amt := "max $1000 fine, 3 years prison", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "punished by a fine of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.10», "b", some 1⟩, rules := [{ kind := .penalty, who := "person embezzling, stealing, or injuring Government property", what := "statutory fine or imprisonment up to 10 years", amt := "max $10000 fine, 10 years prison", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩], quote := "shall be punished by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in Library areas", exc := ["specifically designated areas"], quote := "Smoking in Library areas is" }] }],
    worded := [none] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.12», "", none⟩, rules := [{ kind := .other, who := "Library of Congress", what := "make meeting and event facility information available online", quote := "Information about the use of" }] }],
    worded := [none] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, advertise, or collect private debts", exc := ["approved fund drives, authorized concessions, or vending"], quote := "The soliciting of alms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute pamphlets, handbills, and flyers without prior approval", quote := "Distribution of material such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "peddlers and solicitors", what := "enter without appointment or canvass Library buildings", quote := "Peddlers and solicitors will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "persons violating applicable laws or part 702", what := "subject to removal, arrest, and additional legal penalties", refs := [⟨UsLaw.Usc.T2.«s167a», "", none⟩, ⟨UsLaw.Usc.T2.«s167f», "", none⟩], quote := "subject to removal from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "disruptive persons", what := "denial of premises access upon written notice by Security Director", quote := "denied further access to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration in writing within three workdays", when := "within three workdays of receipt", quote := "make a written request, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of Security", what := "respond to reconsideration request within three workdays", when := "within three workdays of receipt", quote := "respond within three workdays of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c", some 4⟩, rules := [{ kind := .penalty, who := "readers violating use conditions", what := "subject to penalties determined with custodial unit head", quote := "Readers who violate established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/1", some 5⟩, rules := [{ kind := .power, who := "division chief or unit head", what := "deny access to material or housing unit upon written notice", quote := "deny further access to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "reader", what := "request reconsideration in writing within five workdays", when := "within five workdays of receipt", quote := "make a written request, including the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Associate Librarian or designee", what := "respond within five workdays of reconsideration request", when := "within five workdays of receipt", quote := "respond within five workdays of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/4", some 8⟩, rules := [{ kind := .penalty, who := "repeated violators of use conditions", what := "denial of premises access or revocation of User Card", quote := "Repeated violations of established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/5", some 9⟩, rules := [{ kind := .penalty, who := "persons mutilating or stealing Library property", what := "criminal prosecution under Federal and DC laws", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "result in criminal prosecution, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/6", some 10⟩, rules := [{ kind := .power, who := "division chief or unit head", what := "immediately deny access in emergency situations", quote := "immediately deny further access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "Library officials", what := "forward copy of written notification to specified officials", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using premises", what := "maintain peace, tranquility, and good order", quote := "conduct themselves in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons using premises", what := "use open areas only at permitted times for intended purposes", quote := "Use areas that are open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons using premises", what := "comply with lawful order of police or authorized individuals", quote := "Comply with any lawful order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons using premises", what := "comply with official restrictive or directory signs", quote := "Comply with official signs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "create hazard to self, others, or property", quote := "Creating any hazard to oneself" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "use Library facilities for living accommodation purposes", quote := "Using Library facilities for living" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "engage in inordinately loud or noisy activities", quote := "Engaging in inordinately loud" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "dispose rubbish outside provided receptacles", quote := "Disposing of rubbish other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "throw articles from or at Library building or appurtenance", quote := "Throwing articles of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "commit obscene or indecent act", quote := "Committing any obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "remove, deface, damage, or misuse architectural features or plants", quote := "Removing, defacing, damaging, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "step or climb upon statues, ornamental features, or plants", quote := "Stepping upon or climbing upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "bathe, wade, or swim in any fountain", quote := "Bathing, wading, or swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "paint, mark, write on, or affix handbills or signs", exc := ["authorized on bulletin boards installed for purpose"], quote := "Painting, marking or writing on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "bring animal onto Library buildings and turf", exc := ["dogs trained to assist impaired persons"], quote := "Bringing any animal onto Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "threaten physical well-being of an individual", quote := "Threatening the physical well-being" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/13", some 17⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "unreasonably obstruct Library facilities or impede staff and patrons", quote := "Unreasonably obstructing reading rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "c", some 18⟩, rules := [{ kind := .effect, who := "public reading rooms, research facilities, catalog rooms", what := "designated as nonpublic forums", quote := "designated as nonpublic forums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Library buildings and grounds", what := "designated as limited public forums", exc := ["areas designated as nonpublic forums"], quote := "designated as limited public forums" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Integrated Support Services", what := "designate Library grounds available for demonstrations", quote := "designate certain Library grounds as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of organization or sponsor", quote := "The name of the organization(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact person name and telephone number", quote := "The contact person's name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed purpose of demonstration", quote := "The proposed purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed location of demonstration", quote := "The proposed location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date and hours planned for demonstration", quote := "The date and hour(s) planned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include anticipated number of demonstrators", quote := "The anticipated number of demonstrators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include concise cleanup arrangement statement", quote := "A concise statement detailing arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include request to use sound amplifying devices", quote := "Any request for permission to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed agreement complying with regulations and terms", quote := "A signed agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "Facility Services", what := "forward application to Director within one business day", when := "within one business day of receipt", quote := "forward the application, along with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon availability of location", quote := "The availability of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon non-interference and noise compliance", quote := "The likelihood that the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon peaceful proceeding likelihood", quote := "The likelihood that the demonstration will proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "establish rules for photography on premises", quote := "establishes rules for photography on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons involved in photography", what := "comply with posted signs, rules, and personnel directions", refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "All photography on Library premises" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Formal photography for personal use", what := "photography described in c/1", quote := "Formal photography for personal use includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "Library", what := "determine photography category at sole discretion", quote := "at the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "d", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "engage in formal photography for personal use", cond := ["requested permit granted under prescribed conditions"], quote := "Formal photography for personal use is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "e", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "engage in informal photography for personal use without permit", cond := ["conducted consistent with regulations"], refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "does not require a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "f", some 7⟩, rules := [{ kind := .permission, who := "persons", what := "engage in spontaneous photography of public concern without permit", cond := ["conducted consistent with regulations"], refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "Spontaneous photography of matters of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "g", some 8⟩, rules := [{ kind := .prohibition, who := "persons", what := "engage in other photography without Office of Communications permission", quote := "requires specific permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "h", some 9⟩, rules := [{ kind := .power, who := "Library", what := "immediately terminate disruptive photography or bar violators", refs := [⟨UsLaw.Cfr.T36.«s702.14», "", none⟩], quote := "authorized to immediately terminate any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in illegal gambling on premises", quote := "Participation in any illegal gambling" }] }],
    worded := [none] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use alcoholic beverages on premises", exc := ["official occasions approved in writing", "permitted concessionaires"], quote := "The use of alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "illegally use or possess controlled substances on premises", quote := "The illegal use or possession" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry firearms, deadly weapons, or explosives on premises", exc := ["authorized by law in law enforcement performance"], quote := "no person shall carry firearms" }] }],
    worded := [none] }

noncomputable def c_s702_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume or carry food and beverages in unauthorized areas", exc := ["point of purchase or authorized eating places"], quote := "Consumption of food and beverages" }] }],
    worded := [none] }

noncomputable def c_s702_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "a", some 0⟩, rules := [{ kind := .other, who := "individuals entering buildings", what := "enter under understanding that possessed property may be inspected", quote := "property in their possession including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals entering buildings", what := "register privately owned office machines with police officer", when := "upon entering the Library buildings", quote := "privately owned office machines including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "c", some 2⟩, rules := [{ kind := .power, who := "Library officials", what := "inspect assigned Government property and confiscate unauthorized property", quote := "authorized to inspect Government-owned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p703_app_Appendix_A_to_Subpart_A_of_Part_703 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Library", what := "charge no fee for searches under one hour", quote := "no charge for searches of less than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "clerical personnel search fee", what := "$15 per hour", amt := "$15/hr", quote := "Personnel searches (clerical): $15 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "professional personnel search fee", what := "$25 per hour", amt := "$25/hr", quote := "Personnel searches (professional): $25 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "reproduction fee", what := "$.50 per page", amt := "$0.50/page", quote := "Reproduction costs: $.50 per page" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "shipping and mailing fees", what := "variable", quote := "Shipping and mailing fees: variable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "a/3", some 7⟩, rules := [{ kind := .effect, who := "computer search charge", what := "direct cost to Library including labor, material, time", quote := "based on the direct cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "b", some 8⟩, rules := [{ kind := .effect, who := "duplication fee", what := "prevailing rates of Photoduplication Service or ITS", quote := "according to the prevailing rates established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "c", some 9⟩, rules := [{ kind := .effect, who := "certification fee", what := "$10.00 for each certificate", amt := "$10.00", quote := "shall be $10.00 for each certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "d", some 10⟩, rules := [{ kind := .power, who := "Chief, OSS", what := "establish fee based on direct costs per OMB A-25", cond := ["no specific fee established"], quote := "establish an appropriate fee based on direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p800_app_Appendix_A_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "criteria to determine whether to enter individual section 106 review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "choose to exercise authorities to participate in an individual project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c/1", some 3⟩, rules := [{ kind := .other, who := "Council", what := "likely to enter section 106 process", when := "undertaking has substantial impacts on important historic properties", refs := [⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c/2", some 4⟩, rules := [{ kind := .other, who := "Council", what := "likely to enter section 106 process", when := "undertaking presents important questions of policy or interpretation", refs := [⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c/3", some 5⟩, rules := [{ kind := .other, who := "Council", what := "likely to enter section 106 process", when := "undertaking has potential for presenting procedural problems", refs := [⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s800.9», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c/4", some 6⟩, rules := [{ kind := .other, who := "Council", what := "likely to enter section 106 process", when := "undertaking presents issues of concern to Indian tribes or Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T36.«p800/app-Appendix-A-to-Part-800», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p801_app_Appendix_1_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify National Register and eligible properties", quote := "identification of National Register properties and properties" },
        { kind := .procedure, who := "applicant", what := "consult State Historic Preservation Officer for identification advice", quote := "Early contact should be made with the" },
        { kind := .duty, who := "applicant", what := "identify historic and cultural properties in impact subareas", quote := "Historic and cultural properties subject to effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-1-to-Part-801», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct definition and evaluation study", cond := ["studies indicate presence of potentially eligible properties"], refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "a definition and evaluation study is necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p801_app_Appendix_2_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p801/app-Appendix-2-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-2-to-Part-801», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "conclude significant likelihood of archeological sites exists", cond := ["specified conditions in item 2 exist"], quote := "it should be concluded that a significant" },
        { kind := .exemption, who := "applicant", what := "archeology review requirement", cond := ["no significant likelihood of sites and SHPO concurs"], quote := "no further review is required with respect" },
        { kind := .effect, who := "applicant", what := "determination of No Effect is appropriate", cond := ["resources likely but deeply buried or undisturbed"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/2/i", some 28⟩], quote := "a determination of “No Effect” is appropriate" },
        { kind := .permission, who := "applicant", what := "make determination of No Adverse Effect", cond := ["committed to testing program or salvage program"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/2/ii", some 29⟩], quote := "a determination of “No Adverse Effect” may" },
        { kind := .effect, who := "applicant", what := "determination of Adverse Effect is appropriate", cond := ["sites exist, disturbed, and salvage cannot negate"], quote := "a determination of “Adverse Effect” is appropriate" }] }],
    worded := [none] }

noncomputable def c_p906_app_Exhibit_A_to_Part_906 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "a", some 0⟩, rules := [{ kind := .other, who := "developer", what := "consider 10 percent equity participation by minority groups or businesses", scope := "formulation of goals for development parcel", quote := "Equity participation—10 percent participation by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "b", some 1⟩, rules := [{ kind := .other, who := "developer", what := "consider 20 percent contract dollar value to minority businesses", scope := "professional and technical services contracts", quote := "20 percent of the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "c", some 2⟩, rules := [{ kind := .other, who := "developer", what := "consider 20 percent minority, female, handicapped, or veteran personnel", scope := "persons providing professional or technical services", quote := "20 percent should be minority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "d", some 3⟩, rules := [{ kind := .other, who := "developer", what := "consider 15 percent dollar value to minority businesses", scope := "construction contracting", quote := "15 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "e", some 4⟩, rules := [{ kind := .other, who := "developer", what := "comply with Washington Plan as a minimum", scope := "construction employment", quote := "Construction employment should comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "f", some 5⟩, rules := [{ kind := .other, who := "developer", what := "consider 20 percent purchasing dollar value to minority businesses", scope := "purchases of materials and supplies", quote := "Purchasing—20 percent of the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "g", some 6⟩, rules := [{ kind := .other, who := "developer", what := "consider specified percentage goals for hotel employment categories", amt := "20%, 15%, 60%, $2,000/month", scope := "hotel employment", quote := "Hotel employment—20 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "h", some 7⟩, rules := [{ kind := .other, who := "developer", what := "consider targeting 15 percent retail space for minority enterprises", scope := "leasing of space", quote := "15 percent of the retail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-A-to-Part-906», "h/i", some 8⟩, rules := [{ kind := .other, who := "developer", what := "create committed opportunities where representation is demographic mismatch", scope := "professional, technical, construction, hotel, other", quote := "Committed opportunities—should be created for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p906_app_Exhibit_B_to_Part_906 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "1", some 0⟩, rules := [{ kind := .other, who := "developer", what := "consider vigorous searching for qualified minority and women applicants", scope := "affirmative action personnel plan strategies", quote := "“Vigorous” searching for qualified minority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "2", some 1⟩, rules := [{ kind := .other, who := "developer", what := "consider wide dissemination of affirmative action policy", scope := "affirmative action personnel plan strategies", quote := "Wide dissemination of affirmative action policy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "3", some 2⟩, rules := [{ kind := .other, who := "developer", what := "consider utilization of minority media in recruitment advertisements", scope := "affirmative action personnel plan strategies", quote := "Utilization of minority media in recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "4", some 3⟩, rules := [{ kind := .other, who := "developer", what := "consider notification of job openings to minority community organizations", scope := "affirmative action personnel plan strategies", quote := "Notification of job openings to minority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "5", some 4⟩, rules := [{ kind := .other, who := "developer", what := "consider listing employment openings under $20,000 with State Employment Service", amt := "$20,000", scope := "affirmative action personnel plan strategies", quote := "Listing of all employment openings with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "6", some 5⟩, rules := [{ kind := .other, who := "developer", what := "consider periodic review of minority, female, veteran, and handicapped employees", scope := "affirmative action personnel plan strategies", quote := "Periodic review of minority, female, Vietnam" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p906/app-Exhibit-B-to-Part-906», "7", some 6⟩, rules := [{ kind := .other, who := "developer", what := "consider merit promotion and on-the-job training programs", scope := "affirmative action personnel plan strategies", quote := "Utilization of merit promotion and on-the-job" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p907_app_Appendix_A_to_Part_907 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt personnel actions from environmental assessment and EIS", quote := "Personnel actions;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt specified administrative actions and operations from EA/EIS", quote := "Administrative actions and operations directly related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt routine property management actions from EA/EIS", quote := "Property management actions related to routine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt review of minor development permit applications from EA/EIS", quote := "Review of permit applications relating to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/v", some 5⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt promulgation of development general and square guidelines", quote := "Promulgation of development general and square" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/vi", some 6⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt contracts, work authorizations, and procurement actions under prior EA/EIS", quote := "Contracts, work authorizations, procurement actions directly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/vii", some 7⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt acquisition/disposal of property implementing prior Board decision", quote := "Acquisition/disposal by lease, easement, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/viii", some 8⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt activities implementing approved Public Improvements Program under prior EA/EIS", quote := "Activities directly related to and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/ix", some 9⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt demolition actions preparatory for development following Board approval", quote := "Demolition actions preparatory for development by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "a/x", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "exempt development proposal identical to Plan covered in prior EIS", quote := "Development proposal identical to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«p907/app-Appendix-A-to-Part-907», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "prepare EIS or EA if § 907.8(a) or extraordinary circumstances met", refs := [⟨UsLaw.Cfr.T36.«s907.8», "a", some 0⟩], quote := "may still require the preparation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "regulations provide for proper use, management, and protection", quote := "provide for the proper use, management, government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "fulfill statutory purposes of the Presidio Trust Act", quote := "will be utilized to fulfill the statutory purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engaging in activities symbolized by a sign bearing a slash mark", refs := [⟨UsLaw.Cfr.T36.«s1.10», "", none⟩], quote := "Activities symbolized by a sign bearing a slash" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "use other types of signs not depicted", quote := "The use of other types of signs not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to all persons within lands administered by Presidio Trust", quote := "apply to all persons entering, using, visiting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "parts 1002, 1004, 1005 do not prohibit administrative activities", quote := "shall not be construed to prohibit administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.2», "c", some 2⟩, rules := [{ kind := .effect, who := "mobility-impaired person", what := "treated as pedestrian; activities not restricted beyond pedestrian", quote := "intended to treat a mobility-impaired person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.3», "", none⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fine, imprisonment up to 6 months, or both, plus costs", amt := "up to 6 months imprisonment", quote := "shall be punished by a fine as provided" }] }],
    worded := [none] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.4», "", none⟩, rules := [{ kind := .definition, who := "definitions in section", what := "meanings defined in section apply to this chapter", quote := "The following definitions shall apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.4», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish schedule of hours, public use limits, or closures", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Establish, for all or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "designate areas or impose conditions on use or activity", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Designate areas for a specific use or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "terminate restriction, limit, closure, designation, condition, or hours", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1001.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1001.5», "a/2", some 2⟩], quote := "Terminate a restriction, limit, closure, designation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "publish significant or controversial closure or restriction in Federal Register", exc := ["in emergency situations"], quote := "shall be published as rulemaking in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prepare written determination justifying action prior to implementing or terminating", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "shall prepare a written determination justifying the action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "establish permit, registration, or reservation system", refs := [⟨UsLaw.Cfr.T36.«s1001.6», "", none⟩], quote := "may establish a permit, registration, or reservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "e", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "inform public of closures, limits, and restrictions", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1001.7», "", none⟩], quote := "the public will be informed of closures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.5», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "violating closure, designation, restriction, condition, hours, or limit", quote := "Violating a closure, designation, use or activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue permit authorizing restricted activity or impose limit", quote := "may issue a permit to authorize an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Executive Director during normal business hours", exc := ["otherwise provided"], quote := "application for a permit shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "inform public of permit requirement", refs := [⟨UsLaw.Cfr.T36.«s1001.7», "", none⟩], quote := "public will be informed of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "deny permit only upon specified adverse determinations", exc := ["otherwise provided for by regulations"], refs := [⟨UsLaw.Cfr.T36.«s1001.6», "a", some 0⟩], quote := "shall deny a permit that has been properly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include terms and conditions necessary to protect resources or safety", quote := "shall include in a permit the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain compilation of permit activities available upon request", quote := "A compilation of those activities requiring a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engaging in activity subject to permit without permit", quote := "Engaging in an activity subject to a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "violating term or condition of permit", quote := "Violating a term or condition of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.6», "h", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend or revoke permit for violation of term or condition", quote := "result in the suspension or revocation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "notify public by posting signs at conspicuous locations", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Signs posted at conspicuous locations, such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "notify public via maps available in office and convenient places", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Maps available in the office of the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "notify public via publication in newspaper of general circulation", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Publication in a newspaper of general circulation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "notify public by other appropriate methods", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "a", some 0⟩], quote := "Other appropriate methods, such as the removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1001.7», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "compile and update annually all designations, closures, and restrictions", quote := "Board shall compile in writing all the designations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1001.8», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1024-0026", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, destroy, injure, deface, remove, dig, or disturb living/dead wildlife/fish", quote := "Living or dead wildlife or fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, destroy, injure, deface, remove, dig, or disturb plants or parts", quote := "Plants or the parts or products thereof." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, destroy, injure, deface, remove, dig, or disturb paleontological specimens or cultural/archeological resources", quote := "Nonfossilized and fossilized paleontological specimens" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, destroy, injure, deface, remove, dig, or disturb mineral resource or cave formation", quote := "A mineral resource or cave formation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce wildlife, fish, or plants into ecosystem", scope := "Presidio Trust area", quote := "Introducing wildlife, fish or plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "toss, throw, or roll rocks or items into specified features", quote := "Tossing, throwing or rolling rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess wood gathered from Presidio Trust area", exc := ["Board designates areas for campfire fuel"], scope := "Presidio Trust area", quote := "Using or possessing wood gathered" },
        { kind := .power, who := "Board", what := "designate areas where dead wood on ground may be collected", scope := "Presidio Trust area", quote := "Board may designate areas where dead" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "walk on, climb, enter, ascend, descend, or traverse archeological/cultural resource", exc := ["designated areas under conditions established by Board"], quote := "Walking on, climbing, entering, ascending" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, destroy, injure, deface, remove, dig, or disturb structure or fixtures", quote := "Possessing, destroying, injuring, defacing, removing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use mineral detector, metal detector, magnetometer, sonar, or profiler", exc := ["broken down and packed", "boat/aircraft navigation", "authorized scientific/mining/administrative"], refs := [⟨UsLaw.Cfr.T36.«s1002.1», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s1002.1», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s1002.1», "a/7/iii", some 14⟩], quote := "Possessing or using a mineral or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "device", what := "paragraph (a)(7) does not apply", cond := ["broken down and stored to prevent use"], scope := "Presidio Trust area", refs := [⟨UsLaw.Cfr.T36.«s1002.1», "a/7", some 11⟩], quote := "A device broken down and stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "electronic equipment", what := "paragraph (a)(7) does not apply", cond := ["used primarily for navigation of boats and aircraft"], refs := [⟨UsLaw.Cfr.T36.«s1002.1», "a/7", some 11⟩], quote := "Electronic equipment used primarily for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "detector, magnetometer, or profiler", what := "paragraph (a)(7) does not apply", cond := ["used for authorized scientific, mining, or administrative activities"], refs := [⟨UsLaw.Cfr.T36.«s1002.1», "a/7", some 11⟩], quote := "Mineral or metal detectors, magnetometers, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "b", some 15⟩, rules := [{ kind := .power, who := "Board", what := "restrict hiking or pedestrian use to designated trail or walkway system", refs := [⟨UsLaw.Cfr.T36.«s1001.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1001.7», "", none⟩], quote := "Board may restrict hiking or pedestrian" },
        { kind := .prohibition, who := "person", what := "leave trail to shortcut between portions or to adjacent trail", quote := "Leaving a trail or walkway to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/1", some 17⟩, rules := [{ kind := .power, who := "Board", what := "designate fruits, berries, nuts, or shells gathered for personal use", cond := ["written determination finding no adverse effect"], scope := "Presidio Trust area", quote := "Board may designate certain fruits, berries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/2/i", some 19⟩, rules := [{ kind := .power, who := "Board", what := "limit size and quantity of gathered or possessed natural products", refs := [⟨UsLaw.Cfr.T36.«s1002.1», "c/1", some 17⟩], quote := "Limit the size and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/2/ii", some 20⟩, rules := [{ kind := .power, who := "Board", what := "limit location where natural products may be gathered", refs := [⟨UsLaw.Cfr.T36.«s1002.1», "c/1", some 17⟩], quote := "Limit the location where natural products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/2/iii", some 21⟩, rules := [{ kind := .power, who := "Board", what := "restrict possession and consumption of natural products to Presidio Trust area", scope := "Presidio Trust area", refs := [⟨UsLaw.Cfr.T36.«s1002.1», "c/1", some 17⟩], quote := "Restrict the possession and consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "gather or possess undesignated natural products", quote := "Gathering or possessing undesignated natural products." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "gather or possess natural products violating size or quantity limits", quote := "Gathering or possessing natural products in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3/iii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove natural products without authorization", scope := "Presidio Trust area", quote := "Unauthorized removal of natural products from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "gather natural products outside of designated areas", quote := "Gathering natural products outside of designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "c/3/v", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or commercially use natural products", quote := "Sale or commercial use of natural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.1», "d", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize taking, use, or possession for ceremonial/religious purposes", exc := ["authorized by Federal statute, treaty, § 1002.2, or § 1002.3"], refs := [⟨UsLaw.Cfr.T36.«s1002.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s1002.3», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1002_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require permits, designate sites or areas, and establish conditions for camping", quote := "Board may require permits, designate sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dig or level ground at campsite", quote := "Digging or leveling the ground at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping equipment, site alterations, or refuse after departure", quote := "Leaving camping equipment, site alterations, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "camp within 25ft of hydrant/road or 100ft of water body", exc := ["designated"], amt := "25 feet; 100 feet", quote := "Camping within 25 feet of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "create or sustain unreasonable noise", when := "between 10:00 p.m. and 6:00 a.m.", quote := "Creating or sustaining unreasonable noise between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "install permanent camping facilities", quote := "The installation of permanent camping facilities." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "display wildlife carcasses or remains or parts", quote := "Displaying wildlife carcasses or other remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "connect to utility system", exc := ["designated"], quote := "Connecting to a utility system, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain required camping permit", quote := "Failing to obtain a permit, where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate camping conditions established by Board", quote := "Violating conditions which may be established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "camp outside designated sites or areas", quote := "Camping outside of designated sites or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of camping permit", refs := [⟨UsLaw.Cfr.T36.«s1002.10», "a", some 0⟩], quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permittee", what := "suspension or revocation of permit", cond := ["violation of permit terms and conditions"], refs := [⟨UsLaw.Cfr.T36.«s1002.10», "a", some 0⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.10», "d", some 13⟩, rules := [{ kind := .power, who := "Board", what := "designate areas requiring specific food and equipment storage", scope := "Presidio Trust area", quote := "Board may designate all or a" },
        { kind := .prohibition, who := "person", what := "violate food storage restriction", exc := ["food is being transported, consumed, or prepared"], quote := "Violation of this restriction is prohibited." },
        { kind := .exemption, who := "food", what := "food storage restriction does not apply", cond := ["being transported, consumed, or prepared"], quote := "restriction does not apply to food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1002_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "picnic", exc := ["in designated closed areas"], refs := [⟨UsLaw.Cfr.T36.«s1001.5», "", none⟩], quote := "Picnicking is allowed, except in" },
        { kind := .power, who := "Board", what := "establish conditions for picnicking", quote := "Board may establish conditions for picnicking" },
        { kind := .prohibition, who := "person", what := "picnic in violation of established conditions", quote := "Picnicking in violation of established conditions" }] }],
    worded := [none] }

noncomputable def c_s1002_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized equipment or audio device exceeding 60dB or unreasonable noise", amt := "60 decibels at 50 feet", quote := "Operating motorized equipment or machinery such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power saw in developed areas", exc := ["pursuant to terms and conditions of permit"], scope := "developed areas", quote := "In developed areas, operating a power" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable motor or engine device in nondeveloped areas", exc := ["pursuant to terms and conditions of permit"], scope := "nondeveloped areas", quote := "In nondeveloped areas, operating any type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate public address system", exc := ["connected with event permitted under § 1002.50 or § 1002.51"], refs := [⟨UsLaw.Cfr.T36.«s1002.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s1002.51», "", none⟩], quote := "Operating a public address system, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of audio permit", refs := [⟨UsLaw.Cfr.T36.«s1002.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.12», "a/3", some 3⟩], quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permittee", what := "suspension or revocation of permit", cond := ["violation of terms and conditions"], refs := [⟨UsLaw.Cfr.T36.«s1002.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.12», "a/3", some 3⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "light or maintain fire", exc := ["designated areas/receptacles under conditions established by Board"], quote := "Lighting or maintaining a fire, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use stoves or lanterns in violation of established restrictions", quote := "Using stoves or lanterns in violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "light, tend, or use fire/stove/lantern threatening property or creating hazard", scope := "Presidio Trust area", quote := "Lighting, tending, or using a fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "leave fire unattended", quote := "Leaving a fire unattended." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "throw or discard lighted or smoldering material threatening property/hazard", scope := "Presidio Trust area", quote := "Throwing or discarding lighted or smoldering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "extinguish fires upon termination of use and per Board conditions", quote := "Fires shall be extinguished upon termination" },
        { kind := .prohibition, who := "person", what := "violate fire extinguishing conditions established by Board", quote := "Violation of these conditions is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "c", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "close area to lighting or maintaining fire", when := "during periods of high fire danger", scope := "Presidio Trust area", quote := "Executive Director may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.13», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies regardless of land ownership on Presidio Trust lands/waters", scope := "Presidio Trust area under US jurisdiction", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of refuse in other than refuse receptacles", quote := "Disposing of refuse in other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use government receptacles for outside private or municipal refuse", exc := ["in accordance with Executive Director conditions"], quote := "Using government refuse receptacles or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit refuse in plumbing fixtures or vaults of toilet facility", quote := "Depositing refuse in the plumbing fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "drain refuse from vehicle", exc := ["in facilities provided for such purpose"], quote := "Draining refuse from a trailer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "bathe or wash items at public water outlets, fixtures, or pools", exc := ["designated for such purpose"], quote := "Bathing, or washing food, clothing, dishes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pollute or contaminate waters or water courses", scope := "Presidio Trust area", quote := "Polluting or contaminating waters or water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of fish remains on land, near docks/beaches, or developed areas", exc := ["otherwise designated"], amt := "200 feet", quote := "Disposing of fish remains on land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste in developed areas", exc := ["at designated locations or in provided fixtures"], scope := "developed areas", quote := "disposal of human body waste, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste near water, campsite, or trail", exc := ["otherwise designated"], amt := "100 feet", scope := "nondeveloped areas", quote := "In nondeveloped areas, the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.14», "b", some 10⟩, rules := [{ kind := .power, who := "Board", what := "establish conditions for human body waste disposal, containerization, carryout", quote := "Board may establish conditions concerning the" },
        { kind := .prohibition, who := "person", what := "violate human body waste conditions established by Board", quote := "Violation of these conditions is prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess pet in public building, transit vehicle, beach, or closed area", exc := ["guide dogs or hearing ear dogs"], quote := "Possessing a pet in a public" },
        { kind := .exemption, who := "guide or hearing ear dog", what := "paragraph (a)(1) prohibition does not apply", cond := ["accompanying visually or hearing-impaired person"], refs := [⟨UsLaw.Cfr.T36.«s1002.15», "a/1", some 1⟩], quote := "shall not apply to guide dogs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pet owner", what := "crate, cage, restrain on leash, or physically confine pet", amt := "leash maximum 6 feet", quote := "Failing to crate, cage, restrain on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave pet unattended and tied to object", exc := ["in designated areas or under Board conditions"], quote := "Leaving a pet unattended and tied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow pet to make unreasonable noise or frighten wildlife", quote := "Allowing a pet to make noise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pet owner", what := "comply with pet excrement disposal conditions established by Board", quote := "Failing to comply with pet excrement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "b", some 6⟩, rules := [{ kind := .power, who := "authorized person", what := "destroy running-at-large pets or feral animals", cond := ["killing, injuring, or molesting humans/livestock/wildlife"], scope := "Presidio Trust area", quote := "may be destroyed if necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "c", some 7⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "impound pets running-at-large and charge fees or dispose after 72 hours", amt := "72 hours", quote := "Pets running-at-large may be impounded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "d", some 8⟩, rules := [{ kind := .permission, who := "residents of Presidio Trust area", what := "keep pets consistent with section and Board conditions", scope := "Presidio Trust area", refs := [⟨UsLaw.Cfr.T36.«s1002.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.15», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s1002.15», "c", some 7⟩], quote := "Pets may be kept by residents" },
        { kind := .prohibition, who := "residents of Presidio Trust area", what := "violate pet conditions established by Board", scope := "Presidio Trust area", quote := "Violation of these conditions is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.15», "e", some 9⟩, rules := [{ kind := .exemption, who := "law enforcement dogs", what := "section does not apply", cond := ["used by officers in official duties"], refs := [⟨UsLaw.Cfr.T36.«s1002.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.15», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s1002.15», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s1002.15», "d", some 8⟩], quote := "section does not apply to dogs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1002_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use animals other than designated pack animals to transport equipment", quote := "use of animals other than those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals outside designated trails, routes, or areas", quote := "use of horses or pack animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals on Presidio Trust road", exc := ["necessary to cross and no alternative routes", "or road closed"], quote := "use of horses or pack animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "free-trail or loose-herd horses or pack animals on trails", exc := ["designated"], quote := "Free-trailing or loose-herding of horses or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow horses or pack animals to exceed slow walk passing pedestrians/cyclists", quote := "Allowing horses or pack animals to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct trail or make unreasonable noise/gesture while animals pass", quote := "Obstructing a trail, or making an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate conditions established by Board concerning horses or pack animals", quote := "Violation of conditions which may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver or retrieve person or object by airborne means", exc := ["public safety emergencies, serious property loss, or permit"], quote := "Delivering or retrieving a person or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal government, emergency rescues, or uncontrollable landings", what := "section except paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T36.«s1002.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "e", some 7⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "f", some 8⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "g", some 9⟩], quote := "provisions of this section, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owners of downed aircraft", what := "remove aircraft and parts per Executive Director procedures", exc := ["waived under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T36.«s1002.17», "c/3", some 5⟩], quote := "owners of a downed aircraft shall" },
        { kind := .power, who := "Executive Director", what := "establish aircraft removal procedures, completion date, access, and method", quote := "Executive Director is authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with aircraft removal procedures and conditions", refs := [⟨UsLaw.Cfr.T36.«s1002.17», "c/1", some 3⟩], quote := "Failure to comply with procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "c/3", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "waive removal requirements or prohibit removal of downed aircraft", cond := ["risk to life", "resource damage", "or impracticable/impossible"], refs := [⟨UsLaw.Cfr.T36.«s1002.17», "c/1", some 3⟩], quote := "Executive Director may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use aircraft in accordance with FAA regulations", quote := "use of aircraft shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use hovercraft", quote := "operation or use of hovercraft is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of aircraft permit", refs := [⟨UsLaw.Cfr.T36.«s1002.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "g", some 9⟩], quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permittee", what := "suspension or revocation of permit", cond := ["permit terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s1002.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.17», "g", some 9⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.17», "g", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices", cond := ["at designated times/locations pursuant to permit"], quote := "devices designed to carry persons through" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1002_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.18», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use snowmobiles", quote := "The use of snowmobiles is prohibited." }] }],
    worded := [none] }

noncomputable def c_s1002_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in winter sports on Trust roads and open parking areas", exc := ["otherwise designated"], quote := "Skiing, snowshoeing, ice skating, sledding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tow persons on sliding devices by motor vehicle or snowmobile", exc := ["in designated areas or routes"], quote := "towing of persons on skis, sleds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to abide by winter area designations or activity restrictions", refs := [⟨UsLaw.Cfr.T36.«s1002.19», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1002.19», "b", some 1⟩], quote := "Failure to abide by area designations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take wildlife", quote := "The taking of wildlife." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "feed, touch, tease, frighten, or intentionally disturb wildlife", quote := "The feeding, touching, teasing, frightening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess unlawfully taken wildlife or portions thereof", quote := "Possessing unlawfully taken wildlife or portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt and trap", scope := "Presidio Trust area", quote := "Hunting and trapping are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "establish conditions and procedures for transporting lawfully taken wildlife", scope := "Presidio Trust area", quote := "Board may establish conditions and procedures" },
        { kind := .prohibition, who := "person", what := "violate conditions and procedures for transporting lawfully taken wildlife", quote := "Violation of these conditions and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "designate area closed to viewing wildlife with artificial light", scope := "Presidio Trust area", quote := "Board may designate all or portions" },
        { kind := .prohibition, who := "person", what := "use artificial light to view wildlife in closed areas", quote := "Use of an artificial light for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.2», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies regardless of land ownership on Presidio Trust lands/waters", scope := "Presidio Trust area under US jurisdiction", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1002_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use roller skates, skateboards, roller skis, coasting vehicles, or similar", exc := ["in designated areas"], quote := "Using roller skates, skateboards, roller skis" }] }],
    worded := [none] }

noncomputable def c_s1002_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.21», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "designate area, building, structure, or facility closed to smoking", scope := "Presidio Trust area", quote := "Board may designate a portion of" },
        { kind := .prohibition, who := "person", what := "smoke in designated closed area or location", refs := [⟨UsLaw.Cfr.T36.«s1002.21», "a", some 0⟩], quote := "Smoking in an area or location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke within caves and caverns", quote := "Smoking is prohibited within all caves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "abandon property", quote := "Abandoning property." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "leave property unattended for longer than 24 hours", exc := ["in designated locations", "under conditions established by Board"], quote := "Leaving property unattended for longer than 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "finder", what := "turn in found property to Executive Director", when := "as soon as practicable", quote := "Failing to turn in found property to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "impound property left unattended beyond allowed period", quote := "may be impounded by the Executive Director." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "b/2", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "impound unattended property interfering with safety or resources", when := "at any time", quote := "may be impounded by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "inventory found or impounded property to determine ownership", quote := "Found or impounded property shall be inventoried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "b/4", some 8⟩, rules := [{ kind := .effect, who := "owner of record", what := "liable for charges to person removing or storing property", quote := "owner of record is responsible and liable" },
        { kind := .power, who := "Executive Director", what := "assess owner reasonable impoundment and storage fees", quote := "Executive Director may assess the owner reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "impounded unattended property", what := "deemed abandoned unless claimed within 60 days", quote := "shall be deemed to be abandoned unless" },
        { kind := .procedure, who := "Executive Director", what := "calculate 60-day claim period from notice or custody", quote := "The 60-day period shall begin when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "store unclaimed found property for minimum 60 days", quote := "Unclaimed, found property shall be stored for" },
        { kind := .right, who := "finder", what := "claim found property unclaimed by owner", exc := ["finder is employee of Presidio Trust"], quote := "may be claimed by the finder, provided" },
        { kind := .effect, who := "found property", what := "deemed abandoned if unclaimed by owner or finder", quote := "Found property not claimed by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "dispose of abandoned property in accordance with law", quote := "Abandoned property shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "dispose of deceased person's property under State law", quote := "shall be disposed of in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.22», "d", some 14⟩, rules := [{ kind := .effect, who := "a/2, b, c", what := "apply on all lands and waters regardless of ownership", scope := "Presidio Trust legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1002.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "c/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "c/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "c/4", some 13⟩], quote := "regulations contained in paragraphs (a)(2), (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1002_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge recreation fees to extent established for GGNRA", quote := "Recreation fees shall be charged in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter fee areas or use services without fees and permits", quote := "without paying the required fees and possessing" },
        { kind := .prohibition, who := "permittee", what := "violate terms and conditions of recreation permit", quote := "Violation of the terms and conditions of" },
        { kind := .penalty, who := "violator", what := "suspension or revocation of recreation permit", quote := "may result in the suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.23», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend collection of recreation fees when in public interest", quote := "Executive Director may, when in the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish", scope := "Presidio Trust area", quote := "Fishing is prohibited within the area" }] }],
    worded := [none] }

noncomputable def c_s1002_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain unlawful possession over property of another", quote := "Obtaining or exercising unlawful possession over the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services offered without paying or offering", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services by deception or bad payment", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal unpurchased merchandise or pay less by deception", quote := "Concealing unpurchased merchandise on or about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or possess property known or believed stolen", quote := "Acquiring or possessing the property of another," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.30», "b", some 6⟩, rules := [{ kind := .effect, who := "§", what := "applies on all lands and waters regardless of ownership", scope := "Presidio Trust legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1002.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1002.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1002.30», "a/5", some 5⟩], quote := "regulations contained in this section apply, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "trespass on property not open to public", exc := ["express invitation or consent of lawful controller"], quote := "Trespassing, entering or remaining in or upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with property or manipulate parts thereof", exc := ["property is under lawful control or possession"], quote := "Tampering or attempting to tamper with property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, injure, deface, or damage property", quote := "Destroying, injuring, defacing, or damaging property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.31», "b", some 4⟩, rules := [{ kind := .effect, who := "§", what := "applies on all lands and waters regardless of ownership", scope := "Presidio Trust legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1002.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.31», "a/3", some 3⟩], quote := "regulations contained in this section apply, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten, resist, intimidate, or intentionally interfere with employee", quote := "Threatening, resisting, intimidating, or intentionally interfering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate lawful order of authorized government employee or agent", quote := "Violating the lawful order of a government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report or information to investigator", quote := "Knowingly giving a false or fictitious report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report misleading employee or causing response", quote := "Knowingly giving a false report for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.32», "b", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applies on all lands and waters regardless of ownership", scope := "Presidio Trust legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1002.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1002.32», "a/4", some 4⟩], quote := "regulations contained in this section apply, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s406_101, c_s406_102, c_s406_103, c_s406_110, c_s406_111, c_s406_130, c_s406_140, c_s406_149, c_s406_150, c_s406_151, c_s406_160, c_s406_170, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_16, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_15, c_s520_16, c_s520_17, c_s520_18, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s530_1, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_p703_app_Appendix_A_to_Subpart_A_of_Part_703, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Appendix_1_to_Part_801, c_p801_app_Appendix_2_to_Part_801, c_p906_app_Exhibit_A_to_Part_906, c_p906_app_Exhibit_B_to_Part_906, c_p907_app_Appendix_A_to_Part_907, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1002_1, c_s1002_10, c_s1002_11, c_s1002_12, c_s1002_13, c_s1002_14, c_s1002_15, c_s1002_16, c_s1002_17, c_s1002_18, c_s1002_19, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_22, c_s1002_23, c_s1002_3, c_s1002_30, c_s1002_31, c_s1002_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s406_101, c_s406_102, c_s406_103, c_s406_110, c_s406_111, c_s406_130, c_s406_140, c_s406_149, c_s406_150, c_s406_151, c_s406_160, c_s406_170, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s407_8, c_s407_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_16, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_15, c_s520_16, c_s520_17, c_s520_18, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s530_1, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s702_1, c_s702_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_p703_app_Appendix_A_to_Subpart_A_of_Part_703, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Appendix_1_to_Part_801, c_p801_app_Appendix_2_to_Part_801, c_p906_app_Exhibit_A_to_Part_906, c_p906_app_Exhibit_B_to_Part_906, c_p907_app_Appendix_A_to_Part_907, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1002_1, c_s1002_10, c_s1002_11, c_s1002_12, c_s1002_13, c_s1002_14, c_s1002_15, c_s1002_16, c_s1002_17, c_s1002_18, c_s1002_19, c_s1002_2, c_s1002_20, c_s1002_21, c_s1002_22, c_s1002_23, c_s1002_3, c_s1002_30, c_s1002_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1002_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N15
