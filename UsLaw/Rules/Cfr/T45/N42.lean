import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N42
open UsLaw

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.6», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit books, records, correspondence, or pertinent documents as evidence", quote := "Documentary evidence may consist of books" },
        { kind := .duty, who := "applicant for document subpoena", what := "specify books, records, correspondence, or other documents sought", quote := "application for the issuance of subpoenas" },
        { kind := .prohibition, who := "Commission", what := "require production at place other than witness's place of business", quote := "production of documentary evidence will not" },
        { kind := .exemption, who := "subpoenaed person", what := "not required to produce documents", cond := ["certified copy furnished or stipulation entered before return date"], quote := "will not be required at any" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "exclude first day and include last day unless weekend or holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Commission", what := "exclude intermediate Saturdays, Sundays, and holidays", cond := ["period prescribed is less than 7 days"], quote := "When the period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "enlarge time for act with or without motion or notice", cond := ["good cause shown"], quote := "With or without motion, notice, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "permit act after expiration of specified period upon motion", cond := ["good cause shown"], quote := "Upon motion, permit the act to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Foreign Claims Settlement Commission as independent agency in Department of Justice", refs := [⟨UsLaw.Usc.T22.«s1622a», "", none⟩], quote := "Commission was transferred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine validity and amount of US nationals' claims against foreign governments", quote := "Commission has jurisdiction to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Chair and two part-time members", what := "appointed by President with Senate consent for 3-year terms", refs := [⟨UsLaw.Usc.T22.«s1622c», "c", some 2⟩], quote := "appointed by the President with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "manage internal affairs, employees, business distribution, budget, and funds", quote := "All functions of the Commission are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "e", some 9⟩, rules := [{ kind := .duty, who := "requester of records", what := "make request in writing by mail or in person to Administrative Officer", quote := "Requests for records must be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "f", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "offices located at 600 E Street NW, Room 6002, Washington, DC", quote := "offices of the Commission are located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make written request for record", quote := "written request must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is made under Freedom of Information Act", quote := "indicate that it is being made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "prominently mark envelope with letters FOIA", quote := "envelope in which the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "address request to appropriate official under paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s502.10», "c", some 7⟩], quote := "addressed to the appropriate official or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements whether mailed or hand-delivered", quote := "foregoing requirements must be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "b", some 6⟩, rules := [{ kind := .effect, who := "twenty-day time limit", what := "does not run until request is identified as FOIA and received", cond := ["requirements of paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T45.«s502.10», "a", some 0⟩], quote := "twenty-day time limit described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "c", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "make written request to Administrative Officer at specified address", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record, specifying subject matter, date, and author", quote := "request should reasonably describe the particular" },
        { kind := .permission, who := "Commission employee", what := "notify requester and indicate additional data required if description insufficient", quote := "employee handling the request may notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "e", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy available records during regular working hours", quote := "available for inspection and copying during" },
        { kind := .prohibition, who := "requester", what := "release original documents from custody", quote := "may not be released from custody" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "f", some 10⟩, rules := [{ kind := .power, who := "Administrative Officer or acting employee", what := "administer part 502 in connection with Commission records", quote := "Authority to administer this part in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "determine whether to comply with request", when := "within twenty days excluding weekends and holidays", quote := "will determine within twenty days (excepting" },
        { kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester of availability and promptly make available after fee notice", refs := [⟨UsLaw.Cfr.T45.«s502.13», "", none⟩], quote := "promptly make the record available after" },
        { kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester immediately of adverse determination, reasons, and appeal rights", quote := "notified immediately after any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "provide signed written denial stating reasons", quote := "denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "include FOIA exemption reference and explanation of applicability in denial", quote := "reference to the specific exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester if record does not exist or was legally disposed", quote := "requester will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c", some 4⟩, rules := [{ kind := .power, who := "Administrative Officer or acting employee", what := "extend determination time limit by written notice", cond := ["unusual circumstances exist"], quote := "time limit prescribed in paragraph (a)" },
        { kind := .prohibition, who := "Administrative Officer or acting employee", what := "specify extension date exceeding twenty working days", amt := "20 working days", quote := "No extension notice will specify a" },
        { kind := .definition, who := "unusual circumstances", what := "need for separate search, voluminous search, or consultation", quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for reconsideration of the request", refs := [⟨UsLaw.Cfr.T45.«s502.11», "b", some 1⟩], quote := "may apply to the Office of Information" },
        { kind := .duty, who := "Commission", what := "notify requester of provisions for judicial review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "will also be notified of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application in writing with required details", when := "within sixty days from receipt of denial", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must be made in writing within sixty days" },
        { kind := .procedure, who := "applicant", what := "prominently mark envelope FOIA", quote := "must be prominently marked with the letters" },
        { kind := .effect, who := "twenty day limit", what := "begin running after identification and receipt", exc := ["application requirements met"], refs := [⟨UsLaw.Cfr.T45.«s502.10», "", none⟩], quote := "will not begin to run until the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information or order appropriate proceedings", cond := ["determined necessary"], quote := "may be required to furnish additional information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "d", some 3⟩, rules := [{ kind := .effect, who := "decision not to disclose", what := "considered withholding under 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "is considered to be a withholding for the purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonably segregable portion after deleting exempt portions", cond := ["record contains material exempt under this section"], quote := "any reasonably segregable portion of the record" },
        { kind := .permission, who := "Commission", what := "provide exempt records upon request", cond := ["provision does not violate public interest or rights", "disclosure not prohibited"], quote := "may nonetheless be provided upon request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified records", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "specifically required by Executive Order to be kept secret" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "statutory exemptions", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Information given in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "inter-agency or intra-agency memoranda", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "law enforcement records interfering with proceedings", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Could reasonably be expected to interfere with enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "law enforcement records depriving fair trial", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Would deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "law enforcement records invading privacy", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/4", some 10⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing confidential sources", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/5", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing investigative techniques", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Would disclose techniques and procedures for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/6", some 12⟩, rules := [{ kind := .exemption, who := "law enforcement records endangering safety", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "endanger the life or physical safety of any individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "", none⟩, rules := [{ kind := .effect, who := "fee provisions", what := "apply to fees for processing Commission records", quote := "The following provisions shall apply in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "a", some 0⟩, rules := [{ kind := .effect, who := "duplication fee", what := "set at $0.15 per page", amt := "$0.15 per page", quote := "Fee for duplication of records: $0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "set at $3.00 per quarter hour", amt := "$3.00 per quarter hour", quote := "Searches for records by clerical personnel—$3.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "professional search and review fee", what := "set at $6.00 per quarter hour", amt := "$6.00 per quarter hour", quote := "Search for and review of records by professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "c", some 4⟩, rules := [{ kind := .effect, who := "certification and validation fee", what := "set at $1.00 each", amt := "$1.00", quote := "Certification and validation fee: $1.00 for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay search, review, and duplication fees", cond := ["request appears to seek records for commercial use"], quote := "the requester shall be charged for the time" },
        { kind := .definition, who := "commercial use", what := "use furthering requester or represented person's commercial interests", quote := "Commercial use is defined as a use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication costs exceeding 100 pages", cond := ["records sought for news media use", "records reasonably described"], quote := "charged only for the actual duplication cost" },
        { kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "The term news means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "eligible as news media representative upon demonstrating publication basis", quote := "shall be eligible for inclusion under this category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication costs exceeding 100 pages", cond := ["records sought for educational or non-commercial scientific research"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩], quote := "charged only for the actual duplication cost of" },
        { kind := .definition, who := "educational institution", what := "institution of education operating scholarly research program", quote := "" },
        { kind := .definition, who := "non-commercial scientific institution", what := "non-commercial entity operated solely for scientific research", refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay full cost of search and duplication", exc := ["first two search hours and 100 pages"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s502.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s502.14», "d/3", some 8⟩], quote := "charged the full cost of search and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests submitted to evade fees", cond := ["solid basis indicates attempt to evade fees"], quote := "requests may be aggregated so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "pay search costs even if unsuccessful or exempt", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d", some 5⟩], quote := "cost of searching for a requested record shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "g", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "assess interest on unpaid fees", cond := ["payment not remitted within 30 days"], when := "beginning 31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "interest on the fees may be assessed beginning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require advance payment of estimated fees", cond := ["processing fees estimated or determined over $250.00"], amt := "> $250.00", quote := "requester may be required to pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of past fees, interest, and advance fees", cond := ["requester previously failed to pay within 30 days"], quote := "may be required to pay those fees and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/3", some 16⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin running only after receiving requisite fee payments", cond := ["request falls under paragraph (h)(1) or (h)(2)"], refs := [⟨UsLaw.Cfr.T45.«s502.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s502.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s502.14», "h/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s502.14», "h/2", some 15⟩], quote := "time limits set forth in §§ 502.11 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "i", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "utilize Debt Collection Act procedures for non-payment", quote := "Debt Collection Act of 1982 (Pub. L. 97-365)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "waive or reduce fees", cond := ["disclosure significantly contributes to public understanding", "non-commercial"], quote := "Fees otherwise chargeable in connection with a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "waive or reduce fees", cond := ["collection cost equals or exceeds fees"], quote := "cost of collection would be equal to or" },
        { kind := .prohibition, who := "Commission", what := "assess charges", cond := ["fees amount to $8.00 or less"], amt := "<= $8.00", quote := "No charges shall be assessed if the fees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish organization, procedures, rules, policies, and revisions in Federal Register", quote := "Commission will separately state and concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to resort to or adversely affected by unpublished matter", exc := ["person has actual and timely notice"], quote := "no person will in any manner" }] }],
    worded := [none] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.4», "", none⟩, rules := [{ kind := .effect, who := "matter reasonably available to affected class", what := "deemed published when incorporated by reference with Director's approval", quote := "deemed published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make available decisions, policy statements, and quarterly index", quote := "Commission will make promptly available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of index for fee of direct duplication cost", amt := "direct cost of duplication", quote := "available upon request for a fee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available for inspection and copying current indexes", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Commission will maintain and make available" }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified rules, reports, decisions, statutes, agreements, and indexes", quote := "available for inspection and copying in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.8», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic Commission documents via specified website", quote := "Commission documents available in electronic format" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.9», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "rely on, use, or cite noncompliant matter as precedent", exc := ["indexed and available or published, or party had notice"], quote := "No decision, statement of policy, interpretation" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.1», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department or independent regulatory agency", quote := "Agency includes any executive department" },
        { kind := .effect, who := "Foreign Claims Settlement Commission", what := "deemed an agency under this part", quote := "Foreign Claims Settlement Commission (“Commission”) is an agency" },
        { kind := .definition, who := "Individual", what := "United States citizen or permanent resident alien", quote := "Individual means a citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain includes maintain, collect, use or disseminate" },
        { kind := .definition, who := "Record", what := "grouping of personal information maintained by agency containing identifier", quote := "Record means any item, collection, or grouping" },
        { kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record collected", quote := "Routine use means, with respect to the" },
        { kind := .definition, who := "Statistical record", what := "record in system maintained solely for statistical reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a system" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of any" }] }],
    worded := [none] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.10», "", none⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "promulgate rules to exempt systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Chair of the Commission reserves the right" }] }],
    worded := [none] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer or designee", what := "provide advance notice of system proposals", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "provide adequate advance notice to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "separately list and report exempt records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "separately listed and reported to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish annual notice of systems of records", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s503.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.12», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.12», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.12», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.12», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.12», "h/i", some 8⟩], quote := "publish in the Federal Register at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "protect privacy of individual in systems it maintains", quote := "The Commission will protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual to determine records collected or maintained", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to determine what records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual to prevent nonconsensual use for another purpose", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to prevent a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual access, copying, and amendment of records", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to gain access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "maintain personal records lawfully, accurately, and with safeguards", exc := ["otherwise provided by law or regulation"], quote := "Collect, maintain, use, or disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit Privacy Act exemptions only for important public policy", exc := ["otherwise provided by law or regulation"], quote := "Permit exemptions from record requirements provided under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.20», "", none⟩, rules := [{ kind := .definition, who := "Closed meeting", what := "meeting designated as closed to public", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.27», "", none⟩], quote := "Closed meeting and closed portion of a" },
        { kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission", quote := "Commission means the Foreign Claims Settlement Commission" },
        { kind := .definition, who := "Meeting", what := "deliberations of at least two members determining business", quote := "Meeting means the deliberations of at least" },
        { kind := .definition, who := "Member", what := "any one of the three Commission members", quote := "Member means any one of the three" },
        { kind := .definition, who := "Open meeting", what := "meeting not closed under rules", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "Open meeting means a meeting or portion" },
        { kind := .definition, who := "Public observation", what := "right of public to attend open meeting", quote := "Public observation means the right of any" }] }],
    worded := [none] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "member of the public", what := "need not give advance notice for observation", quote := "not required to give advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the public", what := "give notice in writing, person, or telephone", refs := [⟨UsLaw.Cfr.T45.«s503.29», "", none⟩], quote := "may be given in writing, in person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual without advance notice", what := "not attend if space needed for advance notifiers", cond := ["space needed for advance notifiers"], quote := "will not be permitted to attend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.22», "", none⟩, rules := [{ kind := .effect, who := "provisions of §§ 503.20 through 503.29", what := "apply to Commission meetings", refs := [⟨UsLaw.Cfr.T45.«s503.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.29», "", none⟩], quote := "apply to meetings of the Commission" }] }],
    worded := [none] }

noncomputable def c_s503_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every meeting open to public observation", exc := ["meeting closed under § 503.24"], refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "Every meeting of the Commission will be" }] }],
    worded := [none] }

noncomputable def c_s503_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting likely to disclose specified matters", refs := [⟨UsLaw.Cfr.T45.«s503.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/8", some 18⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/9", some 19⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/10", some 20⟩], quote := "may be closed to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "b", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "hold meeting open when public interest requires", quote := "may nevertheless so hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s503_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "meet as announced by Federal Register notice", quote := "meets in its offices at 600 E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting subject matter notice available publicly", when := "before meeting", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "make available for public inspection in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting by recorded majority vote", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "majority of the membership of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "take recorded vote on closure upon request", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "will take a recorded vote, whether to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within 1 day of vote", quote := "Within one day of any vote taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce meeting details at least eight days prior", when := "at least 8 days before meeting", quote := "announce the time, place and subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission Chair", what := "publicly certify closure and state relevant provisions", when := "before meeting is closed", quote := "publicly certify that the meeting may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.27», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "change time, place, subject, or closure status", quote := "changed following the public announcement only if" }] }],
    worded := [none] }

noncomputable def c_s503_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript, electronic recording, or minutes", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "maintain a complete transcript or electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "describe matters discussed and summarize actions taken", quote := "minutes so maintained will fully and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make transcript, recording, or minutes publicly available", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "promptly make available to the public, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records of closed meeting for two years", when := "2 years after closed meeting", quote := "maintain a complete verbatim copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "e", some 4⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "authorize all actions under this section", quote := "under the authority of the Chair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.29», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address meeting information requests to Administrative Officer", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "must be addressed to the Administrative Officer" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose system records without written request or prior consent", exc := ["permitted under paragraphs (a) through (k)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩], quote := "Commission will not disclose any record contained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Commission personnel needing record for duties", quote := "officers and employees of the Commission who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose when required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for a routine use", quote := "For a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Census Bureau for census activities", quote := "To the Bureau of Census for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose for statistical research with advance assurance and non-identifiable", quote := "advance assurance that the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to National Archives for preservation or evaluation", quote := "To the National Archives of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to agency for authorized law enforcement upon written request", quote := "instrumentality of any government jurisdiction within or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose under compelling health/safety circumstances with notice to last address", quote := "compelling circumstances affecting the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to either House of Congress or congressional committee", quote := "To either House of Congress, or, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose to Comptroller General for General Accounting Office duties", quote := "To the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose pursuant to court order of competent jurisdiction", quote := "Pursuant to the order of a court" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "keep accurate accounting of disclosures", exc := ["disclosures under § 503.3(a) or (b)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.3», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.3», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.3», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.3», "j", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.3», "k", some 10⟩], quote := "Administrative Officer will keep an accurate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "make accounting available to individual upon written request", exc := ["disclosure made under § 503.3(g)"], refs := [⟨UsLaw.Cfr.T45.«s503.3», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.4», "a", some 0⟩], quote := "make the accounting as required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "inform disclosed recipients of corrections or dispute notations", cond := ["accounting of disclosure was made"], refs := [⟨UsLaw.Cfr.T45.«s503.7», "", none⟩], quote := "inform any person or other agency about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "d", some 3⟩, rules := [{ kind := .effect, who := "disclosure accounting", what := "consist of date, nature, purpose, recipient name and address", quote := "accounting of disclosures of records within this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "retain accounting for longer of 5 years or record life", amt := "5 years", quote := "accounting shall be retained for 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual whether system contains individual's records", cond := ["requested in person or by mail"], quote := "any individual will be informed whether or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "appear in person during specified Commission hours", when := "9 a.m. to 5:30 p.m., Monday through Friday", quote := "Any individual requesting access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "provide information sufficient to identify requested record", quote := "Provide information sufficient to identify the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "provide identification sufficient to verify identity", quote := "Provide identification sufficient to verify the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of choice during review", quote := "accompanied by a person of the individual's" },
        { kind := .procedure, who := "individual", what := "provide advance notice and written authorization for accompanying person", cond := ["individual elects to be accompanied"], quote := "advance notification of the election will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "address mail request to Privacy Officer and provide verification", quote := "address the request to the Administrative Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "respond or acknowledge within 10 days of receipt", when := "within ten days (excluding weekends and holidays)", quote := "Responses to requests under this section normally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "determine whether request will be granted", refs := [⟨UsLaw.Cfr.T45.«s503.5», "", none⟩], quote := "Determine whether or not the request will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "make determination and provide notification reasonably", when := "within a reasonable period of time", refs := [⟨UsLaw.Cfr.T45.«s503.5», "", none⟩], quote := "Make that determination and provide notification within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "notify individual of denial and reason", cond := ["access denied due to civil/criminal proceeding compilation"], quote := "Administrative Officer will notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "notify Administrative Officer whether record be copied and mailed", cond := ["access to record is granted"], quote := "must notify the Administrative Officer whether the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.6», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "arrange mutually agreeable time and place for inspection", cond := ["record made available for personal inspection"], quote := "arrange with the Administrative Officer a mutually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of record pertaining to self", exc := ["records described under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.7», "d", some 5⟩], quote := "Any individual may request amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file written request specifying portions, amendments, and reasons", when := "after inspection of record", refs := [⟨UsLaw.Cfr.T45.«s503.7», "a", some 0⟩], quote := "individual may file a written request, presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "correct inaccurate portions and inform individual", when := "within 10 days (excluding weekends/holidays)", refs := [⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩], quote := "Make any correction of any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "inform individual of refusal, reasons, and appeal right", when := "within 10 days (excluding weekends/holidays)", refs := [⟨UsLaw.Cfr.T45.«s503.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.7», "b", some 1⟩], quote := "Inform the individual, by certified mail return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.7», "d", some 5⟩, rules := [{ kind := .exemption, who := "claim adjudication evidence", what := "exempt from amendment provisions", quote := "provisions for amending records do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request review of denial of record amendment", quote := "may request a review of that determination" },
        { kind := .procedure, who := "individual", what := "address appeal to Commission Chair specifying challenge reasons", refs := [⟨UsLaw.Cfr.T45.«s503.8», "a", some 0⟩], quote := "must be addressed to the Chair of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "file statement of disagreement within 30 days", cond := ["refusal to amend record is upheld"], when := "within 30 days of receipt of denial", quote := "Commission will permit the individual to file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "mark system of records indicating disagreement statement filed", cond := ["disagreement statement filed"], refs := [⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "mark system indicating where disagreement statement is found", cond := ["disagreement statement filed"], refs := [⟨UsLaw.Cfr.T45.«s503.8», "b", some 1⟩], quote := "Where in the system of records the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "a", some 0⟩, rules := [{ kind := .effect, who := "any individual", what := "fee for photocopy reproductions is $0.15 each", amt := "$0.15", quote := "Photocopy reproductions: each copy $0.15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "determine fees for non-Privacy Act services", refs := [⟨UsLaw.Cfr.T45.«s502.13», "", none⟩], quote := "question of charging fees for those services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "adjudicate claims for missing Vietnam conflict personnel", refs := [⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩], quote := "included solely in order to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "b", some 1⟩, rules := [{ kind := .definition, who := "claim", what := "completed and executed application on official form", quote := "completed and executed application made on an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.1», "c", some 2⟩, rules := [{ kind := .effect, who := "informal claim", what := "deemed claim but disallowable if form unreturned", when := "within 30 or 45 days", quote := "deemed to be an informal claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "accept section 5(i) claims during specified period", refs := [⟨UsLaw.Cfr.T45.«s504.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s504.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩], quote := "accepted by the Commission during the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "accept section 6(f) claims during specified period", refs := [⟨UsLaw.Cfr.T45.«s504.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩], quote := "accepted by the Commission during the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.2», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.3», "", none⟩, rules := [{ kind := .effect, who := "FCSC Form 289", what := "official claim form for section 5(i)/6(f) claims", quote := "official claim form for all claims under" }] }],
    worded := [none] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver claims to Commission offices", quote := "Claims must be mailed or delivered in" }] }],
    worded := [none] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.5», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claims with required evidentiary documents", quote := "All claims filed pursuant to sections 5(a)" }] }],
    worded := [none] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s504.6», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed received on postmark or delivery date", quote := "deemed to have been received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s504.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "request supplemental evidence or disallow abandoned claim", quote := "request the claimant to furnish whatever supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "a", some 0⟩, rules := [{ kind := .right, who := "civilian citizens and survivors", what := "eligible to file section 5(i) claims", quote := "Civilian American citizens captured and held in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.1», "b", some 1⟩, rules := [{ kind := .right, who := "military personnel and survivors", what := "eligible to file section 6(f) claims", quote := "Members of the Armed Forces of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.2», "a", some 0⟩, rules := [{ kind := .permission, who := "guardian or custodian", what := "submit claim on behalf of disabled person", quote := "Claims may be submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "reissue award to next eligible survivor upon death", quote := "consider the initial application filed by or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "", none⟩, rules := [{ kind := .definition, who := "Husband", what := "surviving male spouse married at death", quote := "" },
        { kind := .definition, who := "Natural guardian", what := "father and mother, or surviving parent, or relative", quote := "" },
        { kind := .definition, who := "Parent", what := "natural/adoptive parent, in loco parentis, or father", quote := "" },
        { kind := .definition, who := "Widow", what := "surviving female spouse married at death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "natural, adopted, or posthumous son or daughter", quote := "natural or adopted son or daughter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "son or daughter born out of wedlock", refs := [⟨UsLaw.Cfr.T45.«s505.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s505.3», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s505.3», "2/iii", some 4⟩], quote := "born out of wedlock will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s505.3», "2/iii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.1», "", none⟩, rules := [{ kind := .definition, who := "Civilian American citizen", what := "US citizen captured or in hiding in Southeast Asia", quote := "Civilian American citizen means any person who" }] }],
    worded := [none] }

noncomputable def c_s506_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.10», "", none⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961 until determined ending date", quote := "Vietnam conflict refers to the period beginning" }] }],
    worded := [none] }

noncomputable def c_s506_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.11», "", none⟩, rules := [{ kind := .definition, who := "Prisoner of war", what := "US Armed Forces member held by hostile force", quote := "Prisoner of war means any regularly appointed" }] }],
    worded := [none] }

noncomputable def c_s506_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.12», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish US Armed Forces membership by Department of Defense certification", quote := "must be established by certification obtained from" }] }],
    worded := [none] }

noncomputable def c_s506_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.13», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces of the United States", what := "USAF, Army, Navy, Marines, Coast Guard, detailed USPHS officers", quote := "Armed Forces of the United States means" }] }],
    worded := [none] }

noncomputable def c_s506_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.14», "", none⟩, rules := [{ kind := .definition, who := "Force hostile to the United States", what := "organization, force, agent in Southeast Asia fighting US", quote := "Force hostile to the United States means" }] }],
    worded := [none] }

noncomputable def c_s506_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.15», "", none⟩, rules := [{ kind := .definition, who := "Geneva Convention of August 12, 1949", what := "Geneva Convention Relative to Treatment of Prisoners of War", quote := "Geneva Convention of August 12, 1949, as" }] }],
    worded := [none] }

noncomputable def c_s506_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.16», "", none⟩, rules := [{ kind := .definition, who := "obligations under Geneva Convention of August 12, 1949", what := "responsibility to fully observe Convention provisions regarding prisoners", quote := "obligations under the Geneva Convention of August" }] }],
    worded := [none] }

noncomputable def c_s506_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "paid compensation at $2 per day for substandard food", amt := "$2 per day", quote := "will be paid at the rate of $2" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "b", some 1⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "paid compensation at $3 per day for labor or inhumane treatment", amt := "$3 per day", quote := "will be paid at the rate of $3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.17», "c", some 2⟩, rules := [{ kind := .effect, who := "prisoner of war or applicant", what := "paid compensation on lump-sum basis at total $5 per day", amt := "$5 per day", refs := [⟨UsLaw.Cfr.T45.«s506.17», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s506.17», "b", some 1⟩], quote := "lump-sum basis at a total rate of $5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s506_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "a", some 0⟩, rules := [{ kind := .right, who := "widow or husband", what := "receive compensation award", cond := ["no child of deceased", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Widow or husband if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "b", some 1⟩, rules := [{ kind := .right, who := "widow or husband and children", what := "receive compensation half to spouse and half to children", cond := ["claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "one-half to the widow or husband and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "c", some 2⟩, rules := [{ kind := .right, who := "child or children", what := "receive compensation in equal shares", cond := ["no widow or husband", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Child or children of the deceased (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.18», "d", some 3⟩, rules := [{ kind := .right, who := "parents", what := "receive compensation in equal shares", cond := ["no widow, husband or child", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.18», "", none⟩], quote := "Parents (in equal shares) if there is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s506_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.19», "", none⟩, rules := [{ kind := .prohibition, who := "member of Armed Forces", what := "receive compensation award", cond := ["voluntarily aided, collaborated with, or served hostile force"], quote := "precluded from receiving an award of compensation" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.2», "", none⟩, rules := [{ kind := .definition, who := "Calendar month", what := "period from designated day to preceding day next month", quote := "Calendar month means the period of time" },
        { kind := .definition, who := "Citizen of the United States", what := "person acquiring US citizenship by birth, naturalization, derivation", quote := "Citizen of the United States means a person" },
        { kind := .definition, who := "Dependent husband", what := "surviving valid male spouse of deceased civilian American citizen", quote := "Dependent husband means the surviving male spouse" },
        { kind := .definition, who := "Force hostile to the United States", what := "organization, force, agent in Southeast Asia fighting US", quote := "Force hostile to the United States means" },
        { kind := .definition, who := "Southeast Asia", what := "areas of Vietnam, Laos, and Cambodia, but not restricted", quote := "Southeast Asia means, but is not necessarily" },
        { kind := .definition, who := "Went into hiding", what := "conduct by civilian American citizen evading hostile capture", quote := "Went into hiding means the action taken" }] }],
    worded := [none] }

noncomputable def c_s506_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.3», "", none⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "detention benefits paid at $150 per calendar month", amt := "$150 per calendar month", quote := "paid at the rate of $150" },
        { kind := .duty, who := "Commission", what := "take account of fractional parts of a calendar month", quote := "Awards shall take account of fractional parts" }] }],
    worded := [none] }

noncomputable def c_s506_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "a", some 0⟩, rules := [{ kind := .right, who := "widow or husband", what := "receive detention benefits award", cond := ["no child of deceased", "claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "Widow or husband if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "b", some 1⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "receive award half to spouse and half to children", cond := ["claim is made"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "one-half to the widow or dependent husband" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.4», "c", some 2⟩, rules := [{ kind := .right, who := "child or children", what := "receive award in equal shares", cond := ["no widow or dependent husband", "otherwise qualified"], refs := [⟨UsLaw.Cfr.T45.«s506.4», "", none⟩], quote := "child or children of the deceased in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s506_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified as civilian American citizen and precluded from award", cond := ["voluntarily gave aid to detaining hostile force"], refs := [⟨UsLaw.Cfr.T45.«s506.5», "", none⟩], quote := "Voluntarily, knowingly, and without duress, gave" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s506.5», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified as civilian American citizen and precluded from award", cond := ["member of US Armed Forces while detained"], refs := [⟨UsLaw.Cfr.T45.«s506.5», "", none⟩], quote := "While detained, was a regularly appointed, enrolled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify award to Secretary of Treasury for payment", when := "upon determination of claim amount and validity", refs := [⟨UsLaw.Cfr.T45.«s507.1», "a", some 0⟩], quote := "award made thereunder will be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s507.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "certify survivor awards to Secretary of Treasury for payment", exc := ["person is under legal disability"], refs := [⟨UsLaw.Cfr.T45.«s507.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s507.3», "", none⟩], quote := "certified to the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "certify award for payment to guardian or person caring for claimant", cond := ["claimant is under legal disability"], quote := "may, in the discretion of the Commission" },
        { kind := .power, who := "Commission", what := "certify payment directly to minor claimant", cond := ["claimant is a minor"], quote := "certified for payment to that minor" }] }],
    worded := [none] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s507.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "cancel award and redistribute to eligible survivors", when := "upon death of claimant entitled to award", quote := "Commission will cause the award to be" }] }],
    worded := [none] }

noncomputable def c_s508_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.1», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "hearing before Commission on denied or reduced claim", quote := "entitled to a hearing before the Commission" },
        { kind := .power, who := "Commission", what := "hold hearings on its own motion", quote := "Hearings may also be held on the" }] }],
    worded := [none] }

noncomputable def c_s508_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.2», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify Commission in writing setting forth full reasons for hearing", when := "within 30 days after notice posted", quote := "claimant, if a hearing is desired, must" }] }],
    worded := [none] }

noncomputable def c_s508_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule hearing and notify claimant of date and place", when := "upon receipt of hearing request", quote := "Commission will schedule a hearing and notify" },
        { kind := .duty, who := "claimant", what := "submit all relevant documents, briefs, or evidence", when := "no later than 10 days prior", quote := "claimant must submit all documents, briefs, or" }] }],
    worded := [none] }

noncomputable def c_s508_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.4», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to file timely hearing request waives right to hearing", refs := [⟨UsLaw.Cfr.T45.«s508.2», "", none⟩], quote := "deemed to constitute a waiver of right" }] }],
    worded := [none] }

noncomputable def c_s508_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearing, receive evidence, allow cross-examination, and rule on objections", quote := "Hearings will be conducted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "stenographically record hearing at claimant request or Commission discretion", quote := "Hearings may be stenographically recorded either at" },
        { kind := .duty, who := "claimant", what := "notify Commission at least 10 days prior to hearing", cond := ["requesting stenographic record"], when := "at least 10 days prior", quote := "claimant making such a request must notify" },
        { kind := .permission, who := "Commission", what := "charge cost of reporting and transcription to requesting claimant", quote := "transcription may be charged to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s508.5», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", quote := "Such hearings will be open to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s508_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.6», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare résumé of hearing following each hearing", when := "following each hearing", quote := "hearing officer will prepare a résumé of" }] }],
    worded := [none] }

noncomputable def c_s508_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, modify, or reverse former action on claim", when := "after conclusion of hearing and review of résumé", quote := "Commission may affirm, modify, or reverse" },
        { kind := .effect, who := "Commission findings", what := "conclusive and not reviewable by any court", quote := "conclusive and not reviewable by any court" }] }],
    worded := [none] }

noncomputable def c_s508_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s508.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s508.8», "", none⟩, rules := [{ kind := .effect, who := "other regulations of Commission", what := "applicable to claims hereunder unless inconsistent with subchapter", quote := "other regulations of the Commission will also" }] }],
    worded := [none] }

noncomputable def c_s509_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.1», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims as specified in Federal Register notice or legislation", quote := "Claims must be filed as specified by" }] }],
    worded := [none] }

noncomputable def c_s509_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claims on completed and signed official forms", exc := ["otherwise specified by law or regulations"], quote := "claims must be filed on official forms" },
        { kind := .duty, who := "Commission", what := "provide official forms upon written request", quote := "which will be provided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of intention", what := "not timely filing of claim against foreign government", when := "prior to statute, referral, or settlement agreement", quote := "will not be considered as a timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.2», "c", some 2⟩, rules := [{ kind := .effect, who := "initial written indication of intention", what := "timely filing if received within 30 days and formalized timely", when := "formalized within 30 days after expiration", quote := "considered as a timely filing of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file exhibits and documents with claim as originals or certified copies", quote := "all exhibits and documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany foreign language documents with verified English translation", quote := "must be accompanied by an English translation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.3», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "typewrite or print papers on business letter size paper", quote := "All claims, briefs, and memoranda filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge claim receipt in writing and notify claimant of assigned number", quote := "Commission will acknowledge the receipt of a" },
        { kind := .duty, who := "claimant", what := "use assigned claim number on all correspondence and papers", quote := "which number must be used on all" }] }],
    worded := [none] }

noncomputable def c_s509_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing upon any claim specifying limited questions", quote := "Commission may on its own motion order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue Proposed Decision without previous hearing", quote := "staff may issue a Proposed Decision in" },
        { kind := .effect, who := "claimant", what := "has burden of proof to establish validity and amount of claim", quote := "claimant will have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "deliver Proposed Decision to claimant or attorney in person or mail", quote := "Proposed Decision will be delivered to the" },
        { kind := .effect, who := "delivery by mail", what := "deemed completed 5 days after mailing", quote := "Delivery by mail will be deemed completed" },
        { kind := .effect, who := "Proposed Decision", what := "available for public inspection at Commission offices", exc := ["disclosure of names barred by statute"], quote := "will be available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "post information of general interest on bulletin board and website", quote := "policy of the Commission to post on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file notice of objection and request oral hearing", cond := ["Proposed Decision denies claim in whole or part"], when := "within 15 days of delivery", quote := "claimant may file notice of objection to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "f", some 5⟩, rules := [{ kind := .effect, who := "objections or hearing requests", what := "available for public inspection at Commission offices", quote := "will be available for public inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "g", some 6⟩, rules := [{ kind := .effect, who := "staff Proposed Decision", what := "becomes final determination upon Commission approval", cond := ["no objection filed within 30 days of delivery"], when := "after expiration of 30 days", quote := "will become the Commission's final determination" },
        { kind := .effect, who := "Commission Proposed Decision", what := "becomes final without further order", cond := ["no objection filed within 30 days of delivery"], when := "30 days after delivery", quote := "will become final 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue Final Decision affirming or modifying Proposed Decision", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "Issue a Final Decision affirming or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue Amended Proposed Decision", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "Issue an Amended Proposed Decision, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "h/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on own motion", cond := ["objection filed without hearing request"], refs := [⟨UsLaw.Cfr.T45.«s509.5», "h", some 7⟩], quote := "on its own motion order hearing thereon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "i", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "issue Final Decision in determination of claim", when := "after conclusion of hearing and expiration of submission time", quote := "Commission may proceed to issue a Final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "substitute legal representative as party claimant", when := "individual claimant dies prior to Final Decision", quote := "legal representative will be substituted as party" },
        { kind := .power, who := "Commission", what := "issue decision in name of deceased's estate and certify award", cond := ["representative fails to qualify for substitution"], quote := "Commission may issue its decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "forward notice of action to attorney or estate", quote := "Notice of the Commission's action under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "j/3", some 15⟩, rules := [{ kind := .definition, who := "legal representative", what := "administrator, executor, heir(s), next of kin, or descendant(s)", quote := "legal representative as applied in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "k", some 16⟩, rules := [{ kind := .prohibition, who := "claimant", what := "amend claim to reflect assignment to another person or entity", exc := ["otherwise provided by statute"], when := "after date of filing with Commission", quote := "no claim may be amended to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.5», "l", some 17⟩, rules := [{ kind := .procedure, who := "party", what := "file petition to reopen on ground of newly discovered evidence", when := "not later than 60 days before completion date", quote := "petition to reopen on the ground of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s509_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearings upon not less than 15 days notice", quote := "will be held upon not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "b", some 1⟩, rules := [{ kind := .effect, who := "hearings", what := "be open to public", exc := ["claimant requests and Commission orders", "required by law"], quote := "will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission, its designee or designees", what := "conduct hearings", quote := "will be conducted by the Commission" },
        { kind := .permission, who := "claimant or counsel for the Commission", what := "offer oral testimony and documentary evidence", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "may be offered in evidence" },
        { kind := .right, who := "claimant or counsel for the Commission", what := "cross-examine as to evidence offered through witnesses", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "may cross-examine as to evidence" },
        { kind := .power, who := "presiding officer", what := "rule upon objections to admission of evidence", refs := [⟨UsLaw.Cfr.T45.«s509.6», "c", some 2⟩], quote := "will be ruled upon by the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "d", some 3⟩, rules := [{ kind := .effect, who := "hearings", what := "be conducted as non-adversarial proceedings", quote := "conducted as non-adversarial proceedings" },
        { kind := .effect, who := "claimant", what := "be moving party and have burden of proof", quote := "will have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "stenographically report or electronically record hearings", quote := "may be stenographically reported or electronically recorded" },
        { kind := .duty, who := "claimant", what := "notify Commission at least 10 days prior to hearing", cond := ["claimant requests reporting or recording"], when := "at least 10 days prior", refs := [⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩], quote := "must notify the Commission at least" },
        { kind := .effect, who := "claimant", what := "bear cost of reporting and transcription", cond := ["record or transcript ordered at claimant request"], refs := [⟨UsLaw.Cfr.T45.«s509.6», "e", some 4⟩], quote := "will be charged to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "focus objections on new evidence or errors", quote := "Objections should focus either on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "Chief Counsel or designated staff attorney", what := "introduce claimant and witnesses and present case summary", quote := "will first introduce the objecting claimant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "objecting claimant and all witnesses", what := "be sworn", quote := "will be sworn" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "objecting claimant or attorney", what := "present claimant objections to Commission", quote := "will then present the claimant's objections" },
        { kind := .effect, who := "claimants", what := "be normally limited to 15 minutes for presentation", amt := "15 minutes", quote := "normally be limited to fifteen (15) minutes" },
        { kind := .permission, who := "claimants", what := "request additional time if needed", quote := "may request additional time if needed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩, rules := [{ kind := .effect, who := "Chief Counsel or designated staff attorney", what := "be allotted equivalent time to question claimant and witnesses", refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩], quote := "will be allotted an equivalent amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vi", some 12⟩, rules := [{ kind := .effect, who := "claimant or attorney and Chief Counsel or staff attorney", what := "be allotted up to 5 minutes each for rebuttal", amt := "5 minutes", quote := "will then be allotted up to five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vii", some 13⟩, rules := [{ kind := .power, who := "Chair and Commissioners", what := "direct questions to participants at any time", quote := "may direct questions to the objecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/viii", some 14⟩, rules := [{ kind := .power, who := "Chair", what := "modify foregoing provisions as circumstances require", refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vi", some 12⟩, ⟨UsLaw.Cfr.T45.«s509.6», "f/1/vii", some 13⟩], quote := "may be modified at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/1/ix", some 15⟩, rules := [{ kind := .procedure, who := "Chair", what := "inform participants matter taken under advisement and decision will issue", quote := "Chair will inform the participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "f/2", some 16⟩, rules := [{ kind := .duty, who := "claimant, attorney, Chief Counsel, or staff attorney", what := "direct presentations, follow-up, and rebuttal to Commission", quote := "must be directed to the Commission" },
        { kind := .effect, who := "verbal exchanges", what := "be limited to questioning phase under paragraph (f)(1)(v)", exc := ["necessary for clarification or exchange of documents"], refs := [⟨UsLaw.Cfr.T45.«s509.6», "f/1/v", some 11⟩], quote := "will be limited to questions and answers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s509.6», "ii", some 17⟩, rules := [{ kind := .duty, who := "all persons", what := "observe professional appellate conduct and courtesies", scope := "appearances and proceedings before the Commission", quote := "must be observed in all appearances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s509_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s509.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s509.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct that a presettlement conference be held", quote := "may direct that a presettlement conference" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.1», "", none⟩, rules := [{ kind := .definition, who := "Personal injury", what := "discernible injury more serious than a superficial injury", scope := "/us/cfr/t45/cIV/scC", quote := "Personal injury means a discernible injury" },
        { kind := .definition, who := "Severe personal injury", what := "loss of limb, dismemberment, paralysis, or comparable injury", scope := "/us/cfr/t45/cIV/scC", quote := "Severe personal injury means loss of" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.2», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 1 year after published notice", when := "not later than 1 year", quote := "must be filed not later than" }] }],
    worded := [none] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s510.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of subchapter C", what := "apply to claims under this subchapter", exc := ["inconsistent with provisions of the Act"], refs := [⟨UsLaw.Cfr.T45.«s509.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s509.6», "", none⟩], quote := "shall be applicable to claims under" }] }],
    worded := [none] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "issue regulations identifying protected information and prescribing security procedures", quote := "National Science Foundation [Foundation] issues the" }] }],
    worded := [none] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.2», "", none⟩, rules := [{ kind := .effect, who := "Foundation", what := "not have original classification authority under Executive Order 12958", quote := "Foundation does not have original classification" },
        { kind := .duty, who := "Foundation", what := "protect and send national security material to DAS", cond := ["employee develops information appearing to warrant classification"], quote := "material will be afforded protection and" },
        { kind := .duty, who := "Division of Administrative Services", what := "submit material to agency with classification authority", cond := ["classification is warranted"], quote := "DAS will submit such material to" }] }],
    worded := [none] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "maintain active training and orientation programs", quote := "Maintaining active training and orientation programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "encourage personnel to challenge improper classification decisions", quote := "Encouraging Foundation personnel to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "issue directives ensuring protection of classified information", quote := "Issuing directives that ensure classified information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Division of Administrative Services", what := "recommend administrative action to correct violations", quote := "Recommending to the Director appropriate administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.4», "", none⟩, rules := [{ kind := .establishment, who := "Classification Review Committee", what := "chaired by Security Officer (Information) with office heads", quote := "chairs the Foundation's Classification Review Committee" },
        { kind := .duty, who := "Foundation", what := "refer unresolved suggestions and complaints to Committee", refs := [⟨UsLaw.Cfr.T45.«s601.4», "", none⟩], quote := "shall be referred to the Committee" },
        { kind := .duty, who := "Classification Review Committee", what := "establish procedures to act within 30 days on declassification appeals", when := "within 30 days", quote := "Committee shall establish procedures to review" },
        { kind := .power, who := "Classification Review Committee", what := "overrule previous determinations when continued protection not required", quote := "authorized to overrule previous determinations" },
        { kind := .duty, who := "Classification Review Committee", what := "notify requester and advise of review application rights", cond := ["Committee determines continued classification required"], quote := "promptly so notify the requester and" },
        { kind := .duty, who := "Classification Review Committee", what := "review FOIA appeals when denial based on continued classification", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Committee shall review all appeals of" }] }],
    worded := [none] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "", none⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "determination that information is in substance same as classified information", quote := "Distinct from “original” classification is the" },
        { kind := .exemption, who := "persons reproducing, extracting, or summarizing classified information", what := "original classification authority requirement", quote := "need not possess original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person applying derivative markings", what := "consult originating official if summarization changed classification basis", quote := "must consult for a determination an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying derivative markings", what := "observe original decisions and carry forward authorized markings", quote := "shall observe and respect original classification" },
        { kind := .effect, who := "document classified from multiple sources", what := "use declassification date or event providing longest classification period", quote := "longest period of classification shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s601_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 12958", what := "prescribe uniform system for classifying and safeguarding information", quote := "Executive Order 12958 prescribes a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "declassify or downgrade information as soon as considerations permit", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "National Science Foundation", what := "coordinate review of classified information with interested agencies", quote := "National Science Foundation shall coordinate their" },
        { kind := .effect, who := "information meeting classification requirements", what := "continue to be protected in accordance with Executive Order 12958", quote := "will continue to be protected in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "declassify or downgrade Foundation documents", quote := "Foundation documents may be declassified or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct internal systematic review programs for permanently valuable records", quote := "Director shall conduct internal systematic review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "systematically review accessioned classified records for declassification or downgrading", quote := "Archivist of the United States shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Administrative Services", what := "assign mandatory declassification review requests within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩], quote := "assign the request to the appropriate" },
        { kind := .duty, who := "assigned office", what := "immediately acknowledge receipt of request in writing", refs := [⟨UsLaw.Cfr.T45.«s601.7», "a", some 0⟩], quote := "receipt of the request will be" },
        { kind := .duty, who := "requester", what := "reasonably describe document in classification review request", quote := "request for classification review must reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "request additional identifying information if request is deficient", quote := "requester should be asked to provide" },
        { kind := .duty, who := "agency", what := "notify requester no action taken unless information provided or narrowed", cond := ["request does not reasonably describe information"], quote := "requester shall be notified that unless" },
        { kind := .duty, who := "agency", what := "declassify and make material promptly available", cond := ["requested material no longer warrants classification"], exc := ["exempt under FOIA or other law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be declassified and made promptly" },
        { kind := .duty, who := "agency", what := "provide denial reasons and notice of 60-day appeal right", cond := ["information may not be released"], when := "within 60 days", quote := "requester shall be given a brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward request and document to originator and notify requestor", cond := ["request relates to derivative or other-agency document"], quote := "forwarded to the originator of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s601.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Officer (Information)", what := "act within 30 days on classification challenges and inform challenger", when := "within 30 days", quote := "will act thereon within 30 days" },
        { kind := .duty, who := "Foundation", what := "honor requests for confidentiality", quote := "Requests for confidentiality will be honored" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be given access to classified information", exc := ["determined trustworthy and access essential to lawful Government purposes"], quote := "No person may be given access" }] }],
    worded := [none] }

noncomputable def c_s601_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s601.9», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "waive essentiality requirement for researchers or former Presidential appointees", cond := ["written safeguarding agreement and consent executed", "investigative inquiry completed"], refs := [⟨UsLaw.Cfr.T45.«s601.8», "", none⟩], quote := "may be waived for persons who" }] }],
    worded := [none] }

noncomputable def c_s604_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix A certification against prohibited payments", refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay nonappropriated funds"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person paid or agreed to pay to influence"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s604_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", refs := [⟨UsLaw.Cfr.T45.«s604.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in section 4 of ISDEAA including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or recognized entity", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "appointed to a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector technical services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving funds, excluding Indian organizations", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s604_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $150,000", quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "upon receipt of award", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt of award", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩], quote := "unless such person previously filed a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes cumulative payment increase of $25,000", amt := ">= $25,000", quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in persons influencing action", quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event that materially affects accuracy", what := "includes change in officials contacted", quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "requesting or receiving subcontract tier", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward disclosure forms to next tier", refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T45.«s604.110», "e", some 15⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications and disclosure forms", when := "for awards in process prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity", cond := ["paid with appropriated funds allowable under B or C"], quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s604_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["payment is reasonable compensation for liaison"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities and terms with agency", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding product application", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding unsolicited proposal", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "present capabilities seeking Small Business Act awards", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s604.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activities", what := "only expressly authorized activities are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s604_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["reasonable compensation for professional/technical services"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T45.«s604.205», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "required or reasonably expected requirements and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s604_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "funds prohibition does not apply", cond := ["reasonable payment for professional/technical services"], refs := [⟨UsLaw.Cfr.T45.«s604.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements do not apply", cond := ["services rendered directly for loan guarantee/insurance"], refs := [⟨UsLaw.Cfr.T45.«s604.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.110», "b", some 3⟩], quote := "reporting requirements in § 604.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T45.«s604.300», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "required or reasonably expected requirements and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend form", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider listed factors in determining penalty amount", quote := "the agency shall consider the nature," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T45.«s604.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s604.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s604_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s604_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to vigorously enforce provisions", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s604_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determined in writing in national interest"], quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T45.«s604.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual compilation of disclosure reports", when := "on May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "b", some 1⟩, rules := [{ kind := .effect, who := "compilation report", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency head", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency head", what := "report classified information only to specified committees", quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s604_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s604.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if no IG", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s604.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, actions, and penalties", refs := [⟨UsLaw.Cfr.T45.«s604.605», "a", some 0⟩], quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_0 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.0», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations (45 CFR part 84)", what := "adopted for NSF programs with specified modifications", quote := "regulations of the Department of Health" }] }],
    worded := [none] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "effectuate section 504 of Rehabilitation Act of 1973", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s605_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.2», "", none⟩, rules := [{ kind := .effect, who := "part 605", what := "applies to recipients and programs receiving NSF assistance", quote := "This part applies to each recipient" }] }],
    worded := [none] }

noncomputable def c_s605_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T45.«s605.3», "a", some 0⟩], quote := "section 504 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "statute as amended by Public Law 94-142", quote := "Education of the Handicapped Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Foundation", what := "the National Science Foundation", quote := "National Science Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "Director of the National Science" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance", quote := "any state or its political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "submitter of application or plan required to become recipient", quote := "one who submits an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided or made available by the Foundation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel provided by the Foundation", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market property transfers or leases provided by Foundation", quote := "Transfers or leases of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "unreturned Federal share proceeds from property transfer or lease", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "property, structures, equipment, roads, walks, or parking lots", quote := "buildings, structures, equipment, roads" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "individual with physical or mental impairment limiting major activities", quote := "any person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/i", some 15⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental/psychological disorder", quote := "any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/ii", some 16⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, or working", quote := "functions such as caring for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/iii", some 17⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "history of, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/iv", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting by attitudes", refs := [⟨UsLaw.Cfr.T45.«s605.3», "j/i", some 15⟩], quote := "treated by a recipient as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/1", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment candidate who can perform essential functions with accommodation", quote := "With respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/2", some 21⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "educational services recipient meeting age or statutory FAPE criteria", refs := [⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩], quote := "public preschool elementary, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/3", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "postsecondary student meeting requisite academic and technical standards", quote := "postsecondary and vocational education services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/4", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for other services", quote := "essential eligibility requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/5", some 24⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "participant meeting academic/scientific standards and reasonable physical qualifications", quote := "scientific and technical experimentation, observation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "l", some 25⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering a person a handicapped person", refs := [⟨UsLaw.Cfr.T45.«s605.3», "j", some 14⟩], quote := "renders a person a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/1/i", some 28⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local instrumentality extended assistance", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/1/ii", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient state/local entities", quote := "entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/2/i", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, or higher education system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/2/ii", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", quote := "local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/A", some 35⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to whole", quote := "assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/B", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally providing education, health, housing", quote := "principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/ii", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "plant or separate facility extended Federal financial assistance", quote := "entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/4", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T45.«s605.3», "m/1/i", some 28⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/1/ii", some 29⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/2/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/2/ii", some 32⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/A", some 35⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/B", some 36⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/ii", some 37⟩], quote := "established by two or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s605_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate against qualified handicapped", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped opportunity to participate or benefit", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not afford qualified handicapped unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide qualified handicapped less effective aid, benefit, or service", quote := "Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not aid or perpetuate discrimination by assisting discriminating entities", quote := "Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped participation on planning/advisory boards", quote := "participate as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not limit qualified handicapped in enjoyment of privileges and opportunities", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "must afford equal opportunity in most integrated setting appropriate", quote := "not required to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped opportunity to participate in non-separate programs", quote := "deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility sites that exclude or impair handicapped persons", quote := "In determining the site or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes services provided in or through federally assisted facilities", quote := "As used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "c", some 15⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exclusions limited by Federal statute or executive order permitted", quote := "is not prohibited by this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s605_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "assure NSF of compliance with this part", quote := "Recipients of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient, transferee", what := "remain obligated while real property or structures are used", cond := ["assistance in real property or structures"], quote := "obligate the recipient or, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "remain obligated while retaining ownership or possession of property", cond := ["assistance extended to personal property"], quote := "retains ownership or possession of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "remain obligated for period during which assistance is extended", exc := ["assistance in real or personal property"], quote := "period during which Federal financial" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s605_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient has discriminated"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient to take remedial action", cond := ["recipient found to have discriminated"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "Director, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action regarding past or prospective participants", refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "require a recipient to take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "b", some 4⟩, rules := [{ kind := .permission, who := "Recipient", what := "take voluntary steps to overcome limited participation of handicapped", quote := "A recipient may take steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "evaluate current policies, practices, and effects within one year", quote := "Evaluate, with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "modify policies and practices not meeting this part", quote := "Modify, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "take remedial steps to eliminate effects of noncompliant policies", quote := "Take, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain evaluation records for public inspection and Director review", cond := ["recipient employs fifteen or more"], quote := "maintain on file, make available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p611_app_Appendix_A_to_Part_611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p611/app-Appendix-A-to-Part-611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p611/app-Appendix-A-to-Part-611», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "provides Federal financial assistance under NSF Act of 1950", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩, ⟨UsLaw.Usc.T42.«s1875», "", none⟩], quote := "Statutory Provisions under which the National Science" }] }],
    worded := [none] }

noncomputable def c_p617_app_Appendix_I_to_Part_617 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p617/app-Appendix-I-to-Part-617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p617/app-Appendix-I-to-Part-617», "", none⟩, rules := [{ kind := .establishment, who := "Foundation", what := "Alan T. Waterman Award for younger scientists", amt := "age 35 years or under", refs := [⟨UsLaw.Usc.T42.«s1881a», "", none⟩], quote := "Alan T. Waterman Award to recognize" }] }],
    worded := [none] }

noncomputable def c_p650_app_Appendix_A_to_Part_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p650/app-Appendix-A-to-Part-650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p650/app-Appendix-A-to-Part-650», "", none⟩, rules := [{ kind := .permission, who := "licensor", what := "use optional format or equivalent for confirmatory license to Government", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "following format may be used for the" }] }],
    worded := [none] }

noncomputable def c_s605_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state/local law imposing limits on eligibility", quote := "not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited occupational opportunities for handicapped persons", quote := "not obviated or alleviated because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "take positive steps to employ qualified handicapped persons", cond := ["receives assistance under Education of Handicapped Act"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩], quote := "take positive steps to employ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "make employment decisions ensuring nondiscrimination and avoiding adverse classification", quote := "make all decisions concerning employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not participate in relationships subjecting qualified handicapped to discrimination", quote := "may not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to enumerated recruitment, hiring, compensation, and conditions", refs := [⟨UsLaw.Cfr.T45.«s605.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/9", some 14⟩], quote := "The provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "not affected by inconsistent collective bargaining agreement terms", quote := "not affected by any inconsistent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s605_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "make reasonable accommodation to known limitations of qualified applicant/employee", exc := ["accommodation imposes undue hardship"], quote := "make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes making facilities accessible and restructuring jobs or equipment", quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c", some 2⟩, rules := [{ kind := .effect, who := "undue hardship factors", what := "include program size, operational type, and accommodation cost", refs := [⟨UsLaw.Cfr.T45.«s605.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "deny any employment opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s605_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not use screening tests unless job-related and alternatives unavailable", quote := "not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "administer tests reflecting job skills rather than impaired skills", exc := ["sensory/manual/speaking skills are what test measures"], quote := "select and administer tests concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical exam or preemployment inquiry", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s605.14», "c", some 4⟩], quote := "may not conduct a preemployment medical examination" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "make preemployment inquiry into an applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial action, voluntary action, or affirmative action", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T45.«s605.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s605.14», "b/2", some 3⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical exam results", cond := ["all entering employees tested regardless of handicap", "results used per this part"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "", none⟩], quote := "conditioning an offer of employment on the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on confidential separate forms", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s605.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.14», "d/3", some 8⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if condition requires emergency treatment", quote := "First aid and safety personnel may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to compliance investigating government officials", quote := "shall be provided relevant information upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s501_6, c_s501_7, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28, c_s503_29, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s505_1, c_s505_2, c_s505_3, c_s506_1, c_s506_10, c_s506_11, c_s506_12, c_s506_13, c_s506_14, c_s506_15, c_s506_16, c_s506_17, c_s506_18, c_s506_19, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_1, c_s507_2, c_s507_3, c_s508_1, c_s508_2, c_s508_3, c_s508_4, c_s508_5, c_s508_6, c_s508_7, c_s508_8, c_s509_1, c_s509_2, c_s509_3, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s510_1, c_s510_2, c_s510_3, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s604_100, c_s604_105, c_s604_110, c_s604_200, c_s604_205, c_s604_210, c_s604_300, c_s604_400, c_s604_405, c_s604_410, c_s604_500, c_s604_600, c_s604_605, c_s605_0, c_s605_1, c_s605_2, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_p611_app_Appendix_A_to_Part_611, c_p617_app_Appendix_I_to_Part_617, c_p650_app_Appendix_A_to_Part_650, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s501_6, c_s501_7, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28, c_s503_29, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s505_1, c_s505_2, c_s505_3, c_s506_1, c_s506_10, c_s506_11, c_s506_12, c_s506_13, c_s506_14, c_s506_15, c_s506_16, c_s506_17, c_s506_18, c_s506_19, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s507_1, c_s507_2, c_s507_3, c_s508_1, c_s508_2, c_s508_3, c_s508_4, c_s508_5, c_s508_6, c_s508_7, c_s508_8, c_s509_1, c_s509_2, c_s509_3, c_s509_4, c_s509_5, c_s509_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s509_7, c_s510_1, c_s510_2, c_s510_3, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_7, c_s601_8, c_s601_9, c_s604_100, c_s604_105, c_s604_110, c_s604_200, c_s604_205, c_s604_210, c_s604_300, c_s604_400, c_s604_405, c_s604_410, c_s604_500, c_s604_600, c_s604_605, c_s605_0, c_s605_1, c_s605_2, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_p611_app_Appendix_A_to_Part_611, c_p617_app_Appendix_I_to_Part_617, c_p650_app_Appendix_A_to_Part_650, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N42
