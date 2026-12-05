import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N2
open UsLaw

noncomputable def c_s1203_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1203.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "ask Board to enforce final order by filing petition", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Any party may ask the Board" },
        { kind := .procedure, who := "petitioning party", what := "include specific reasons showing failure to comply with order", refs := [⟨UsLaw.Cfr.T5.«s1203.22», "a", some 0⟩], quote := "petition must include specific reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine compliance and take actions necessary to obtain compliance", quote := "Board will take all action necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1203.22», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "initiate enforcement procedures described in 5 CFR 1201.183(c)", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "c", some 22⟩], quote := "Board may initiate the enforcement procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.1», "", none⟩, rules := [{ kind := .purpose, who := "MSPB", what := "implement FOIA by stating request procedures and charging fees", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of" }] }],
    worded := [none] }

noncomputable def c_s1204_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a Board record by writing to the office having it", quote := "person may request a Board record" },
        { kind := .duty, who := "requester", what := "send request to regional or field office", cond := ["requester believes records located there"], quote := "request must be sent to that office" },
        { kind := .duty, who := "requester", what := "send other requests to Clerk of the Board", quote := "Other requests must be sent to" },
        { kind := .duty, who := "requester", what := "mark envelope and request Freedom of Information Act Request", quote := "Requests sent under this part must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records wanted in enough detail to locate them", quote := "request must describe the records wanted" },
        { kind := .duty, who := "requester", what := "include specific information about each record wherever possible", quote := "request must include specific information about each record" },
        { kind := .duty, who := "requester", what := "show case title, MSPB docket number, and decision date", cond := ["request asks for records on decided cases"], quote := "it must show the title of the case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c", some 2⟩, rules := [{ kind := .effect, who := "time for processing", what := "begins when proper office receives request", cond := ["request is not properly labeled or misdirected"], quote := "time for processing the request will begin" },
        { kind := .power, who := "Clerk of the Board", what := "decide requests to Board headquarters", quote := "decided by the Clerk of the Board" },
        { kind := .power, who := "Regional Director or Chief Administrative Judge", what := "decide requests to regional or field office", quote := "decided by the Regional Director or Chief Administrative Judge" },
        { kind := .duty, who := "Board", what := "decide request within 20 workdays after receipt", exc := ["conditions that follow apply"], refs := [⟨UsLaw.Cfr.T5.«s1204.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1204.11», "c/2", some 6⟩], quote := "Board will decide a request within 20 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend decision time by up to 10 additional workdays", cond := ["unusual circumstances exist"], quote := "Board may extend the time for deciding" },
        { kind := .duty, who := "Board", what := "inform requester in writing, describe circumstances, and state decision date", when := "Board extends decision time", quote := "it will inform the requester in writing" },
        { kind := .duty, who := "Board", what := "offer requester opportunity to limit request or arrange different timeframe", cond := ["unusual circumstances prevent compliance within time limit"], refs := [⟨UsLaw.Cfr.T5.«s1204.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/ii", some 5⟩], quote := "Board will offer the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.11», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "decide expedited processing and notify requester within 10 workdays", cond := ["requester shows compelling need or Board determines"], quote := "notification of that decision to the requester" },
        { kind := .duty, who := "Board", what := "process request within 5 workdays from decision date", cond := ["Board approves expeditious processing"], quote := "process the request within 5 workdays" },
        { kind := .duty, who := "Board", what := "provide written notice and inform of administrative and court review", cond := ["standard time required or good cause not made"], quote := "provide written notice of its decision to the requester" },
        { kind := .duty, who := "requester", what := "make showing by statement certified true to knowledge and belief", quote := "showing of a compelling need must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge requester fees for processing services under paragraph d schedule", refs := [⟨UsLaw.Cfr.T5.«s1204.12», "d", some 11⟩], quote := "Board will charge the requester fees" },
        { kind := .permission, who := "Board", what := "charge fees for search time despite unfound or exempt records", quote := "Fees may be charged for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "direct costs", what := "costs to search, copy, and review documents to respond", quote := "term direct costs means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "search", what := "manual or automated review of records to locate them", refs := [⟨UsLaw.Usc.T5.«s552», "a/3/D", some 23⟩], quote := "term search, as defined by 5 U.S.C. 552(a)(3)(D), means" },
        { kind := .duty, who := "Board", what := "perform searches in most efficient and least expensive way", quote := "Searches will be done in the most efficient" },
        { kind := .permission, who := "Board", what := "perform searches manually or by computer using existing programming", quote := "Searches may be done manually or by computer" },
        { kind := .duty, who := "Board", what := "make reasonable effort to search records in electronic form", exc := ["effort would interfere largely with automated system"], quote := "Board will make a reasonable effort to search" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "process of copying document or electronically maintained information", quote := "term duplication means the process of copying" },
        { kind := .duty, who := "Board", what := "provide copy in requested form if readily reproducible", quote := "copy provided will be in a form or format requested" },
        { kind := .duty, who := "Board", what := "make reasonable effort to maintain records in reproducible formats", quote := "Board will make a reasonable effort to maintain its records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "review", what := "process of examining commercial-use documents for exemptions and preparing release", quote := "term review includes the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "term commercial use request means a request" },
        { kind := .duty, who := "Board", what := "decide requester's use when determining category", quote := "Board will decide the use the requester will make" },
        { kind := .duty, who := "Board", what := "seek additional clarification before assigning specific category", cond := ["use is doubted or not clear"], quote := "Board will seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/6", some 7⟩, rules := [{ kind := .definition, who := "educational institution", what := "school or institution of higher, professional, or vocational education operating scholarly research", quote := "term educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/7", some 8⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely to conduct non-promotional scientific research", quote := "term noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "b/8", some 9⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "term representative of the news media means" },
        { kind := .definition, who := "news", what := "information concerning current events or of current public interest", quote := "term news means information that concerns current events" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "c", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "show authorization and noncommercial research purpose", cond := ["seeking educational and noncommercial scientific institution category"], quote := "requesters must show that the request is authorized" },
        { kind := .duty, who := "requester", what := "meet paragraph b/8 definition and not make request for commercial use", cond := ["seeking news media category"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "b/8", some 9⟩], quote := "requester must meet the definition in paragraph (b)(8)" },
        { kind := .duty, who := "requester", what := "show inclusion in other category to avoid commercial use charges", quote := "requesters must show that they should be included" },
        { kind := .power, who := "Board", what := "decide categories to place requesters for fee purposes", quote := "Board will decide the categories to place requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge requester fee", cond := ["fee for any request is less than $100"], amt := "$100", quote := "Board will not charge a requester if the fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "charge commercial use requester full direct search, review, and copying costs", quote := "charge fees that recover the full direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "charge educational/scientific institution only copying costs", quote := "charge fees only for the cost of copying" },
        { kind := .duty, who := "Board", what := "charge representative of news media copying costs exceeding 100 pages", amt := "100 pages", quote := "to the extent copying exceeds 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "charge other requesters full direct search and copying costs", cond := ["copying exceeds 100 pages and search exceeds 2 hours"], amt := "100 pages; 2 hours", quote := "charge fees for the full direct cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "combine requests and charge fees accordingly", cond := ["Board reasonably believes requester attempts to avoid fees"], quote := "Board will combine the requests and charge fees accordingly" },
        { kind := .prohibition, who := "Board", what := "combine multiple requests on unrelated subjects from one requester", quote := "Board will not combine multiple requests on unrelated subjects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "require requester to pay entire fee in advance", cond := ["Board decides charges likely exceed $250"], amt := "$250", quote := "require the requester to pay the entire fee in advance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "require full estimated fee in advance before processing or time limits", cond := ["requester has outstanding fee charge or unpaid fee"], quote := "require the requester to pay the full amount of the estimated fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/1", some 20⟩, rules := [{ kind := .effect, who := "fee for document searches", what := "$5 per quarter hour spent by each searching employee", amt := "$5 per quarter hour", quote := "charged at a rate of $5 per quarter hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/2", some 21⟩, rules := [{ kind := .effect, who := "fee for computer searches", what := "$5 per quarter hour spent operating computer or developing inquiry", amt := "$5 per quarter hour", quote := "$5 per quarter hour spent by each employee operating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/3", some 22⟩, rules := [{ kind := .effect, who := "fee for review for commercial use requests", what := "$5 per quarter hour spent by each reviewing employee", amt := "$5 per quarter hour", quote := "charged, for commercial use requests, at a rate of $5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "e/4", some 23⟩, rules := [{ kind := .effect, who := "copying fees", what := "photocopying 20¢/page, audio to $15/cassette, video to $20/tape, printout 10¢/page", amt := "$0.20/page; $15/tape; $20/tape; $0.10/page", quote := "photocopying records is 20 cents a page" },
        { kind := .effect, who := "electronic duplication fee", what := "$21 for computer tapes, $4 for computer diskettes", cond := ["feasible to reproduce in format requested"], amt := "$21; $4", quote := "$21 for copying computer tapes and $4 for copying records" },
        { kind := .effect, who := "fee for certified copies", what := "$4 per page displaying seal and certification", amt := "$4/page", quote := "$4 per page charge for each page" },
        { kind := .duty, who := "Board", what := "notify requester of estimated copying amount", exc := ["requester indicated willingness to pay equal or higher amount"], when := "copying costs estimated to exceed $100", amt := "$100", quote := "notify the requester of the estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Clerk of Board, Regional Director, or Chief Administrative Judge", what := "furnish information without charge or at reduced rates", cond := ["disclosure is in public interest under factors i-iv"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iv", some 29⟩], quote := "will furnish information without charge or at reduced rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "establish disclosure is not primarily in commercial interest", cond := ["information is to be furnished without charge or reduced"], refs := [⟨UsLaw.Cfr.T5.«s1204.12», "f/2/i", some 31⟩, ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/ii", some 32⟩], quote := "requester must also establish that disclosure of the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.12», "f/3", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "establish eligibility for fee waiver or reduced fees", quote := "requester must establish eligibility for a waiver" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver request under subpart C", quote := "denial of a request for waiver of fees may be appealed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1204_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "deny fee waiver, record access, expeditious processing, or electronic format", quote := "Board may deny: A request for reduced fees" },
        { kind := .duty, who := "Board", what := "deny in writing, state reasons, and notify requester of appeal right", quote := "denial will be in writing, will state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "identify exemptions, explain reasons, and estimate denied material amount in writing", cond := ["Board applies FOIA exemptions to deny access"], exc := ["estimate harms protected interest"], quote := "respond in writing, identifying for the requester the specific exemption(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "indicate amount deleted on released portion at place of deletion", exc := ["technically infeasible or indication harms protected interest"], quote := "amount of information deleted will be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose confidential commercial information in response to FOIA request", exc := ["required by this section"], quote := "Confidential commercial information provided to the Board by a business submitter will not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records believed exempt under FOIA Exemption 4 causing substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "term confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "person or organization providing confidential commercial information to the government", quote := "term submitter means any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "provide business submitter prompt written notice of request", exc := ["exceptions at paragraph h apply"], when := "notice required under paragraph d", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h", some 19⟩], quote := "Board will provide a business submitter with prompt written notice" },
        { kind := .duty, who := "Board", what := "describe exact confidential information requested or provide copies in notice", quote := "written notice will either describe the exact nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter notice of request", cond := ["information received before January 1, 1988 is <10 years old or competitive harm likely"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/ii", some 8⟩], quote := "Board will give the business submitter notice of a request whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter notice of request", cond := ["information received on/after January 1, 1988 is designated sensitive or competitive harm likely"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/ii", some 11⟩], quote := "Board will give notice to the business submitter whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "d/3", some 12⟩, rules := [{ kind := .effect, who := "notice of request for confidential information received by January 1, 1988", what := "required for at most 10 years after submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "required for a period of not more than 10 years" },
        { kind := .duty, who := "submitter", what := "support confidentiality claim by certification of non-public confidential commercial information", cond := ["possible"], quote := "submitter's claim of confidentially must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "e", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "give business submitter reasonable period to provide detailed objection statement", quote := "Board will give a business submitter a reasonable period" },
        { kind := .duty, who := "business submitter", what := "specify all FOIA withholding grounds and Exemption 4 reasons", quote := "statement must specify all grounds for withholding" },
        { kind := .effect, who := "submitter objection information", what := "may be subject to disclosure under FOIA", quote := "Information a business submitter provides under this paragraph may itself be subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "consider submitter objections and specific grounds before determining release", quote := "Board will consider carefully a business submitter's objections" },
        { kind := .duty, who := "Board", what := "forward written notice of reasons, description, and release date", cond := ["Board decides to release information over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s1204.14», "f/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "f/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "f/3", some 17⟩], quote := "forward to the business submitter a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "f/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "forward release notice reasonable days before release date and copy requester", quote := "forward the notice of intent to release the information a reasonable number of days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "g", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify business submitter promptly", when := "requester files lawsuit seeking release of covered business information", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "d", some 5⟩], quote := "Board will notify the business submitter promptly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h", some 19⟩, rules := [{ kind := .exemption, who := "business submitter notice requirements", what := "does not apply under specified circumstances", refs := [⟨UsLaw.Cfr.T5.«s1204.14», "h/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/3", some 22⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/4", some 23⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/5", some 27⟩, ⟨UsLaw.Cfr.T5.«s1204.14», "h/6", some 28⟩], quote := "notice requirements of this section do not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.14», "h/6", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter written notice of final release decision before release", cond := ["submitter designation appears obviously frivolous"], quote := "Board must provide the submitter with written notice of any final administrative release decision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1204_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "refer records created by another agency to that agency", quote := "referred to that agency for discussion or processing" },
        { kind := .duty, who := "Board", what := "notify requester", cond := ["records referred to creating agency"], quote := "In these instances, the Board will notify the requester" }] }],
    worded := [none] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "any information that would be a Board record under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "term record and any other term" },
        { kind := .procedure, who := "Board", what := "process written information requests not under part 1205 under part 1204", quote := "All written requests for information that" },
        { kind := .permission, who := "Board", what := "furnish public information in regular course of official duties", exc := ["furnishing information violates Privacy Act or other law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Board may continue, without complying with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "handle request under part 1205", cond := ["subject requests Privacy Act record retrieved by personal identifier"], refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "Board will handle the request under" },
        { kind := .procedure, who := "Board", what := "handle request under this part", cond := ["third party requests records without subject's written consent"], quote := "Board will handle the request under this part." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "handle copy request under section 1201.53", cond := ["appeal party requests hearing recording or transcript"], refs := [⟨UsLaw.Cfr.T5.«s1201.53», "", none⟩], quote := "Board will handle the request under § 1201.53" },
        { kind := .procedure, who := "Board", what := "handle copy request under this part", cond := ["nonparty requests hearing recording or transcript"], quote := "someone other than a party to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "make opinions, orders, manuals, and disclosed records available to public", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "are available for public review and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal specified actions or failures to act", refs := [⟨UsLaw.Cfr.T5.«s1204.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1204.21», "a/5", some 5⟩], quote := "person may appeal the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1204.21», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with MSPB Chairman within 10 workdays of denial", when := "within 10 workdays from denial", amt := "10 workdays", quote := "Appeals must be filed with the Chairman" },
        { kind := .duty, who := "appellant", what := "include initial request, denial letter, and statement of employee error", quote := "Any appeal must include a copy of the initial request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1204.22», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "make decision on appeal within 20 workdays after receipt", amt := "20 workdays", quote := "decision on an appeal will be made within 20 workdays" },
        { kind := .procedure, who := "Board", what := "make decision not to provide expeditious processing within 15 workdays", amt := "15 workdays", quote := "decision not to provide expeditious processing of a request will be made within 15 workdays" },
        { kind := .duty, who := "Board", what := "issue decision in writing containing reasons and court review rights", quote := "decision will be in writing and will contain the reasons" }] }],
    worded := [none] }

noncomputable def c_s1205_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for individual access, amendment, and use", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act of 1974" }] }],
    worded := [none] }

noncomputable def c_s1205_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit inquiry or access request to designated office", quote := "must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include subject name, address, and telephone number", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include requester contact info and relationship evidence", cond := ["requester is other than record subject"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit authenticated copy of minor's birth certificate", quote := "birth certificate of the minor child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit authenticated copy of guardianship court document", quote := "court document appointing the individual legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit signed agreement for representation", quote := "agreement for representation signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "provide additional assisting information", quote := "Any additional information that may assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include date of inquiry or request", quote := "date of the inquiry or request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include signature on inquiry or request", quote := "The inquirer's or requester's signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and letter PRIVACY ACT REQUEST conspicuously", quote := "conspicuous indication, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "follow identification requirements under § 1205.13", refs := [⟨UsLaw.Cfr.T5.«s1205.13», "", none⟩], quote := "Each submission must follow the identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.11», "d", some 12⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "records usually withheld until fees received", quote := "usually will not be released until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1205_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "acknowledge and determine access request within 20 workdays", exc := ["unusual circumstances exist"], when := "within 20 workdays after receipt", refs := [⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩], quote := "acknowledge the request for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to obtain records from other offices", quote := "obtain the records from other Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to obtain and examine large records", quote := "obtain and examine a large number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "need to consult with another interested agency", quote := "consult with another agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "extenuating circumstances prevent processing in 20-day period", quote := "other extenuating circumstances prevent the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "b", some 5⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "extend time for determination up to 10 workdays", cond := ["unusual circumstances exist"], amt := "10 workdays", quote := "extend the time for making a" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "notify requester of determination extension", cond := ["time is extended"], quote := "notify the requester of the extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "c", some 6⟩, rules := [{ kind := .effect, who := "processing time", what := "time begins upon receipt by correct official", cond := ["request is improper or misdirected"], quote := "time period for processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.12», "d", some 7⟩, rules := [{ kind := .power, who := "Clerk, Regional Director, Chief AJ", what := "make determinations on access requests", quote := "will make determinations on requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a", some 0⟩, rules := [{ kind := .duty, who := "in-person requester", what := "present satisfactory proof of identity", quote := "must present satisfactory proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proof of identity", what := "document showing requester photograph is acceptable", quote := "document showing the requester's photograph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proof of identity", what := "document showing requester signature is acceptable", quote := "document showing the requester's signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proof of identity", what := "signed statement asserting identity and acknowledging penalty", cond := ["photo or signature documents unavailable"], refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "signed statement in which the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "b", some 4⟩, rules := [{ kind := .procedure, who := "mail requester", what := "certify identification by notary or contain identifying information", quote := "certified by a notary public or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c", some 5⟩, rules := [{ kind := .duty, who := "parent, legal guardian, representative", what := "submit identification under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s1205.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1205.13», "b", some 4⟩], quote := "must submit identification under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "parent of minor", what := "present authenticated copy of minor's birth certificate", quote := "minor's birth certificate, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "legal guardian", what := "present authenticated copy of guardianship court order", quote := "court order of guardianship, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "present agreement of representation where appropriate", quote := "agreement of representation, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Merit Systems Protection Board", what := "permit requester to inspect records personally", quote := "permit the requester to inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Merit Systems Protection Board", what := "mail copies of records to requester", quote := "mail copies of the records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.14», "b", some 3⟩, rules := [{ kind := .right, who := "requester seeking personal access", what := "be accompanied by individual of choice", quote := "accompanied by another individual of the" },
        { kind := .duty, who := "requester accompanied by individual", what := "sign statement authorizing discussion and presentation", quote := "sign a statement authorizing the discussion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.15», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "deny access to investigatory law enforcement records", cond := ["unavailable under FOIA Exemption (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "may deny access to records that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Merit Systems Protection Board", what := "deny access in writing stating judicial review right", quote := "All denials of access under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "charge fees except for making copies", quote := "No fees will be charged except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "b", some 1⟩, rules := [{ kind := .effect, who := "photocopies fee", what := "charge is 20 cents a page", amt := "$0.20 per page", quote := "charge of 20 cents a page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge made if assessed fee under $100", amt := "$100", quote := "less than $100 (the cost" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d", some 3⟩, rules := [{ kind := .effect, who := "fee for audio/computer records", what := "charged at rate representing actual costs", refs := [⟨UsLaw.Cfr.T5.«s1205.16», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1205.16», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1205.16», "d/3", some 6⟩], quote := "rate representing the actual costs to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/1", some 4⟩, rules := [{ kind := .effect, who := "audio tapes fee", what := "charge not to exceed $15 per cassette", amt := "$15", quote := "not to exceed $15 for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/2", some 5⟩, rules := [{ kind := .effect, who := "computer printouts fee", what := "charge of 10 cents a page", amt := "$0.10 per page", quote := "charge of 10 cents a page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "d/3", some 6⟩, rules := [{ kind := .effect, who := "electronic media reproduction fee", what := "actual cost to the Board", quote := "provided at the actual cost to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.16», "e", some 7⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide one copy of amended parts free", quote := "provide one copy of the amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.2», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "apply these regulations to all records retrieved", quote := "apply these regulations to all records" },
        { kind := .exemption, who := "adversary proceeding discovery", what := "these regulations do not govern discovery rights", quote := "do not govern the rights" },
        { kind := .prohibition, who := "any person", what := "alter evidence presented during Board appeal adjudication", quote := "not meant to allow the alteration" }] }],
    worded := [none] }

noncomputable def c_s1205_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request with required contents", refs := [⟨UsLaw.Cfr.T5.«s1205.21», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1205.21», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.21», "c", some 2⟩], quote := "must be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record to be amended", quote := "identification of the record to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested amendment", quote := "description of the amendment requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state basis and provide supporting documentation", quote := "statement of the basis for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1205_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "notify requester and provide copy of amendment", cond := ["amendment request granted"], quote := "notify the requester and provide him" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide written notice of denial basis", cond := ["amendment request denied"], quote := "written notice that includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide notice of procedures for appealing denial", cond := ["amendment request denied"], quote := "procedures for appealing the denial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.23», "", none⟩, rules := [{ kind := .duty, who := "Clerk, Regional Director, Chief AJ", what := "acknowledge amendment request within 10 workdays", exc := ["unusual circumstances exist"], when := "within 10 workdays of receipt", refs := [⟨UsLaw.Cfr.T5.«s1205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.12», "a/4", some 4⟩], quote := "acknowledge a request for amendment within" }] }],
    worded := [none] }

noncomputable def c_s1205_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "definitions of 5 USC 552a apply", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "definitions of 5 U.S.C. 552a apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "a", some 0⟩, rules := [{ kind := .definition, who := "inquiry", what := "request regarding whether Board has personal record", quote := "Inquiry means a request by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "b", some 1⟩, rules := [{ kind := .definition, who := "request for access", what := "request to look at or copy record", quote := "Request for access means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "c", some 2⟩, rules := [{ kind := .definition, who := "request for amendment", what := "request to change substance of particular record", quote := "Request for amendment means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.3», "d", some 3⟩, rules := [{ kind := .definition, who := "requester", what := "individual requesting access to or amendment of record", quote := "Requester means the individual requesting access" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal amendment denial to Chairman within 10 workdays", when := "within 10 workdays of denial", quote := "may be appealed to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal marked Privacy Act appeal", refs := [⟨UsLaw.Cfr.T5.«s1205.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1205.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.31», "b/3", some 4⟩], quote := "Any appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of original amendment request", quote := "original request for amendment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of denial", quote := "copy of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include statement of reasons to overrule denial", quote := "reasons why the original denial should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1205_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "decide appeal within 30 workdays", exc := ["good cause exists for deadline extension"], when := "within 30 workdays", quote := "Chairman will decide the appeal within" },
        { kind := .effect, who := "appeal processing time", what := "begins when Chairman receives appeal and necessary info", cond := ["appeal improperly labeled, incomplete, or misdirected"], quote := "time period for processing that appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "direct amendment and provide copy of amended record", cond := ["amendment request granted on appeal"], quote := "Chairman will direct that the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman, MSPB", what := "notify requester of denial and appeal rights", cond := ["amendment request denied on appeal"], refs := [⟨UsLaw.Cfr.T5.«s1205.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1205.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1205.32», "c/3", some 5⟩], quote := "notify the requester of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Chairman, MSPB", what := "inform requester of basis for denial", quote := "basis for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Chairman, MSPB", what := "inform requester of judicial review right", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "right to judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.32», "c/3", some 5⟩, rules := [{ kind := .right, who := "requester", what := "file concise statement of disagreement to become record", quote := "right to file a concise statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1205_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1205.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "disclose personal record information without express written consent", exc := ["provided in 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "will not disclose any personal record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1205.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "protect security, integrity, and personal privacy interests", quote := "staff will take necessary steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.1», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "prescribe open meeting procedures under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "prescribe the procedures by which the" }] }],
    worded := [none] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.11», "", none⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "hold open meetings in publicly announced rooms", quote := "hold open meetings in meeting rooms" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make alternative facilities available to extent possible", cond := ["observers exceed room capacity"], quote := "make alternative facilities available to the" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.12», "", none⟩, rules := [{ kind := .right, who := "public", what := "attend open meetings for sole purpose of observation", quote := "attend open meetings for the sole" },
        { kind := .prohibition, who := "observer", what := "participate in meetings unless expressly invited", exc := ["expressly invited to participate"], quote := "Observers may not participate in the" },
        { kind := .prohibition, who := "observer", what := "create distractions interfering with Board business", quote := "not create distractions that interfere with" },
        { kind := .duty, who := "observer", what := "leave meeting room when asked", cond := ["meeting is partially closed"], quote := "leave the meeting room when they" }] }],
    worded := [none] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.2», "", none⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "provide public fullest practicable information on decisions", quote := "provide the public with the fullest" },
        { kind := .effect, who := "Board meetings", what := "meetings jointly conducting official business presumptively open", quote := "presumptively open to the public" },
        { kind := .power, who := "Merit Systems Protection Board", what := "close meetings under 5 USC 552b(c) in public interest", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "close those meetings in whole or" }] }],
    worded := [none] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "definitions apply to this part", quote := "following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "a", some 0⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining business", quote := "Meeting means deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.3», "b", some 1⟩, rules := [{ kind := .definition, who := "member", what := "member of Merit Systems Protection Board", quote := "Member means one of the members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "publish meeting notice in Federal Register one week prior", when := "at least one week before", refs := [⟨UsLaw.Cfr.T5.«s1206.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1206.4», "a/5", some 5⟩], quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include time of meeting", quote := "time of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include place of meeting", quote := "place where the meeting will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include subject and agenda of meeting", quote := "subject and agenda of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "specify whether meeting is open or closed", quote := "open to the public or closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "meeting notice", what := "include name and phone of inquiry official", quote := "name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.4», "b", some 6⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "provide less than one week notice by majority vote", quote := "provide less than one week's notice" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "provide notice at earliest practicable time", cond := ["less than one week notice voted"], quote := "notice of the meeting at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "change time or place after published notice", cond := ["announced publicly at earliest practicable time"], quote := "change the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "change subject matter or openness after notice", exc := ["majority vote and prompt Federal Register notice"], refs := [⟨UsLaw.Cfr.T5.«s1206.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1206.5», "b/2", some 3⟩], quote := "may not change either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board members", what := "determine by majority recorded vote change required", quote := "majority, recorded vote, the Board members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Merit Systems Protection Board", what := "publish notice of change and votes in FR", quote := "published in the Federal Register at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "a", some 0⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "close meeting by majority vote under 5 USC 552b(c)", cond := ["closing is in public interest"], refs := [⟨UsLaw.Usc.T5.«s552b», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "decide to close a meeting in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify closing is proper and state basis | for: closed meeting", quote := "General Counsel will certify that closing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make member vote record publicly available within one day", when := "within one day after voting", quote := "publicly available a record reflecting the" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make explanation and attendee list publicly available", exc := ["disclosure reveals protected info"], when := "within one day after vote", quote := "publicly available a full written explanation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare statement of time, place, and persons present | for: closed meeting", quote := "presiding officer shall prepare a statement" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "maintain certifications, statements, records, transcripts or minutes", refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "Board shall maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make transcripts, recordings, or minutes promptly available", exc := ["exempt under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "furnish records to any person subject to costs", quote := "furnished to any person, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "maintain closed meeting records for specified retention period", amt := "at least 2 years", quote := "maintain a complete verbatim copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make transcripts or records of open meetings", quote := "Transcripts or other records will be" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "make open meeting records available upon request at cost", quote := "made available upon request at a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.8», "", none⟩, rules := [{ kind := .procedure, who := "Office of the Clerk", what := "make public information available", quote := "available by the Office of the" },
        { kind := .right, who := "individual or organization", what := "request placement on mailing list for information", quote := "placed on a mailing list for" }] }],
    worded := [none] }

noncomputable def c_s1206_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "", none⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "expedite closing of meetings using section procedures", refs := [⟨UsLaw.Cfr.T5.«s1206.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1206.12», "", none⟩], quote := "expedite the closing of its meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "finds majority of meetings properly closed under 552b(c)(10)", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩, ⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "majority of its meetings may properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expedited closed meetings", what := "meetings expected closed absent compelling contrary interest", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.131», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.136», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.129», "", none⟩], quote := "expected to be closed under these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "announce publicly time, place, and subject matter", when := "at earliest practicable time", quote := "announce publicly, at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "c", some 4⟩, rules := [{ kind := .power, who := "Merit Systems Protection Board", what := "close meeting by recorded vote of two members", cond := ["General Counsel certification received"], refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩], quote := "recorded vote of two of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make member vote record available as soon as practicable", quote := "written record reflecting the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1206.9», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "make General Counsel certification available as soon as practicable", refs := [⟨UsLaw.Cfr.T5.«s1206.6», "b", some 1⟩], quote := "General Counsel certification under § 1206.6(b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1207_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.101», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "prohibit disability discrimination in agency programs and activities", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1207_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.102», "", none⟩, rules := [{ kind := .effect, who := "Merit Systems Protection Board", what := "part applies to all agency programs and activities", exc := ["foreign programs not involving US disabled"], scope := "agency programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1207_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal participation opportunity", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written signed statement describing complainant and alleged discriminatory violation", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days, unless otherwise stated", quote := "Days means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, property, or conveyances", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person having, recorded as having, or regarded as having impairment", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder such as intellectual disability or illness", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "diseases and conditions including orthopedic, sensory, cerebral palsy, cancer, addictions", quote := "Also, physical and mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/2", some 12⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/3", some 13⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/i", some 15⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment not substantially limiting but treated as limiting", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "h/4/iii", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no defined impairment but is treated as having one", quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/1", some 19⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential requirements and achieving purpose without fundamental alteration", quote := "With respect to any agency program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/2", some 20⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for participation or benefits", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "i/3", some 21⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "qualified disabled person as defined in 29 CFR 1614.203", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s1207.130», "", none⟩], quote := "Qualified disabled person as that term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.103», "j", some 22⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1207_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.110», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and protections available to interested parties", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1207_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude qualified individual from participation because separate programs exist", quote := "A qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods that discriminate on basis of disability", quote := "Subject qualified individuals with disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods impairing program objectives for disabled", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location of facility with discriminatory purpose or effect", quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site or location impairing program objectives for disabled", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate based on disability", quote := "in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements that discriminate against disabled", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of nondisabled persons or other classes", what := "is not prohibited", cond := ["program limited by statute or order"], quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.120», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1207_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.130», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment against qualified individual with a disability", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1207_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible or unusable", exc := ["otherwise provided in § 1207.150"], refs := [⟨UsLaw.Cfr.T5.«s1207.150», "", none⟩], quote := "no qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s1207_150 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable when viewed in entirety", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each of its existing facilities accessible and usable", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards and prioritize most integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials and devices to depict inaccessible historic property", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to achieve historic program accessibility", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T5.«s1207.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1207.150», "a/3", some 3⟩], quote := "Adopting other innovative methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s1207_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1207_160 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication with participants and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with a disability", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or devices of a personal nature", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equally effective systems", cond := ["agency communicates with parties by telephone"], quote := "telecommunication devices for deaf persons or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional signage at inaccessible entrances and accessibility symbol at accessible", quote := "The agency shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1207_170 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1207.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1614", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party to Board case", what := "raise disability discrimination allegation in pleading filed with judge", quote := "the party may raise the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "raise allegation within 10 days of act or discovery", when := "within 10 days", quote := "must be raised within 10 days" },
        { kind := .effect, who := "complaint", what := "dismissed as untimely filed unless good reason shown", exc := ["good reason for delay shown"], quote := "it will be dismissed as untimely" },
        { kind := .duty, who := "pleading", what := "be clearly marked with specified title", quote := "pleading must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judge assigned", what := "decide merits of timely allegation in interim order or decision", quote := "judge to whom the case is assigned" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request under 5 CFR 1201.114 and 1201.115", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.115», "", none⟩], quote := "Any request for reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "raise allegation in petition for review or response", cond := ["judge issued initial decision before discovery"], quote := "party may raise the allegation in" },
        { kind := .duty, who := "petition or response", what := "be clearly marked with specified title", quote := "cross petition for review or response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "decide merits of timely allegation in final decision", quote := "Board shall decide the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file under paragraph (c) procedures", exc := ["described in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T5.«s1207.170», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "b", some 1⟩], quote := "shall be filed under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/1", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person or representative", what := "file discrimination complaint", quote := "may file a complaint." },
        { kind := .permission, who := "class member or representative", what := "file class discrimination complaint", quote := "class of persons has been subjected" },
        { kind := .permission, who := "any person, agency, or organization", what := "make charge on behalf of person claiming aggrieved", quote := "A charge on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with EEO Director within 35 calendar days", when := "within 35 calendar days", quote := "Complaints shall be filed with the" },
        { kind := .effect, who := "filing date", what := "determined by receipt, postmark, transmittal, or delivery method", quote := "considered filed on the date it" },
        { kind := .duty, who := "agency", what := "extend filing time limit upon showing good cause", cond := ["showing of good cause"], quote := "agency shall extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "accept complete complaint within its jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c", some 7⟩], quote := "agency shall accept a complete complaint" },
        { kind := .duty, who := "EEO Director", what := "notify complainant of receipt and acceptance", quote := "EEO Director shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant that additional information is needed", cond := ["complaint is not complete"], quote := "notify the complainant that additional information" },
        { kind := .duty, who := "EEO Director", what := "dismiss complaint with prejudice if incomplete after 15 days", when := "within 15 days of receipt", quote := "EEO Director shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4", some 13⟩, rules := [{ kind := .duty, who := "EEO Director", what := "notify complainant of investigation results in initial decision", when := "within 60 days of complete complaint", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/iii", some 16⟩], quote := "EEO Director shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal with MSPB Chairman within 35 days", when := "within 35 days of decision", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/4", some 13⟩], quote := "Any appeal of the EEO Director's" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", cond := ["circumstances prevented filing within time limit"], quote := "agency may extend this time for" },
        { kind := .effect, who := "appeal filing date", what := "determined by receipt, postmark, transmittal, or delivery method", quote := "considered filed on the date it" },
        { kind := .duty, who := "appeal", what := "be clearly marked and contain specific objections", quote := "appeal should be clearly marked “Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Chairman", what := "decide timely appeal", exc := ["Chairman determines appeal warrants full Board decision"], quote := "timely appeal shall be decided by" },
        { kind := .duty, who := "full Board", what := "decide appeals referred by Chairman", cond := ["Chairman determines appeal warrants full Board"], quote := "full Board shall then decide such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify complainant of appeal results within 60 days", when := "within 60 days", quote := "Chairman shall notify the complainant of" },
        { kind := .procedure, who := "Chairman", what := "have 60 days from receiving additional information", when := "60 days from additional information", quote := "sixty (60) days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/8", some 20⟩, rules := [{ kind := .power, who := "EEO Director", what := "extend paragraph (c)(2) time limit up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/2", some 9⟩], quote := "may be extended by the EEO" },
        { kind := .power, who := "Chairman", what := "extend paragraph (c)(5) time limit up to 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T5.«s1207.170», "c/5", some 17⟩], quote := "may be extended by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "c/9", some 21⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "agency may delegate its authority for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "d", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1207.170», "e", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make reasonable referral efforts", cond := ["agency lacks jurisdiction over complaint"], quote := "promptly notify the complainant and shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.1», "", none⟩, rules := [{ kind := .effect, who := "5 CFR part 1208", what := "governs USERRA and VEOA appeals filed with Board", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "This part governs appeals filed with" }] }],
    worded := [none] }

noncomputable def c_s1208_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file USERRA appeal directly with Board or Labor complaint", refs := [⟨UsLaw.Usc.T38.«s4322», "", none⟩], quote := "appellant may file a USERRA appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file USERRA appeal before Secretary gives notice of non-resolution", exc := ["appellant sought assistance under section 4321"], refs := [⟨UsLaw.Usc.T38.«s4321», "", none⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "appellant may not file a USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.11», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file USERRA appeal directly or ask referral to Special Counsel", when := "upon notice of non-resolution from Secretary", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "appellant may file a USERRA appeal" },
        { kind := .permission, who := "Special Counsel", what := "file USERRA appeal directly with Board", cond := ["Special Counsel agrees to represent appellant"], quote := "Special Counsel may file a USERRA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.12», "", none⟩, rules := [{ kind := .effect, who := "USERRA appeal", what := "has no statutory time limit for filing with Board", refs := [⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "there is no time limit for" }] }],
    worded := [none] }

noncomputable def c_s1208_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file USERRA appeal in any format containing specified items", refs := [⟨UsLaw.Cfr.T5.«s1208.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1208.13», "a/5", some 5⟩], quote := "appeal may be in any format" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain nine items required in 5 CFR 1201.24(a)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩], quote := "nine (9) items or types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence or argument of uniformed service and coverage", quote := "Evidence or argument that the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain detailed statement describing basis for appeal", quote := "statement describing in detail the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence of Secretary notice if complaint filed", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4322», "e", some 10⟩], quote := "evidence of notice under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "USERRA appeal", what := "contain evidence of Special Counsel declination notice", cond := ["complaint referred to Special Counsel"], quote := "evidence of the Special Counsel's notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with appeal or within judge deadline", quote := "appellant must submit any request for" },
        { kind := .power, who := "judge", what := "order hearing to resolve jurisdiction issues", quote := "judge may also order a hearing" },
        { kind := .effect, who := "appellant", what := "has burden of proof with respect to jurisdiction", quote := "appellant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.13», "c", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal electronically through e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appeal may be filed electronically by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.14», "", none⟩, rules := [{ kind := .power, who := "Special Counsel", what := "represent appellant in USERRA appeal before Board", refs := [⟨UsLaw.Usc.T38.«s4322», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.31», "a", some 0⟩], quote := "Special Counsel may represent an appellant" }] }],
    worded := [none] }

noncomputable def c_s1208_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order agency or OPM compliance and compensation for losses", cond := ["agency or OPM failed to comply"], refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩, ⟨UsLaw.Usc.T38.«s4324», "c/3", some 15⟩], quote := "decision of the Board (either an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.15», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order payment of reasonable attorney fees and expenses", cond := ["Board orders compliance under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s1208.15», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4324», "c/4", some 16⟩], quote := "Board has discretion to order payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.16», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "treat USERRA claim under other appeal as affirmative defense", refs := [⟨UsLaw.Cfr.T5.«s1201.56», "b/3", some 15⟩], quote := "Board will treat such a claim" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.2», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "file USERRA appeal with Board against Federal agency", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.2», "b", some 1⟩, rules := [{ kind := .right, who := "preference eligible", what := "file VEOA appeal with Board after exhausting Labor complaint", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.21», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file Labor complaint within 60 days before VEOA appeal", when := "within 60 days after violation", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "appellant must first file a complaint" },
        { kind := .procedure, who := "appellant", what := "obtain Labor notice or provide notice to Secretary after 60 days", when := "at least 60 days have elapsed", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "appellant must have provided written notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.21», "b", some 1⟩, rules := [{ kind := .effect, who := "60-day filing deadline", what := "subject to equitable tolling in extraordinary circumstances", quote := "60-day deadline for filing a complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file VEOA appeal before 61st day after Labor filing", exc := ["Secretary notified that efforts did not resolve"], when := "before 61st day", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file VEOA appeal with Board within 15 days of notice", when := "within 15 days after notice", refs := [⟨UsLaw.Usc.T5.«s3330a», "d", some 18⟩], quote := "appellant must file the VEOA appeal" },
        { kind := .duty, who := "appellant", what := "submit copy of Secretary notice with VEOA appeal", refs := [⟨UsLaw.Usc.T5.«s3330a», "d", some 18⟩], quote := "copy of the Secretary's notice must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "c", some 2⟩, rules := [{ kind := .effect, who := "15-day filing deadline", what := "subject to equitable tolling in extraordinary circumstances", quote := "15-day deadline for filing an appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file VEOA appeal containing specified required items", refs := [⟨UsLaw.Cfr.T5.«s1208.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/5", some 5⟩], quote := "VEOA appeal may be in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain nine items required in 5 CFR 1201.24(a)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩], quote := "nine (9) items or types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence or argument appellant is preference eligible", quote := "Evidence or argument that the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain statement identifying veterans preference violation and date", quote := "statement identifying the statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence of filing complaint with Secretary of Labor", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "Evidence that a complaint under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence identifying specific claims raised before Secretary", quote := "Evidence identifying the specific veterans' preference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with VEOA appeal or within deadline", quote := "appellant must submit any request for" },
        { kind := .power, who := "judge", what := "order hearing to resolve jurisdiction or timeliness issues", quote := "judge may also order a hearing" },
        { kind := .effect, who := "appellant", what := "has burden of proof on jurisdiction and timeliness", quote := "appellant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "c", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal electronically through e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appeal may be filed electronically by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.24», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "elect to terminate Board proceeding and file civil action", when := "beginning 121st day after filing", refs := [⟨UsLaw.Usc.T5.«s3330b», "", none⟩], quote := "appellant may elect to terminate the" },
        { kind := .procedure, who := "election to terminate", what := "be in writing, signed, filed, and served", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Such election must be in writing" },
        { kind := .effect, who := "election to terminate", what := "effective immediately upon receipt by Board office", quote := "election is effective immediately on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue termination order documenting termination of proceeding", refs := [⟨UsLaw.Cfr.T5.«s1208.24», "a", some 0⟩], quote := "termination order will be issued to" },
        { kind := .effect, who := "termination order", what := "terminates proceeding as of receipt date and not appealable", refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩], quote := "termination order will state that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order agency compliance and lost wages and benefits compensation", cond := ["Board determines agency violated appellant's VEOA rights"], refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "order agency pay back pay amount as liquidated damages", cond := ["Board determines violation was willful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order payment of reasonable attorney and expert fees and expenses", cond := ["Board issues decision ordering compliance under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s1208.25», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "follow subpart H of part 1201 for fees and expenses", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.26», "a", some 0⟩, rules := [{ kind := .permission, who := "preference eligible", what := "appeal directly to Board in lieu of VEOA administrative redress", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "e/1", some 27⟩], quote := "" },
        { kind := .prohibition, who := "appellant", what := "pursue veterans' preference redress under VEOA and another law simultaneously", refs := [⟨UsLaw.Usc.T5.«s3330a», "e/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with subparts B and C of part 1201", cond := ["appellant elects appeal under another law"], refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified 5 CFR part 1201 subparts to appeals", exc := ["expressly provided in this part"], quote := "Board will apply subparts A" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of agency action including USERRA/VEOA complaints", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "f", some 5⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "“Appeal” means a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Preference eligible", what := "defined in 5 U.S.C. 2108", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "“Preference eligible” is defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "c", some 2⟩, rules := [{ kind := .definition, who := "USERRA appeal", what := "appeal filed under 38 U.S.C. 4324 or predecessor provisions", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "“USERRA appeal” means an appeal filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "d", some 3⟩, rules := [{ kind := .definition, who := "VEOA appeal", what := "appeal filed under 5 U.S.C. 3330a", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "“VEOA appeal” means an appeal filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.1», "", none⟩, rules := [{ kind := .other, who := "Board", what := "part 1209 governs appeals and stay requests alleging retaliation", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "a", some 0⟩, rules := [{ kind := .permission, who := "the judge", what := "hold hearing on stay request", quote := "judge may hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the judge", what := "rule upon stay request within 10 days", when := "within 10 days after receipt", quote := "judge must rule upon the stay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the judge", what := "set forth factual and legal bases and decide likelihood and hardship", quote := "ruling on the stay request must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the judge", what := "specify effective date and duration in stay order", cond := ["judge grants a stay"], quote := "order must specify the effective date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.11», "a", some 0⟩, rules := [{ kind := .effect, who := "stay", what := "become effective on specified date and remain until period ends, decision, or vacation", quote := "stay becomes effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "immediately comply with order granting stay request", quote := "agency must immediately comply with an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.12», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "complete review and provide written findings within 30 days", when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T5.«s3352», "", none⟩], quote := "agency head must complete the review" }] }],
    worded := [none] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "refer matter to Special Counsel to investigate and take action", cond := ["reason to believe prohibited personnel practice committed"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/B", some 59⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/C", some 60⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/D", some 61⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "Board will refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, former employee, or applicant", what := "appeal to Board from personnel actions alleging reprisal", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exercise jurisdiction over individual right of action appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "seek corrective action from Special Counsel before Board appeal", exc := ["action is otherwise directly appealable to Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise jurisdiction over otherwise appealable action appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual", what := "make election of remedies", refs := [⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩, rules := [{ kind := .other, who := "Board", what := "only merits issues in IRA appeals are 5 U.S.C. 1221(e)", refs := [⟨UsLaw.Usc.T5.«s1221», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "appellant", what := "raise affirmative defenses in individual right of action appeal", quote := "" },
        { kind := .exemption, who := "agency", what := "need not prove charges, nexus, or penalty reasonableness", cond := ["IRA appeal concerns adverse action under section 7512"], refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board", what := "consider agency evidence strength regarding clear and convincing standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "elect not more than one of three remedies", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3", some 30⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7121», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "\"may elect not more than one\"" },
        { kind := .effect, who := "employee", what := "election deemed made based on which action filed first", refs := [⟨UsLaw.Usc.T5.«s7121», "g/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "filing complaint with OSC elects chapter 12 corrective action", refs := [⟨UsLaw.Cfr.T5.«s1209.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "establish whistleblowing and contributing factor by preponderant evidence", quote := "" },
        { kind := .permission, who := "appellant", what := "establish contributing factor through circumstantial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "order corrective action", cond := ["whistleblowing proved contributing factor"], exc := ["agency proves same action by clear and convincing evidence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified subparts of part 1201 to appeals and stays", exc := ["expressly provided otherwise in part 1209"], quote := "" },
        { kind := .procedure, who := "Board", what := "apply subpart H of part 1201 to awards", refs := [⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personnel action", what := "promotion", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "personnel action", what := "adverse action under chapter 75 or disciplinary action", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personnel action", what := "detail, transfer, or reassignment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personnel action", what := "reinstatement", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "personnel action", what := "restoration", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/7", some 7⟩, rules := [{ kind := .definition, who := "personnel action", what := "reemployment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/8", some 8⟩, rules := [{ kind := .definition, who := "personnel action", what := "performance evaluation under chapter 43", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/9", some 9⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning pay, benefits, awards, education, or training", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/10", some 10⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision to order psychiatric testing or examination", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/11", some 11⟩, rules := [{ kind := .definition, who := "personnel action", what := "implementation or enforcement of nondisclosure policy, form, or agreement", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/12", some 12⟩, rules := [{ kind := .definition, who := "personnel action", what := "other significant change in duties, responsibilities, or working conditions", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩, rules := [{ kind := .definition, who := "whistleblowing", what := "making of a protected disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/1", some 15⟩, rules := [{ kind := .definition, who := "other protected activity", what := "exercise of appeal, complaint, or grievance right remedying whistleblowing retaliation", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/2", some 16⟩, rules := [{ kind := .definition, who := "other protected activity", what := "testifying for or lawfully assisting any individual exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/3", some 17⟩, rules := [{ kind := .definition, who := "other protected activity", what := "cooperating with or disclosing information to Congress, IG, or OSC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/4", some 18⟩, rules := [{ kind := .definition, who := "other protected activity", what := "refusing to obey order requiring individual to violate law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "d", some 19⟩, rules := [{ kind := .definition, who := "contributing factor", what := "disclosure affecting agency decision regarding personnel action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "e", some 20⟩, rules := [{ kind := .definition, who := "clear and convincing evidence", what := "proof producing firm belief as to allegations", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "f", some 21⟩, rules := [{ kind := .definition, who := "reasonable belief", what := "conclusion of disinterested observer with knowledge of essential facts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1209_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "seek corrective action from Special Counsel before Board appeal", exc := ["action directly appealable and appellant elected direct appeal"], refs := [⟨UsLaw.Cfr.T5.«s1209.2», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩, ⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 65 days of Special Counsel termination notice", when := "notification received within 5 days of issuance", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" },
        { kind := .procedure, who := "appellant", what := "file appeal within 60 days of receipt of notification", when := "notification received over 5 days after issuance", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal after expiration of 120 days from request", cond := ["Special Counsel has not notified action within 120 days"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend deadline under doctrine of equitable tolling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days after receiving stay ruling order", when := "stay requested before filing appeal", quote := "" },
        { kind := .effect, who := "stay", what := "termination of granted stay", cond := ["appeal not timely filed"], exc := ["good reason for delay shown"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file appeal", cond := ["appellant, designated representative, or party substituted under 1201.35"], refs := [⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include nine items required in 5 CFR 1201.24(a)(1) through (a)(9)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence of timely filing", cond := ["corrective action first sought from Special Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include employee names, positions, and chronology of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include description of each disclosure", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence or argument regarding personnel action or threat", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence or argument personnel action based on whistleblowing", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/6", some 8⟩, rules := [{ kind := .permission, who := "appellant", what := "satisfy paragraphs (a)(3) through (a)(5) via specified OSC filings", refs := [⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "b", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "right to hearing", cond := ["appeal timely filed and Board has jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "c", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit hearing request with appeal or within judge's deadline", quote := "" },
        { kind := .effect, who := "appellant", what := "waiver of right to hearing", cond := ["request for hearing not timely made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "file appeal electronically via Board e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order corrective action", cond := ["appellant shows reprisal contributing factor by preponderance"], exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩, ⟨UsLaw.Cfr.T5.«s1209.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "order corrective action", cond := ["agency proves same action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T5.«s1209.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "request stay of personnel action", when := "after eligible to file appeal and before close of discovery", refs := [⟨UsLaw.Cfr.T5.«s1209.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file stay request with appropriate Board regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "serve stay request simultaneously upon office and agency", quote := "" },
        { kind := .duty, who := "appellant", what := "accompany stay request with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file stay request by mail, fax, delivery, or electronic filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file stay request", cond := ["appellant, designated representative, or substituted party"], refs := [⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include appellant contact info and acting agency info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include appellant representative contact info", cond := ["appellant has representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include signature of appellant or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include chronology of facts describing disclosure and agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence that stay request is timely filed", cond := ["corrective action first sought from Special Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/i", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument action is personnel action", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/ii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument action based on whistleblowing", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/iii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument substantial likelihood appellant prevails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument addressing stay duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include any documentary evidence supporting stay request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "b", some 12⟩, rules := [{ kind := .permission, who := "appellant", what := "provide evidence or argument regarding agency extreme hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "ensure response received by office within 5 days of service", when := "within 5 days excluding weekends and Federal holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "include evidence or argument regarding appellant prevailing likelihood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "include evidence or argument whether stay causes extreme hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "include documentation relevant to agency's position", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee", what := "appeal removal or transfer to MSPB", quote := "employee covered by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "b", some 1⟩, rules := [{ kind := .power, who := "MSPB administrative judges", what := "issue decision in appeal covered by this part", quote := "administrative judges have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative judge authority", what := "terminate after 21 days following initial filing", when := "after 21 days after appeal filed", quote := "authority under this part to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "not subject to any further appeal", quote := "decision in an appeal filed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "apply only to removal or transfer under 38 USC 713 and review", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s7541», "", none⟩], quote := "part applies only to the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.10», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file representative challenge within 3 days of notice", when := "within 3 days of submission", quote := "Motions challenging the designation of a" }] }],
    worded := [none] }

noncomputable def c_s1210_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "", none⟩, rules := [{ kind := .power, who := "administrative judge", what := "schedule initial status conference and select issues", quote := "administrative judge retains complete discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative judge", what := "schedule initial status conference", quote := "administrative judge will schedule the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "c", some 9⟩, rules := [{ kind := .power, who := "administrative judge", what := "schedule additional status conferences", quote := "administrative judge may schedule additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "", none⟩, rules := [{ kind := .effect, who := "sections 1201.71 through 1201.75", what := "apply to appeals under this part except as noted", exc := ["as noted in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩], quote := "5 CFR 1201.71 through 1201.75 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of all documents it may use in support", when := "prior to initial status conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide name and contact info for discoverable information individuals", when := "prior to initial status conference", quote := "name and, if known, address," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "provide copy of all documents appellant may use", when := "prior to initial status conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "provide name and contact info for discoverable information individuals", when := "prior to initial status conference", quote := "name and, if known, address," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery requests prior to initial status conference", when := "prior to initial status conference", quote := "requests must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery responses no later than 3 days after conference", when := "no later than 3 days after conference", quote := "Responses to discovery requests must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file discovery motions no later than 5 days after conference", when := "no later than 5 days after conference", quote := "Discovery motions, including motions to compel," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "use interrogatories, production requests, and requests for admissions", quote := "Parties may use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 10 interrogatories including subparts", exc := ["approved by administrative judge"], quote := "Interrogatories may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "parties", what := "take depositions", exc := ["approved by administrative judge"], quote := "parties may not take depositions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "engage in more than one round of discovery", exc := ["approved by administrative judge"], quote := "parties may engage in only one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "e", some 19⟩, rules := [{ kind := .power, who := "administrative judge", what := "alter discovery procedures for expedited review", quote := "administrative judge may alter discovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1210_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file non-discovery motions no later than 5 days after conference", when := "no later than 5 days after conference", quote := "All non-discovery motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objections no later than 2 days after motion filed", when := "no later than 2 days after motion", quote := "Objections to motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "c", some 2⟩, rules := [{ kind := .power, who := "administrative judge", what := "alter or waive motion deadlines", quote := "administrative judge may exercise discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.14», "", none⟩, rules := [{ kind := .effect, who := "section 1201.43", what := "apply to any appeal covered by this part", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "Section 1201.43 of this chapter," }] }],
    worded := [none] }

noncomputable def c_s1210_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.15», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative judge information and assistance for expedited review", quote := "agency is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify MSPB of Secretarial determination subject to appeal", quote := "agency must promptly notify the MSPB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.16», "", none⟩, rules := [{ kind := .permission, who := "intervenors and amici curiae", what := "participate in proceedings as allowed in section 1201.34", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "Intervenors and amici curiae are permitted" },
        { kind := .duty, who := "intervenors and amici curiae", what := "comply with expedited procedures and orders", quote := "intervenors and amici curiae must comply" }] }],
    worded := [none] }

noncomputable def c_s1210_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "hearing as set forth in 5 U.S.C. 7701(a)", refs := [⟨UsLaw.Usc.T5.«s7701», "a", some 0⟩], quote := "appellant has a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "hold hearings in-person, by video, or by telephone", quote := "Hearings may be held in-person, by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set hearing date during initial status conference", quote := "administrative judge will set the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "d", some 3⟩, rules := [{ kind := .power, who := "administrative judge", what := "allow hearing longer than 1 day", quote := "administrative judge, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "contract for court reporter at hearings", quote := "MSPB will contract for a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prove misconduct or poor performance by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1210.18», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩], quote := "Department of Veterans Affairs) bears the" },
        { kind := .effect, who := "proof of misconduct or poor performance", what := "create presumption that removal or transfer was warranted", quote := "Proof of misconduct or poor performance" },
        { kind := .right, who := "appellant", what := "rebut presumption by showing penalty was unreasonable", quote := "appellant may rebut this presumption by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "prove jurisdiction, timeliness, and affirmative defenses by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1210.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "b/3", some 4⟩], quote := "appellant has the burden of proof," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c", some 5⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "sustain determination if harmful error, prohibited practice, or unlawful", cond := ["appellant shows condition in (c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T5.«s1210.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "c/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "Secretary's determination may not be sustained," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "d", some 9⟩, rules := [{ kind := .effect, who := "unreasonableness showing", what := "reverse action", cond := ["appellant establishes imposed penalty was unreasonable"], quote := "action is reversed" },
        { kind := .prohibition, who := "administrative judge", what := "mitigate Secretary decision to remove or transfer", quote := "administrative judge may not mitigate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.19», "a", some 0⟩, rules := [{ kind := .power, who := "administrative judge", what := "issue bench decision at close of hearing", quote := "administrative judge may issue a bench" },
        { kind := .effect, who := "bench decision", what := "effective when issued", quote := "bench decision is effective when issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.19», "b", some 1⟩, rules := [{ kind := .duty, who := "court reporter", what := "prepare transcribed copy of bench decision under supervision", quote := "transcribed copy of the decision will" },
        { kind := .effect, who := "bench decision issuance", what := "official on date announced not date signed", quote := "official issuance of a bench decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "a", some 0⟩, rules := [{ kind := .definition, who := "employee covered by this part", what := "career appointee or administrative or executive appointee under Title 38", refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, ⟨UsLaw.Usc.T38.«s7306», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩], quote := "employee covered by this part means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative judge", what := "person experienced in hearing appeals and assigned by Board", quote := "administrative judge means a person experienced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "c", some 2⟩, rules := [{ kind := .definition, who := "response file", what := "all documents and evidence Secretary used and agency would present", quote := "response file means all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "d", some 3⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty malfeasance or failure to accept reassignment or transfer", quote := "misconduct includes neglect of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "e", some 4⟩, rules := [{ kind := .definition, who := "transfer", what := "transfer of covered employee to General Schedule position", quote := "transfer means the transfer of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "a", some 0⟩, rules := [{ kind := .effect, who := "decision", what := "effective upon issuance", quote := "decision by an administrative judge under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "not subject to further appeal", quote := "decision by the administrative judge is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "nonprecedential and persuasive only in 38 USC 713(e)(2) appeals", quote := "decision by the administrative judge is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subpart F of part 1201", what := "govern enforcement petitions after decision", quote := "procedures set forth in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subpart H of part 1201", what := "govern attorney fees, expenses, and damages after decision", refs := [⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩], quote := "procedures set forth in subpart H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "section 1201.22 inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "Section 1201.22 (inapplicable to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "bring class appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "class appeals are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain case suspensions", refs := [⟨UsLaw.Cfr.T5.«s1201.28», "", none⟩], quote := "case suspensions are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain dismissals without prejudice", refs := [⟨UsLaw.Cfr.T5.«s1201.29», "", none⟩], quote := "dismissals without prejudice are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "section 1201.56 not controlling", refs := [⟨UsLaw.Cfr.T5.«s1201.56», "", none⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "", none⟩], quote := "Section 1201.56 (this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "file interlocutory appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.92», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.93», "", none⟩], quote := "interlocutory appeals are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "file petitions for review", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "petitions for review are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "sections 1201.121 through 1201.145 inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.121», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.145», "", none⟩], quote := "Sections 1201.121 through 1201.145 (procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "listed section 1201 provisions inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.152», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.156», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.157», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "", none⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Sections 1201.152, 1201.153(b), 1201.154, 1201.155," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "b", some 10⟩, rules := [{ kind := .effect, who := "part 1201", what := "apply to appeals under this part except as modified", quote := "remaining relevant provisions of part 1201" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1210_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive any MSPB regulation for expedited review", quote := "Board may waive any MSPB regulation" }] }],
    worded := [none] }

noncomputable def c_s1210_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "identify action, state factual reasons, and set forth basis", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "statement identifying the action taken based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice regarding expedited procedures including copy of part", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Notice regarding the Board's expedited procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of materials relied upon", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "copy of the materials the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide name and contact info of agency representative", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "name and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice that MSPB appeals must be filed with regional office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Notice that MSPB appeals must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "file listed pleadings electronically using e-Appeal Online", exc := ["limited circumstances in 1210.7(c)"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩], quote := "All parties must electronically file all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file other documents under expedited procedures ordered by judge", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "c", some 2⟩, rules := [{ kind := .other, who := "parties", what := "check Repository on e-Appeal Online frequently", quote := "parties should frequently check the Repository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file appeals and responses with appropriate regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "Appeals, and responses to those appeals," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal no later than 7 days after effective date", when := "no later than 7 days after effective date", quote := "must be filed no later than" },
        { kind := .duty, who := "agency", what := "file response within 3 days of filing of appeal", when := "within 3 days of appeal filing", quote := "agency response must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely appeal", what := "dismissed as untimely without possibility of extension", exc := ["e-Appeal Online filing failed and reasonable steps taken"], quote := "it will be dismissed as untimely" },
        { kind := .power, who := "administrative judge", what := "deem filing completed on attempted date", cond := ["failed due to e-Appeal Online and MSPB immediately advised"], quote := "administrative judge may deem the filing" },
        { kind := .effect, who := "decision deadline", what := "commence on day appeal deemed filed", when := "on day appeal deemed filed", quote := "21-day deadline for issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "other appeals", what := "not subject to 7-day time limit", refs := [⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "time limit prescribed by paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.8», "", none⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "grant stay request in appeal covered by this part", quote := "administrative judge may not grant a" }] }],
    worded := [none] }

noncomputable def c_s1210_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.9», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "attach agency decision notice and response file to appeal", refs := [⟨UsLaw.Cfr.T5.«s1210.5», "c", some 2⟩], quote := "appellant must attach to his or" }] }],
    worded := [none] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSPB", what := "collect salary by administrative offset", exc := ["employee consents to recovery"], quote := "provides procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under tariff laws", quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", cond := ["offset provided or prohibited by statute"], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply to pay adjustment", cond := ["accumulated over four pay periods or less"], quote := "does not apply to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "d", some 7⟩, rules := [{ kind := .effect, who := "MSPB", what := "regulation does not preclude compromise, suspension, termination", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "does not preclude the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt validity", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "MSPB", what := "review matters under Federal Claims Collection Standards", quote := "should be reviewed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1215_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["outstanding for more than 10 years"], exc := ["material facts not reasonably known"], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1215_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary payment is not waiver of rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "involuntary payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1215_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.12», "", none⟩, rules := [{ kind := .permission, who := "MSPB", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, postal, military, judicial, legislative, independent entity", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An executive agency as is defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the MSPB or Chairman's designee", quote := "Chairman of the MSPB or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "agency to which the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to the United States from sources", quote := "amount owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required deductions", quote := "amount that remains from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing who renders decision", quote := "individual responsible for conducting any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying Agency", what := "agency employing debtor and authorizing current pay", quote := "agency that employs the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset by deduction from current pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative offset to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1215_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.21», "", none⟩, rules := [{ kind := .purpose, who := "MSPB", what := "prescribe debt collection, compromise, termination, and referral procedures", amt := "<= $20,000", quote := "prescribes standards and procedures for officers" }] }],
    worded := [none] }

noncomputable def c_s1215_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "amount or property owed to the United States", refs := [⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩], quote := "amount or property owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person, organization, or entity indebted to United States", quote := "individual, organization, group, association, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "c", some 2⟩, rules := [{ kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "satisfying debt by withholding money payable to debtor", quote := "Satisfying a debt by withholding money" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.23», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "impose other sanctions including debarment for nonpayment", quote := "may impose other appropriate sanctions upon" }] }],
    worded := [none] }

noncomputable def c_s1215_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.24», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer criminal indebtedness cases to law enforcement for prosecution", quote := "MSPB will refer these cases to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "compromise, terminate, or suspend debts involving fraud", quote := "shall not be compromised, terminated, suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.25», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "send three written demands at intervals up to 30 days", quote := "include sending to the debtor's last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.25», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer debt to United States Attorney in debtor insolvency", refs := [⟨UsLaw.Usc.T31.«s3713», "", none⟩], quote := "debt will be referred to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of debt amount and nature in demand", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of payment due date in demand", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "c", some 2⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of interest assessment under section 1215.27", refs := [⟨UsLaw.Cfr.T5.«s1215.27», "", none⟩], quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "d", some 3⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of right to dispute debt", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of contact office, address, and telephone number", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "f", some 5⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of available sanctions including referral", quote := "first written demand for payment must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "accrue annual interest on debts unpaid within 30 days", quote := "Interest will accrue on all debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "interest rate initially assessed remains fixed for indebtedness duration", exc := ["debtor defaults on repayment agreement"], quote := "rate of interest initially assessed will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "c", some 2⟩, rules := [{ kind := .duty, who := "MSPB", what := "charge debtors for administrative costs of overdue debts", quote := "MSPB shall charge debtors for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "charge interest on administrative costs", quote := "Interest will not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "assess penalty charge up to 6 percent on delinquent debts", cond := ["delinquent for more than 90 days"], amt := "<= 6% per year", quote := "MSPB shall assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "f", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "waive collection of interest, administrative, and penalty charges", quote := "Chairman or his designee may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a", some 0⟩, rules := [{ kind := .permission, who := "MSPB", what := "collect debts owed by administrative offset", cond := ["certain", "direct payment fails", "cost-effective", "best suited"], quote := "MSPB may collect debts owed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "b", some 5⟩, rules := [{ kind := .permission, who := "MSPB", what := "offset debt owed to another agency or request offset", quote := "MSPB may offset a debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c", some 6⟩, rules := [{ kind := .duty, who := "MSPB", what := "send debtor written notice prior to administrative offset", refs := [⟨UsLaw.Cfr.T5.«s1215.28», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1215.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s1215.28», "c/3", some 9⟩], quote := "MSPB will send the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d", some 10⟩, rules := [{ kind := .permission, who := "MSPB", what := "effect offset prior to notice procedures", cond := ["failure prejudices collection", "time does not permit"], refs := [⟨UsLaw.Cfr.T5.«s1215.28», "c", some 6⟩], quote := "MSPB may effect an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1215_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.29», "a", some 0⟩, rules := [{ kind := .permission, who := "MSPB", what := "report delinquent accounts to credit reporting agencies", refs := [⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩], quote := "MSPB may report delinquent accounts to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.29», "b", some 1⟩, rules := [{ kind := .permission, who := "MSPB", what := "disclose debtor information to consumer or commercial reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩, ⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "MSPB may disclose only an individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when owed debt by other agency employee", quote := "regulations are to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when owed debt by current MSPB employee", quote := "regulations are to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when employing debtor of another Federal agency", quote := "regulations are to be followed when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "a", some 0⟩, rules := [{ kind := .power, who := "MSPB", what := "contract for collection services and refer debts", quote := "MSPB may contract for collection services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "contractor shall be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide debt account data to MSPB upon request", quote := "contractor shall be required to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.31», "", none⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer uncollectible debts for litigation to US Attorney or DOJ", amt := "> $600", quote := "will be referred for litigation to" }] }],
    worded := [none] }

noncomputable def c_s1215_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "compromise, suspend, or terminate collection of debts", cond := ["outstanding principal is not greater than $20,000"], amt := "<= $20,000", quote := "Chairman of the MSPB or his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "compromise, suspend, or terminate debts with DOJ approval", cond := ["outstanding principal is greater than $20,000"], amt := "> $20,000", quote := "only with the approval of, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "refer debts arising from GAO audit exceptions to GAO", quote := "Chairman of the MSPB will refer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.33», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use noncompliance with rule as defense", quote := "may not serve as a defense" }] }],
    worded := [none] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "make deductions", exc := ["employee given written notice 30 days prior"], quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include debt statement, nature, and amount in notice", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include agency intention to collect by disposable pay deduction", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include amount, frequency, beginning date, duration of deductions", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include explanation of interest, penalties, and administrative charges", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include employee right to inspect, request, receive records", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include opportunity to establish voluntary repayment schedule", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include right to hearing by impartial hearing official", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include methods and time period for petitioning hearings", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that timely hearing petition stays collection", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that final hearing decision issues within 60 days", exc := ["employee requests and official grants delay"], quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that false statements subject employee to discipline", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement of other rights and remedies under program", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that waived or unowed amounts refunded", exc := ["contractual or statutory provisions to contrary"], quote := "written notice shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition per agency offset notice instructions", quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition to Chairman", exc := ["employee shows good cause for delay"], when := "within 15 calendar days of notice", quote := "hearing may be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing impartially", quote := "hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate that debt existence or amount is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion", when := "within 60 days after hearing", quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, amount, validity, schedule", quote := "written opinion will include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "arrange hearing upon proper petitioning by employee", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "certify debt, amount, basis, due date, and approval", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "advise paying agency of installment amount or percentage", cond := ["collection made in installments"], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "advise paying agency of actions taken under section 5514", exc := ["employee consented or acknowledged receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "MSPB", what := "submit debt claim to paying agency during separation", quote := "MSPB must submit its debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "Chairman", what := "request offset from retirement and disability funds", cond := ["separated and all payments paid"], exc := ["otherwise prohibited"], quote := "Chairman may request unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "MSPB", what := "schedule deductions at next pay interval upon certified claim", quote := "deductions will be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "MSPB", what := "certify total collected and notify creditor agency upon transfer", cond := ["employee transfers to another agency"], quote := "MSPB must certify the total amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1215_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt by lump sum or installments", refs := [⟨UsLaw.Cfr.T5.«s1215.4», "", none⟩], quote := "Debts will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debts by deduction at officially established pay intervals", exc := ["alternative arrangements for repayment made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agency", what := "deduct installments within employment period up to 15 percent", exc := ["employee agrees in writing to greater"], amt := "<= 15% disposable pay", quote := "deduction for the pay intervals for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "d", some 3⟩, rules := [{ kind := .permission, who := "MSPB", what := "offset unliquidated debts against final payment to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1203_22, c_s1204_1, c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_2, c_s1204_21, c_s1204_22, c_s1205_1, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_2, c_s1205_21, c_s1205_22, c_s1205_23, c_s1205_3, c_s1205_31, c_s1205_32, c_s1205_4, c_s1206_1, c_s1206_11, c_s1206_12, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1206_9, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_110, c_s1207_120, c_s1207_130, c_s1207_140, c_s1207_150, c_s1207_151, c_s1207_160, c_s1207_170, c_s1208_1, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15, c_s1208_16, c_s1208_2, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_3, c_s1208_4, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_2, c_s1209_3, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_19, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_2, c_s1215_21, c_s1215_22, c_s1215_23, c_s1215_24, c_s1215_25, c_s1215_26, c_s1215_27, c_s1215_28, c_s1215_29, c_s1215_3, c_s1215_30, c_s1215_31, c_s1215_32, c_s1215_33, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1203_22, c_s1204_1, c_s1204_11, c_s1204_12, c_s1204_13, c_s1204_14, c_s1204_15, c_s1204_2, c_s1204_21, c_s1204_22, c_s1205_1, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_2, c_s1205_21, c_s1205_22, c_s1205_23, c_s1205_3, c_s1205_31, c_s1205_32, c_s1205_4, c_s1206_1, c_s1206_11, c_s1206_12, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1206_9, c_s1207_101, c_s1207_102, c_s1207_103, c_s1207_110, c_s1207_120, c_s1207_130, c_s1207_140, c_s1207_150, c_s1207_151, c_s1207_160, c_s1207_170, c_s1208_1, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15, c_s1208_16, c_s1208_2, c_s1208_21, c_s1208_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_3, c_s1208_4, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_2, c_s1209_3, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_19, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_2, c_s1215_21, c_s1215_22, c_s1215_23, c_s1215_24, c_s1215_25, c_s1215_26, c_s1215_27, c_s1215_28, c_s1215_29, c_s1215_3, c_s1215_30, c_s1215_31, c_s1215_32, c_s1215_33, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1215_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N2
