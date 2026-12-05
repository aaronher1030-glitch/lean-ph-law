import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N1
open UsLaw

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.1», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "originate investigations and inquiries upon request, referral, complaint, or initiative", quote := "Commission investigations and inquiries may be" },
        { kind := .power, who := "Commission", what := "initiate investigations via delegated Bureau and Regional office officials", quote := "Commission has delegated to the Director," },
        { kind := .power, who := "Director of the Bureau of Competition", what := "open investigations under International Antitrust Enforcement Assistance Act agreements", cond := ["requests do not ask Commission process"], refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "delegated, without power of redelegation, authority" },
        { kind := .duty, who := "Bureau Director", what := "transmit proposed response to Secretary before responding to request", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "Bureau Director shall transmit the proposed" },
        { kind := .duty, who := "Secretary", what := "notify Commission of proposed response", quote := "Secretary shall notify the Commission of" },
        { kind := .duty, who := "Secretary", what := "inform Bureau Director to proceed if no Commissioner objects", cond := ["no Commissioner objects within three days"], when := "within three days following notification receipt", quote := "Secretary shall inform the Bureau Director" }] }],
    worded := [none] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to limit or quash within 20 days", amt := "5000 words", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩], quote := "Any petition to limit or quash" },
        { kind := .duty, who := "Secretary", what := "reject non-compliant petitions to limit or quash", refs := [⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩], quote := "shall be rejected by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with statement of good faith conference", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩], quote := "accompanied by a signed separate statement" },
        { kind := .penalty, who := "petitioner", what := "denial of petition for failure to include conference statement", quote := "result in a denial of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "witness", what := "file petition challenging reconvening within 5 days of notice", amt := "5000 words", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s2.9», "b/3", some 4⟩], quote := "filed within 5 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission staff", what := "provide Commission factual and legal response without serving petitioner", quote := "provide the Commission a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "rule on requests for extensions of petition filing time", quote := "delegated, without power of redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "b", some 6⟩, rules := [{ kind := .effect, who := "petitioner", what := "timely petition stays compliance period for challenged specifications", quote := "shall stay the remaining amount of" },
        { kind := .duty, who := "Commission", what := "specify new terms of compliance upon petition denial", quote := "specify new terms for compliance, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on petition within 40 days of filing", quote := "will issue an order ruling on" },
        { kind := .permission, who := "Commission", what := "serve order via email, facsimile, or other notice method", quote := "served on the petitioner via email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "d", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "petitions and orders become public records", exc := ["information granted confidential treatment under § 4.9(c)"], quote := "part of the public records of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withholding person", what := "assert protected status claim and provide detailed attested log", when := "not later than production date", refs := [⟨UsLaw.Cfr.T16.«s2.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.7», "a/4", some 4⟩], quote := "shall assert a claim of protected status" },
        { kind := .permission, who := "withholding person", what := "withhold or redact document to preserve protected status", quote := "may be withheld or redacted only" },
        { kind := .duty, who := "withholding person", what := "submit log in searchable electronic format providing specified items", exc := ["instruction as to form and content given"], quote := "log shall be submitted in a searchable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide document control numbers in log", quote := "Document control number(s);" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide full title and full file name in log", quote := "The full title (if the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide description of withheld material including attachments", quote := "A description of the material withheld" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide date material was created", quote := "The date the material was created;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide date sent to each recipient if different from creation", quote := "The date the material was sent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide sending and receiving email addresses or contact information", quote := "The email addresses, if any, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of authors", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of recipients", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of copied persons", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide factual basis supporting claim that material is protected", quote := "The factual basis supporting the claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide any other pertinent information supporting protected status", quote := "Any other pertinent information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/2", some 13⟩, rules := [{ kind := .duty, who := "withholding person", what := "identify each attorney author, recipient, or copied person with asterisk", quote := "shall be identified in the log" },
        { kind := .permission, who := "withholding person", what := "provide titles, addresses, emails, and affiliations in appended legend", quote := "may be provided in a legend appended" },
        { kind := .duty, who := "withholding person", what := "provide paragraph (a)(1)(vi) information in the log itself", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a/1/vi", some 7⟩], quote := "information required by paragraph (a)(1)(vi) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "b", some 14⟩, rules := [{ kind := .duty, who := "person withholding responsive material", what := "meet and confer with Commission staff pursuant to § 2.7(k)", refs := [⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩, ⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩], quote := "shall meet and confer with Commission" },
        { kind := .permission, who := "meet and confer participants", what := "agree to modify logging requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩], quote := "may agree to modify the logging" },
        { kind := .effect, who := "failure to comply with paragraph (a)", what := "constitutes noncompliance subject to judicial enforcement under § 2.13(a)", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s2.13», "a", some 0⟩], quote := "failure to comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "c", some 15⟩, rules := [{ kind := .duty, who := "producing person", what := "produce all responsive material without redaction", exc := ["instructions provide otherwise", "valid protected status claim"], quote := "all responsive information and material shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "disclosure of protected material", what := "does not operate as waiver", cond := ["inadvertent", "reasonable steps taken", "error promptly rectified"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/C", some 21⟩], quote := "shall not operate as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/A", some 23⟩, rules := [{ kind := .duty, who := "Commission staff", what := "promptly return or destroy material, cease use, and retrieve", exc := ["material is sequestered under (d)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/B", some 24⟩], quote := "Promptly return or destroy the specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/B", some 24⟩, rules := [{ kind := .permission, who := "Commission staff", what := "sequester material until ruling on privilege or protection claim", quote := "Sequester such material until such time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "producing party", what := "preserve material until claim resolved, investigation closed, or proceeding concluded", quote := "producing party must preserve the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2", some 26⟩, rules := [{ kind := .effect, who := "waiver of privilege or work product", what := "extends to undisclosed communication or information", cond := ["intentional", "same subject matter", "fairness requires joint consideration"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/2/iii", some 29⟩], quote := "waiver extends to an undisclosed communication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/iii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission or Attorney General", what := "initiate enforcement, forfeiture, civil penalties, criminal sanctions, or § 4.1(e) actions", cond := ["failure to comply with compulsory processes"], quote := "appropriate action may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate enforcement proceeding for failure to obey subpoena, CID, or access order", when := "return date passed or modification breached", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To initiate, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue default notice, initiate enforcement, or request Attorney General action", when := "return date or extension has passed", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To approve and have prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "power", what := "General Counsel | initiate Clayton Act section 7A(g)(2) enforcement proceeding", cond := ["notice provided to Commission at least 2 days prior"], refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To initiate, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "seek civil contempt order when court compulsory process order violated", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To seek an order of civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate further proceedings", cond := ["corrective action warranted", "not subject to consent settlement"], quote := "Commission may initiate further proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close investigation", cond := ["corrective action not necessary or warranted"], quote := "investigation shall be closed." },
        { kind := .power, who := "Commission", what := "further investigate matter at any time", cond := ["circumstances warrant"], quote := "may nevertheless be further investigated at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient of demand, letter, or process", what := "relieved of obligation to preserve information", exc := ["notified investigation closed or concluded"], when := "twelve months after last written communication", quote := "recipient is relieved of any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "d", some 3⟩, rules := [{ kind := .power, who := "designated Bureau and Regional Directors", what := "close investigations", quote := "limited authority to close investigations." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.15», "a", some 0⟩, rules := [{ kind := .power, who := "designated Bureau, Regional, and Associate Directors", what := "request Attorney General approval for immunity order under 18 U.S.C. 6002", quote := "authorized to request, through the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.15», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "review exercise of functions delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s2.15», "a", some 0⟩], quote := "retains the right to review the" },
        { kind := .procedure, who := "appellant", what := "file brief of at most 15 pages", when := "within 5 days after notice of action", quote := "brief not to exceed fifteen (15)" },
        { kind := .effect, who := "appeal to Commission", what := "does not suspend hearing", exc := ["hearing officer or Commission orders otherwise"], quote := "appeal shall not operate to suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate custodian and deputy custodians for material delivered under compulsory process", quote := "Commission shall designate a custodian and" },
        { kind := .power, who := "deputy custodians", what := "perform all duties assigned to custodians", quote := "Deputy custodians may perform all of" },
        { kind := .duty, who := "designated Bureau and Regional Directors", what := "take section 21(b)(7) action to replace custodian or deputy", quote := "shall take the action required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "b", some 1⟩, rules := [{ kind := .power, who := "custodian", what := "select material for copying and determine number of reproduced copies", quote := "select the material the copying of" },
        { kind := .power, who := "designated Commission employee", what := "reproduce copies of material in physical possession of custodian", quote := "reproduced by or under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "c", some 2⟩, rules := [{ kind := .effect, who := "material produced pursuant to FTC Act", what := "is for official use of Commission while in custodian custody", quote := "shall be for the official use" },
        { kind := .duty, who := "custodian", what := "make material available for examination by producer during regular office hours", cond := ["reasonable notice given"], quote := "made available for examination by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.17», "", none⟩, rules := [{ kind := .permission, who := "Commission attorneys", what := "seek delayed notifications or prohibited disclosures under specified privacy statutes", cond := ["authorized by issuing Commissioner or General Counsel"], refs := [⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩], quote := "Commission attorneys may seek to delay" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "submit complaint or request via website, telephone, or statement", refs := [⟨UsLaw.Cfr.T16.«s4.2», "d", some 14⟩], quote := "complaint or request for Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "b", some 1⟩, rules := [{ kind := .effect, who := "person making complaint", what := "person making complaint is not regarded as proceeding party", quote := "not regarded as a party to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "lodge complaints in database and share with law enforcement", quote := "lodged in a database and made" },
        { kind := .permission, who := "Commission", what := "disclose complainant identity in referral or investigation of consumer complaint", quote := "Commission in the course of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "a", some 0⟩, rules := [{ kind := .definition, who := "second request", what := "request for additional information or documentary material issued under 16 CFR 803.20", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "“second request” refers to a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform recipient of right to discuss modifications and identify representative", scope := "every second request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "Every request for additional information or" },
        { kind := .duty, who := "authorized representative", what := "invite recipient to second request conference soon after issuance", quote := "shall invite the recipient to discuss" },
        { kind := .power, who := "authorized representative", what := "modify request in writing signed by representative or recommend modification", quote := "authorized representative may modify the request" },
        { kind := .permission, who := "recipient of second request", what := "petition General Counsel to rule on unresolved issues", cond := ["exhausted reasonable efforts with authorized representative"], refs := [⟨UsLaw.Cfr.T16.«s2.20», "ii", some 2⟩], quote := "recipient may petition the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "ii", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "set date for conference with petitioner and authorized representative", when := "within 2 business days after receiving petition", quote := "General Counsel shall set a date" },
        { kind := .duty, who := "General Counsel", what := "hold conference within 7 business days after receiving petition", exc := ["recipient agrees to later date or declines"], quote := "conference shall take place within 7" },
        { kind := .permission, who := "petitioner and authorized representative", what := "submit memoranda of at most 1250 words regarding petition issues", when := "not later than 3 business days before conference", quote := "may each submit memoranda regarding the" },
        { kind := .duty, who := "petitioner", what := "include concise reasons for modification or explanation of substantial compliance", scope := "petitioner memorandum", quote := "petitioner's memorandum shall include a concise" },
        { kind := .duty, who := "authorized representative", what := "include concise reasons against modifications or showing non-compliance", scope := "authorized representative memorandum", quote := "authorized representative's memorandum shall include" },
        { kind := .duty, who := "General Counsel", what := "advise petitioner and authorized representative of decision", when := "within 3 business days following conference", quote := "General Counsel shall advise the petitioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "initiate investigation or action when violation is merely private controversy", quote := "does not initiate an investigation or" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.31», "a", some 0⟩, rules := [{ kind := .right, who := "investigated person", what := "opportunity to submit consent order proposal complying with § 2.32", cond := ["time, nature of proceeding, and public interest permit"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigated person", what := "use part 2 consent order procedure after complaint issued", exc := ["as provided in § 3.25(b)"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩], quote := "consent order procedure described in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "contain proposed order, factual/jurisdictional admissions, and procedural waivers", quote := "Every agreement in settlement of a" },
        { kind := .duty, who := "agreement in merger or acquisition challenge", what := "contain hold-separate or asset-maintenance order", cond := ["appropriate"], quote := "shall also contain a hold-separate or" },
        { kind := .permission, who := "parties to agreement", what := "state signing is for settlement purposes only and not an admission", quote := "agreement may state that the signing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that complaint may be used in construing order terms", quote := "complaint may be used in construing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that outside understandings cannot vary or contradict order", quote := "No agreement, understanding, representation, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that order has same force and effect as litigated order", quote := "order will have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that order becomes final upon service", exc := ["provided otherwise by Commission order"], quote := "order issued pursuant to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "e", some 4⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that agreement becomes public record only if accepted", quote := "agreement will not become a part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "f", some 5⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that further proceedings are governed by § 2.34 upon acceptance", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩], quote := "further proceedings will be governed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.33», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require cease and desist agreement to include initial compliance report", quote := "Commission may in its discretion require" },
        { kind := .effect, who := "initial compliance report", what := "does not become public record until agreement and order accepted", quote := "report will not become part of" },
        { kind := .permission, who := "respondent", what := "request confidentiality for initial compliance report under § 4.9(c)", quote := "respondent may request confidentiality for any" },
        { kind := .duty, who := "General Counsel or designee", what := "dispose of confidentiality requests in accordance with § 4.9(c)", quote := "will dispose of such requests in" }] }],
    worded := [none] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "accept or refuse to accept proposed consent agreement", quote := "Commission may accept or refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint and hold-separate or asset-maintenance order following agreement acceptance", cond := ["deemed appropriate"], quote := "Commission will, if it deems a" },
        { kind := .effect, who := "hold-separate or asset-maintenance order", what := "is final upon service", quote := "Such order will be final upon" },
        { kind := .effect, who := "complaint under paragraph (b)", what := "does not commence part 3 adjudication or trigger § 4.7 prohibitions", refs := [⟨UsLaw.Cfr.T16.«s4.7», "", none⟩], quote := "issuance of a complaint under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place consent agreement, order, complaint, and explanation on public record", when := "promptly after acceptance", amt := "30 days", quote := "Commission will place the order contained" },
        { kind := .duty, who := "Commission", what := "publish explanation of order provisions in Federal Register", quote := "Commission also will publish the explanation" },
        { kind := .power, who := "Commission", what := "issue complaint and Final Decision and Order before public comment", quote := "retains the discretion to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place initial compliance report on public record with consent agreement", cond := ["report filed pursuant to § 2.33"], exc := ["granted confidential treatment under § 4.9(c)"], refs := [⟨UsLaw.Cfr.T16.«s2.33», "", none⟩], quote := "Commission will place that report on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw acceptance of agreement or issue complaint and decision", when := "following comment period", quote := "Commission may either withdraw its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "e/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding to reopen and modify order or issue new complaint", cond := ["Commission determines advance Final Decision and Order should be modified"], exc := ["respondents agree to modifications"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.11», "", none⟩], quote := "Commission may initiate a proceeding to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed written report detailing manner and form of compliance", when := "within 60 days after order service", quote := "each respondent named in such order shall file" },
        { kind := .duty, who := "respondent", what := "file further signed written reports of compliance as Commission requires", quote := "shall thereafter file with the Commission such further" },
        { kind := .procedure, who := "respondent", what := "file original and one copy with Secretary, one with Bureau", quote := "An original and one copy of each such report" },
        { kind := .duty, who := "respondent", what := "submit compliance reports under oath if requested", cond := ["so requested"], quote := "Reports of compliance shall be under oath if so requested." },
        { kind := .power, who := "Commission", what := "order interim compliance report within 10 days after service", cond := ["circumstances warrant or false advertisement injurious to health"], quote := "the order may provide for an interim report" },
        { kind := .effect, who := "filing of stay application or petition for review", what := "not postpone time for filing compliance report", refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Neither the filing of an application for stay" },
        { kind := .exemption, who := "respondent", what := "not file compliance report for stayed order portions", cond := ["stay granted pending review or automatically stayed by statute"], exc := ["ordered by the court"], quote := "no compliance report shall be due as to those" },
        { kind := .duty, who := "respondent", what := "file compliance report running de novo from final judicial determination", when := "after stay of order portions", quote := "the time for filing a report of compliance shall begin" },
        { kind := .permission, who := "staff of Bureaus of Competition and Consumer Protection", what := "advise respondent whether staff recommends Commission take enforcement action", quote := "may advise each respondent whether the staff intends" },
        { kind := .power, who := "Commission", what := "institute enforcement proceedings without advising respondent or prior notice", refs := [⟨UsLaw.Usc.T15.«s45», "l", some 36⟩], quote := "Commission may, however, institute proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "b", some 1⟩, rules := [{ kind := .power, who := "designated Bureau officials", what := "monitor compliance reports and open and close compliance investigations", quote := "Commission has delegated to the Director" },
        { kind := .duty, who := "Bureaus of Competition and Consumer Protection", what := "submit analysis to Commission regarding intended actions", cond := ["matter had Commission consideration, interest, proposed closed, or policy questions"], quote := "the Bureaus shall submit an analysis to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "c", some 2⟩, rules := [{ kind := .power, who := "designated Bureau officials and Regional Directors", what := "extend time for filing compliance reports for good cause", quote := "Commission has delegated to the Director" },
        { kind := .effect, who := "extension of time or non-complying report", what := "not suspend or relieve respondent from compliance obligation", quote := "does not in any circumstances suspend or relieve a respondent" },
        { kind := .effect, who := "noncompliant person, partnership or corporation", what := "violate order and be subject to immediate civil penalties action", when := "on and after date order becomes final", quote := "is in violation of such order and is subject" },
        { kind := .prohibition, who := "authorized official", what := "redelegate authority to extend compliance report time", exc := ["named designee by Associate Director or Assistant Director"], quote := "authority under this paragraph may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request advice from Commission whether proposed action constitutes compliance", quote := "Any respondent subject to a Commission order may request advice" },
        { kind := .procedure, who := "respondent", what := "submit written request for advice to Secretary with full information", quote := "request for advice should be submitted in writing" },
        { kind := .duty, who := "Commission", what := "inform respondent whether proposed course of action constitutes compliance", quote := "Commission will inform the respondent whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/3", some 6⟩, rules := [{ kind := .effect, who := "filing of request for advice", what := "not suspend or relieve respondent from compliance obligations", quote := "does not in any circumstances suspend or relieve a respondent" },
        { kind := .duty, who := "respondent", what := "be in full compliance on and after finality date", quote := "He must in any event be in full" },
        { kind := .duty, who := "Commission", what := "publish advice to respondents like advisory opinions", refs := [⟨UsLaw.Cfr.T16.«s1.4», "", none⟩], quote := "Advice to respondents under this paragraph will be published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider, rescind, or revoke prior advice", cond := ["public interest requires"], when := "at any time", quote := "Commission may at any time reconsider any advice" },
        { kind := .duty, who := "Commission", what := "give respondent notice of intent to revoke or rescind and opportunity to submit views", cond := ["Commission reconsiders advice"], quote := "respondent will be given notice of the Commission's intent" },
        { kind := .prohibition, who := "Commission", what := "proceed against respondent for order violation for good faith reliance on advice", cond := ["facts fully presented and action promptly discontinued upon rescission"], quote := "Commission will not proceed against a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe transaction or modification terms and why it merits approval", quote := "All applications for approval of proposed divestitures" },
        { kind := .duty, who := "Commission", what := "place applications and directed additional applicant submissions on public record", quote := "Such applications will be placed on the public record" },
        { kind := .power, who := "Director of the Bureau of Competition", what := "direct placement of additional applicant submissions on public record", quote := "Director of the Bureau of Competition is delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "receive public comment on prior approval application for 30 days", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/5", some 13⟩], quote := "Commission will receive public comment on a prior approval" },
        { kind := .right, who := "any person", what := "file formal written objections or comments on public record", when := "during the comment period", quote := "any person may file formal written objections or comments" },
        { kind := .power, who := "Commission", what := "shorten, eliminate, extend, or reopen comment period in appropriate cases", quote := "Commission may shorten, eliminate, extend, or reopen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish responses to applications and public comments with supporting reasons", when := "when made", quote := "Responses to applications under this section, together with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/4", some 12⟩, rules := [{ kind := .permission, who := "person submitting information", what := "request confidential treatment under § 4.9(c)", quote := "may request confidential treatment for that information" },
        { kind := .duty, who := "General Counsel or designee", what := "dispose of confidentiality requests in accordance with § 4.9(c)", quote := "General Counsel or the General Counsel's designee will dispose" },
        { kind := .other, who := "Commission", what := "confidentiality requests need not be resolved prior to application disposition", quote := "Nothing in this section requires that confidentiality requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i/B", some 16⟩, rules := [{ kind := .effect, who := "application to modify approved or incorporated agreement", what := "subject to review and approval under paragraphs (f)(1) through (4)", exc := ["provided in paragraph (f)(5)(ii)"], refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/4", some 12⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii", some 17⟩], quote := "shall be subject to review and approval in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii/A", some 18⟩, rules := [{ kind := .power, who := "designated Bureau of Competition officials", what := "waive approval requirement for ministerial or benign proposed modifications", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/5/i", some 14⟩], quote := "To waive the approval requirement of paragraph (f)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii/B", some 19⟩, rules := [{ kind := .power, who := "designated Bureau of Competition officials", what := "shorten, eliminate, extend, or reopen comment period", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩], quote := "To shorten, eliminate, extend or reopen the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/iii", some 20⟩, rules := [{ kind := .effect, who := "agreement containing approved or waived modification", what := "subject to outstanding Commission order like original agreement", quote := "shall be subject to any outstanding Commission order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.5», "", none⟩, rules := [{ kind := .power, who := "Commission representatives", what := "conduct inquiries and investigations under statutes administered by Commission", quote := "Inquiries and investigations are conducted under" },
        { kind := .power, who := "Commission representatives", what := "administer oaths and affirmations in matter under Commission investigation", quote := "administration of oaths and affirmations in" }] }],
    worded := [none] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "a", some 0⟩, rules := [{ kind := .right, who := "person, partnership, or corporation subject to effective rule or order", what := "file request with Secretary to reopen proceeding", quote := "may file with the Secretary a request that the Commission reopen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "show changed conditions of law, fact, or public interest require alteration", quote := "A request under this section shall contain a satisfactory showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "conclusory request or request failing to demonstrate facts by affidavit", what := "deemed not satisfied", refs := [⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩], quote := "This requirement shall not be deemed satisfied if a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide admissible affidavits from competent affiants with all information at filing", quote := "Each affidavit shall set forth facts that would be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "place request on public record for 30 days after press release", exc := ["material exempt under rule 4.10(a) or earlier disposition necessary"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "request under this section shall be placed on the public record" },
        { kind := .power, who := "Bureau Directors", what := "publish Federal Register notice announcing receipt of request to reopen", quote := "Bureau Directors are authorized to publish a notice" },
        { kind := .right, who := "public", what := "comment on request while on public record", quote := "public is invited to comment on the request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance and whether to reopen within 120 days of filing", when := "after public comment period expires", refs := [⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩], quote := "Commission shall determine whether the request complies" },
        { kind := .power, who := "Commission", what := "issue reopening order, issue show cause order under § 3.72, or act", refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "Commission may, in its discretion, issue an order" },
        { kind := .duty, who := "Commission", what := "conclude any action under § 3.72 or otherwise within 120 days", refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "any action under § 3.72 or otherwise shall be concluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "advise person under investigation of purpose, scope, and laws", quote := "shall be advised of the purpose" },
        { kind := .effect, who := "copy of Commission resolution", what := "constitutes sufficient notice of purpose of investigation", refs := [⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩], quote := "shall be sufficient to give persons," },
        { kind := .permission, who := "Commission staff", what := "disclose investigation existence to witnesses or third parties", quote := "Commission staff may disclose the existence" }] }],
    worded := [none] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue resolution authorizing compulsory process", cond := ["public interest warrants"], quote := "issue a resolution authorizing the use" },
        { kind := .power, who := "Commission or Commissioner", what := "issue subpoena or CID", quote := "issue a subpoena, or a civil investigative demand" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Electronically stored information (“ESI”)", what := "writings, recordings, images, data stored in electronic medium", quote := "“ESI”) means any writings, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Documentary material", what := "documents, materials, and information including ESI under FRCP", quote := "“Documentary material” includes all documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Compulsory process", what := "subpoena, CID, access order, or report order", quote := "“Compulsory process” means any subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Protected status", what := "information withheld under privilege, work product, statutory exemption", quote := "“Protected status” refers to information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b", some 5⟩, rules := [{ kind := .effect, who := "Civil Investigative Demands", what := "exclusive compulsory process in unfair or deceptive practice investigations", quote := "shall be the only form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify content, return date, and custodian in document CID", quote := "CIDs for the production of documentary material" },
        { kind := .duty, who := "recipient", what := "make documentary material available as prescribed in CID", refs := [⟨UsLaw.Cfr.T16.«s2.7», "b/1", some 6⟩], quote := "shall be made available as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify classes, return date, and custodian in tangible CIDs", quote := "CIDs for tangible things" },
        { kind := .procedure, who := "recipient", what := "submit tangible things per FTC Act section 20(c)(12)", quote := "Submission of tangible things in response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "propound reports or questions, return date, and custodian", quote := "CIDs for written reports or answers" },
        { kind := .procedure, who := "recipient", what := "submit reports or answers per FTC Act section 20(c)(13)", quote := "submission of written reports or answers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "prescribe date, time, place, official, and custodian", quote := "prescribe a date, time, and place" },
        { kind := .procedure, who := "hearing official", what := "take oral testimony per FTC Act section 20(c)(14)", quote := "taken in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "subpoena witness attendance, testimony, and documentary material", exc := ["unfair or deceptive acts or practices"], quote := "require by subpoena the attendance" },
        { kind := .procedure, who := "Commission", what := "describe material, prescribe return date, and identify custodian", quote := "describe each class of material" },
        { kind := .other, who := "Commission", what := "subpoena attendance or production anywhere in United States", scope := "United States", quote := "at any place in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order special reports or answers to specific questions", exc := ["investigations regarding unfair or deceptive practices"], quote := "issue an order requiring a person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue order requiring access to files and electronic media", exc := ["investigations regarding unfair or deceptive practices"], quote := "issue an order requiring any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/1", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct investigational hearings during any investigation", quote := "Investigational hearings may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct investigational hearings under oath, stenographically recorded", quote := "Investigational hearings shall be conducted" },
        { kind := .permission, who := "Commission", what := "employ other means to record investigational hearing", quote := "employ other means to record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/3", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "hold nonpublic hearings and exclude non-authorized attendees", exc := ["otherwise ordered by the Commission"], refs := [⟨UsLaw.Cfr.T16.«s2.16», "", none⟩], quote := "investigational hearings shall not be public" },
        { kind := .permission, who := "hearing official", what := "permit other attendees with examinee or counsel consent", quote := "At the discretion of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "order deposition by subpoena under FTC Act section 9", exc := ["unfair or deceptive acts or practices"], quote := "order by subpoena a deposition" },
        { kind := .procedure, who := "hearing official", what := "conduct deposition under oath and stenographically recorded", quote := "Depositions shall be conducted by a hearing" },
        { kind := .permission, who := "Commission", what := "employ other means to record deposition", quote := "employ other means to record the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "describe examination matters with reasonable particularity in process", quote := "describe with reasonable particularity the matters" },
        { kind := .duty, who := "entity", what := "designate persons to testify about reasonably available information", quote := "entity must designate one or more" },
        { kind := .effect, who := "entity", what := "designated witness testimony binds the entity", quote := "testimony shall be binding upon the entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require production for inspection, copying, testing, or sampling", quote := "require the production of documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "j", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "produce ESI per instructions or as ordinarily maintained", refs := [⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩], quote := "shall be produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "meet and confer with staff within 14 days", exc := ["excused in writing or granted extension"], refs := [⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩], quote := "shall meet and confer with Commission" },
        { kind := .procedure, who := "Commission", what := "reject petitions to quash absent pre-filing meet and confer", quote := "will not consider petitions to quash" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩, rules := [{ kind := .power, who := "designated officials", what := "modify and approve terms of compliance with compulsory process", quote := "authorized to modify and, in writing" },
        { kind := .power, who := "designated officials", what := "extend time for compliance upon satisfactory progress", quote := "extend the time for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "a", some 0⟩, rules := [{ kind := .right, who := "compelled person", what := "retain or procure copy of submitted documents and testimony", exc := ["nonpublic hearing where inspection limited for cause"], quote := "entitled to retain a copy or" },
        { kind := .procedure, who := "witness", what := "review and sign transcript within 30 days", refs := [⟨UsLaw.Cfr.T16.«s2.9», "a", some 0⟩], quote := "transcript shall be signed by the witness" },
        { kind := .duty, who := "hearing official", what := "sign transcript and state non-signing reason on record", when := "witness fails to sign within 30 days", quote := "hearing official shall sign the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b", some 1⟩, rules := [{ kind := .right, who := "compelled witness", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "counsel", what := "consult with witness while question pending", exc := ["issues involving protected status"], quote := "counsel may not consult with the witness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness or counsel", what := "state objections concisely on record without arguing", quote := "stated concisely on the hearing record" },
        { kind := .prohibition, who := "counsel", what := "instruct witness not to answer", exc := ["necessary to preserve protected status"], quote := "instruct a witness not to answer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearing official", what := "recess and reconvene hearing interrupted by objection", refs := [⟨UsLaw.Cfr.T16.«s2.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s2.9», "b/2", some 3⟩], quote := "recess the deposition or investigational hearing" },
        { kind := .duty, who := "hearing official", what := "provide written notice of reconvened date to witness", quote := "provide written notice of the date" },
        { kind := .effect, who := "witness", what := "failure to reappear or petition to quash constitutes noncompliance", refs := [⟨UsLaw.Cfr.T16.«s2.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.13», "", none⟩], quote := "constitute noncompliance with Commission compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/4", some 5⟩, rules := [{ kind := .right, who := "witness or counsel", what := "request opportunity to clarify answers following examination", quote := "request that the hearing official permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct proceeding avoiding delay and restraining disorderly conduct", quote := "conduct the deposition or investigational hearing" },
        { kind := .power, who := "Commission", what := "take disciplinary action under § 4.1(e)", quote := "Commission may take any action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.0», "a", some 0⟩, rules := [{ kind := .effect, who := "Guides in this part", what := "apply to manufacture, sale, and advertising of used vehicle parts", quote := "Guides in this part apply to the" },
        { kind := .definition, who := "industry product or product", what := "parts not new and assemblies designed for self-propelled vehicles", quote := "industry product or product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC", what := "state FTC views and guide businesses under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "guides set forth the Federal Trade Commission's" },
        { kind := .effect, who := "guides", what := "do not confer rights or bind FTC or public", quote := "do not confer any rights on any" },
        { kind := .power, who := "the Commission", what := "take enforcement action under FTC Act for inconsistent claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission, however, can take action under" },
        { kind := .duty, who := "the Commission", what := "prove challenged act or practice is unfair or deceptive", scope := "enforcement action under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission must prove that the challenged act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "falsely represent industry product as new or misrepresent condition", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell industry product without clear and conspicuous disclosure", quote := "unfair or deceptive to offer for sale" },
        { kind := .prohibition, who := "any person", what := "sell product appearing new without descriptive disclosure on product", quote := "unfair or deceptive to offer for sale" },
        { kind := .permission, who := "industry members", what := "disclose that part is not new by symbol on invoices", scope := "invoices to the trade only", quote := "disclosure may be by use of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "place means in hands of others to mislead consumers", quote := "unfair or deceptive to place any means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent identity of reworker of industry product", quote := "unfair or deceptive to misrepresent the identity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to disclose reworking when original manufacturer identity revealed", quote := "unfair or deceptive to fail to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Rebuilt to describe product not dismantled, cleaned, and restored", quote := "unfair or deceptive to use the word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent product as Remanufactured or Factory Rebuilt without rebuilding", refs := [⟨UsLaw.Cfr.T16.«s20.3», "a", some 0⟩], quote := "unfair or deceptive to represent an industry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "a", some 0⟩, rules := [{ kind := .effect, who := "guides in this part", what := "apply to jewelry industry products, precious metals, and pewter", quote := "guides in this part apply to jewelry" },
        { kind := .definition, who := "industry products", what := "all articles covered by these guides", quote := "industry products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "b", some 1⟩, rules := [{ kind := .effect, who := "guides", what := "apply to persons at every trade level handling industry products", quote := "guides apply to persons, partnerships, or corporations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "c", some 2⟩, rules := [{ kind := .effect, who := "guides", what := "apply to claims and representations about industry products", quote := "guides apply to claims and representations about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "d", some 3⟩, rules := [{ kind := .purpose, who := "FTC", what := "state FTC views and guide industry under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "guides set forth the Federal Trade Commission's" },
        { kind := .effect, who := "guides", what := "do not confer rights or bind FTC or public", quote := "do not confer any rights on any" },
        { kind := .power, who := "the Commission", what := "take enforcement action under FTC Act for inconsistent claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission, however, may take action under" },
        { kind := .duty, who := "the Commission", what := "prove challenged act or practice is unfair or deceptive", scope := "enforcement action under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission must prove that the challenged act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "e", some 4⟩, rules := [{ kind := .permission, who := "industry members", what := "use alternative approach satisfying FTC Act Section 5 requirements", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "members may use an alternative approach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent material aspects of an industry product", quote := "unfair or deceptive to misrepresent the type" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "", none⟩, rules := [{ kind := .definition, who := "quality mark", what := "stamped, embossed, or inscribed mark indicating precious metal composition", quote := "quality mark means any letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose applicable part for quality mark", when := "absent disclosure, mark location misrepresents true composition", quote := "part of the product to which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "accompany quality mark with identification of applicable parts", when := "mark applies only to part; other part has similar appearance", quote := "closely accompanied by an identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "place quality mark with differing letter sizes misleading metallic composition", quote := "unfair or deceptive to place" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use corrosion proof, noncorrosive, rust proof, or similar terms", exc := ["all parts immune from corrosion during life expectancy"], quote := "unfair or deceptive to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use corrosion resistant, rust resistant, or similar terms", exc := ["parts not subject to material damage during major life portion"], quote := "unfair or deceptive to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "b", some 3⟩, rules := [{ kind := .effect, who := "pure nickel, 10 Kt gold alloys, austenitic stainless steels", what := "may be considered corrosion and rust resistant", quote := "may be considered as corrosion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "diamond", what := "mineral of pure carbon crystallized in isometric system", quote := "diamond is a mineral consisting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified word diamond", cond := ["not diamond mineral", "or not symmetrically fashioned with 17 facets"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "rough diamond description", what := "not considered unfair or deceptive", cond := ["describes uncut or unfaceted objects satisfying diamond definition"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "diamond description", what := "not considered unfair or deceptive", cond := ["diamond has under 17 facets", "facet number/shape disclosed"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cultured diamond description", what := "not considered unfair or deceptive", cond := ["lab diamond has mined properties", "clear non-mined disclosure made"], quote := "not considered unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word flawless", cond := ["diamond shows flaws or blemishes under 10-power magnification"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word perfect or similar representation", exc := ["diamond meets flawless definition", "not inferior color or make"], refs := [⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use flawless or perfect on multi-stone article", cond := ["only principal stones qualify"], exc := ["disclosed that description applies only to principal stones"], refs := [⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s23.13», "b", some 1⟩], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.14», "", none⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose treatments to diamonds", refs := [⟨UsLaw.Cfr.T16.«s23.24», "", none⟩], quote := "Treatments to diamonds should be" }] }],
    worded := [none] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.15», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use blue white or similar representation", cond := ["diamond shows non-blue color under north daylight"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.16», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use properly cut, proper cut, modern cut, or similar representation", cond := ["diamond is lopsided", "or depth materially detracts from brilliance"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.17», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified brilliant, brilliant cut, or full cut", exc := ["round diamond has at least 32 facets above, 24 below"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent the weight of a diamond", quote := "unfair or deceptive to misrepresent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word point or abbreviation for diamond weight", exc := ["weight also stated as decimal parts of a carat"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "state diamond weight accurately to specified decimal places", cond := ["weight stated as decimal parts of a carat"], quote := "stated figure should be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose non-exactness and reasonable weight range", cond := ["diamond weight is stated as fractional parts of carat"], quote := "conspicuous disclosure of the fact" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Pearl", what := "uninduced calcareous concretion formed within mollusks by abnormal secretory process", quote := "Pearl: A calcareous concretion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Cultured pearl", what := "composite product of human-planted nucleus coated with nacre by mollusk", quote := "Cultured pearl: The composite product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Imitation pearl", what := "manufactured product simulating appearance of pearl or cultured pearl", quote := "Imitation pearl: A manufactured product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "d", some 3⟩, rules := [{ kind := .definition, who := "Seed pearl", what := "small pearl measuring approximately two millimeters or less", refs := [⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩], quote := "Seed pearl: A small pearl" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent industry product is handmade unless entirely shaped by hand", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent product hand-processed unless operation accomplished by hand labor", quote := "unfair or deceptive to represent, directly or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified word pearl", cond := ["object is not pearl as defined in § 23.19(a)"], refs := [⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word pearl for cultured pearl", exc := ["immediately preceded by cultured, cultivated, or like term"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word pearl for imitation pearl", exc := ["immediately preceded by artificial, imitation, simulated, or like term"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use faux pearl, fashion pearl, Mother of Pearl for imitation pearl", exc := ["immediately preceded by artificial, imitation, simulated, or like term"], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use cultured pearl or cultivated pearl for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use seed pearl for cultured or imitation pearl", exc := ["accompanied by cultured, simulated, artificial, or imitation"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Oriental pearl", exc := ["pearl from saltwater mollusk resembling Persian Gulf pearls"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Oriental to describe cultured or imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use natura, natural, nature's for cultured or imitation pearl", quote := "unfair or deceptive to use" },
        { kind := .prohibition, who := "marketer", what := "use organic to describe imitation pearl", exc := ["qualified to show product is not natural or cultured pearl"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "f", some 5⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use kultured, semi-cultured, or like terms for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "g", some 6⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use South Sea pearl", exc := ["pearl from saltwater mollusk of specified Pacific areas"], quote := "unfair or deceptive to use" },
        { kind := .prohibition, who := "marketer", what := "use South Sea cultured pearl", exc := ["cultured pearl formed in saltwater mollusk of specified Pacific areas"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "h", some 7⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Biwa cultured pearl", exc := ["cultured pearls grown in fresh water mollusks in Japan"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use real, genuine, precious for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "j", some 9⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use synthetic or similar terms to describe cultured or imitation pearls", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "k", some 10⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use regional pearl designations for cultured or imitation pearl", exc := ["preceded by cultured, artificial, imitation, or simulated"], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.22», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent production, nucleus size, nacre, value, or properties of cultured pearls", quote := "unfair or deceptive to misrepresent" }] }],
    worded := [none] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment and non-permanence", cond := ["treatment is not permanent"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment and special care requirements", cond := ["treatment creates special care requirements"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment", cond := ["treatment has significant effect on product's value"], quote := "unfair or deceptive to fail" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment and non-permanence", cond := ["treatment is not permanent"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment and special care requirements", cond := ["treatment creates special care requirements"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment", cond := ["treatment has significant effect on stone's value"], quote := "unfair or deceptive to fail" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use unqualified gemstone names for non-mined stones", quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use gemstone names for created stones without disclosure", exc := ["immediately preceded with equal conspicuousness by required disclosure"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use created gemstone terms unless having essential properties", exc := ["product has essentially the same optical, physical"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones with unqualified gemstone name", quote := "With the unqualified word “ruby,” “sapphire,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as treated gemstone", quote := "As a “treated ruby,” “treated sapphire,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as laboratory-grown or synthetic", quote := "As a “laboratory-grown [gemstone name],”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as composite without disclosures", exc := ["term qualified to disclose characteristics and special care"], quote := "As a “composite [gemstone name],” “hybrid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not mark or describe industry product with incorrect varietal name", quote := "It is unfair or deceptive to mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term \"yellow emerald\"", what := "deemed misleading description when used for golden beryl or heliodor", quote := "Use of the term “yellow emerald”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "term \"green amethyst\"", what := "deemed misleading description when used for prasiolite", quote := "Use of the term “green amethyst”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.27», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe artificial industry product as real genuine natural precious", quote := "It is unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe flawed gemstone as flawless", quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe gemstone as perfect unless meeting flawless definition", exc := ["meets the definition of “flawless” and not inferior"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe imitation gemstone as flawless or perfect", quote := "It is unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent gold presence, quantity, fineness, thickness, or plating manner", quote := "unfair or deceptive to misrepresent the presence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "word Gold without qualification", what := "misleading if product not composed throughout of fine gold", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "word Gold describing gold alloy", what := "misleading unless preceded by equally conspicuous karat fineness designation", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "word Gold describing surface-plated product", what := "misleading unless adequately qualified to indicate surface-plating", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "representing product as gold plated", what := "misleading unless significant surfaces contain reasonably durable plating", quote := "Marking, describing, or otherwise representing all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "term Gold Plate or Plated", what := "misleading unless reasonably durable alloy plating preceded by karat designation", quote := "Use of the term “Gold Plate,” “Gold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "terms Gold Filled or Rolled Gold Plate", what := "misleading unless reasonably durable mechanical plating preceded by karat designation", quote := "Use of the terms “Gold Filled,” “Rolled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "gold plating terms on base metal wash", what := "misleading unless covered primary coating disclosed as gold washed", quote := "Use of the terms “Gold Plate,” “Gold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "term Gold Electroplate", what := "misleading unless reasonably durable electroplating preceded by karat designation", quote := "Use of the term “Gold Electroplate,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "terms misrepresenting gold content or manufacture", what := "misleading with reference to gold content or manufacture", quote := "Use of any name, terminology, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/1", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "mark gold alloy product as Gold preceded by karat fineness", quote := "composed throughout of an alloy of gold" },
        { kind := .permission, who := "any person", what := "mark gold alloy product by karat fineness designation alone", quote := "product may also be marked and described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/2", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "mark mechanically plated product with gold plating terms", cond := ["plating of 10k fineness and 1/40th metal weight"], amt := "10 karat fineness; 1/40th weight", quote := "marked or described as “Gold Plate,” “Gold" },
        { kind := .permission, who := "any person", what := "use term Gold Filled for mechanically plated product", cond := ["plating constitutes at least 1/20th weight of metal"], amt := "1/20th weight of metal", quote := "plating constitutes at least 1/20th of" },
        { kind := .permission, who := "any person", what := "use Gold Overlay or Rolled Gold Plate with fraction", cond := ["karat designation preceded by accurate weight fraction"], quote := "terms “Gold Overlay,” “Rolled Gold Plate,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/3", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "mark electroplated product as Gold Plate or Gold Electroplate", cond := ["10k fineness, 0.175 microns thickness, preceded by karat"], amt := "10 karat fineness; 0.175 microns thickness", quote := "marked or described as “Gold Plate,” “Gold" },
        { kind := .permission, who := "any person", what := "mark electroplated product as Heavy Gold Electroplate", cond := ["10k fineness and minimum thickness of 2.5 microns"], amt := "2.5 microns thickness", quote := "marking or description may be “Heavy Gold" },
        { kind := .permission, who := "any person", what := "accompany electroplate marking with identification of process used", quote := "marking may be accompanied by identification of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "d", some 15⟩, rules := [{ kind := .effect, who := "section provisions on markings and descriptions", what := "subject to applicable tolerances of National Stamping Act", quote := "provisions of this section relating to markings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent industry product is vermeil if misrepresenting true composition", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "mark industry product as vermeil", cond := ["sterling silver base coated with 10k gold 2.5 microns thick"], amt := "10 karat fineness; 2.5 microns thickness", quote := "industry product may be described or marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent industry product silver content, plating, or coating", quote := "unfair or deceptive to misrepresent that an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unqualified word silver", what := "misleading unless preceded by equally conspicuous pure silver parts per thousand", quote := "unqualified word “silver” to mark, describe," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "words solid silver or Sterling Silver", what := "misleading unless product contains at least 925/1,000ths pure silver", amt := "925/1,000ths pure silver", quote := "Use of the words “solid silver,” “Sterling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "words coin or coin silver", what := "misleading unless product contains at least 900/1,000ths pure silver", amt := "900/1,000ths pure silver", quote := "Use of the words “coin” or “coin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "word silver describing silver-coated product", what := "misleading unless adequately qualified to indicate product is only coated", quote := "Use of the word “silver” to mark," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "representing product as silver plated or coated", what := "misleading unless significant surfaces contain reasonably durable silver coating", quote := "Marking, describing, or otherwise representing all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "c", some 7⟩, rules := [{ kind := .effect, who := "section provisions on silver markings and descriptions", what := "subject to applicable tolerances of National Stamping Act", quote := "provisions of this section relating to markings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "mark or describe product with PGM terms", cond := ["marking or description misrepresents product's true composition"], quote := "unfair or deceptive to use" },
        { kind := .definition, who := "Platinum Group Metals", what := "Platinum, Iridium, Palladium, Ruthenium, Rhodium, and Osmium", quote := "Platinum Group Metals (PGM) are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used on coated product", "not adequately qualified"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representation", what := "may be misleading", exc := ["significant surfaces contain platinum coating of reasonable durability"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term unqualified", "not 950 ppt pure Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["parts per thousand unaccompanied by other PGM", "not 850 ppt Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used", "not 500 ppt pure Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used with number", "500-850 ppt Platinum", "not 950 ppt PGM"], exc := ["full composition disclosed", "non-traditional attribute disclosure made"], refs := [⟨UsLaw.Cfr.T16.«s23.6», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s23.6», "b/6/ii", some 9⟩], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6/ii", some 9⟩, rules := [{ kind := .exemption, who := "marketer", what := "need not disclose non-traditional attributes", cond := ["scientific evidence product does not differ materially from 850 ppt Platinum"], quote := "marketer need not make disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/1", some 11⟩, rules := [{ kind := .permission, who := "marketer", what := "use specified PGM abbreviations for quality marks on articles", quote := "abbreviations for each of the PGM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/2", some 12⟩, rules := [{ kind := .permission, who := "marketer", what := "mark or describe product as Platinum", cond := ["product consists of at least 950 ppt Platinum"], quote := "may be marked or described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/3", some 13⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product as Platinum preceded by parts per thousand", cond := ["product consists of 850, 900, or 950 ppt Platinum"], quote := "may be marked “Platinum,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/4", some 14⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product Platinum preceded by each PGM constituent amount", cond := ["at least 950 ppt PGM", "at least 500 ppt Platinum"], quote := "may be marked “Platinum,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/5", some 15⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product with quality marking using ppt and chemical abbreviations", cond := ["500 to 850 ppt Platinum", "not 950 ppt PGM"], quote := "may be marked or stamped accurately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.7», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "fail to disclose surface-layer rhodium application", cond := ["product marked or described as precious metal"], quote := "unfair or deceptive to fail" }] }],
    worded := [none] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent relative quantity of precious metal in multi-metal product", quote := "unfair or deceptive to misrepresent" },
        { kind := .duty, who := "marketer", what := "list precious metals in order of relative weight", exc := ["clear from context first listed is not predominant"], quote := "Marketers should list precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "marking", what := "may be misleading", cond := ["Platinum + Silver describes product with more silver"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marking", what := "may be misleading", cond := ["14K/Sterling describes product with more silver"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "marking 900 platinum over silver", what := "is not considered unfair or deceptive", cond := ["product comprised primarily of silver with platinum surface-layer"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "marking 14k gold-accented silver", what := "is not considered unfair or deceptive", cond := ["silver product with visually distinguishable gold parts"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "marking 850 Platinum inset, 14K gold ring", what := "is not considered unfair or deceptive", cond := ["gold product with visually distinguishable platinum parts"], quote := "not considered unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "represent product as Pewter or abbreviation", cond := ["mark or description misrepresents product's true composition"], quote := "unfair or deceptive to mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.9», "b", some 1⟩, rules := [{ kind := .permission, who := "marketer", what := "describe or mark product or part as Pewter", cond := ["at least 900 ppt Grade A Tin", "remainder appropriate pewter metals"], quote := "may be described or marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "advertiser", what := "former price comparison must reflect bona fide regular former price", quote := "If the former price is the actual," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "advertiser", what := "establish bona fide former price and avoid claiming fictitious sales", quote := "The advertiser should be especially careful, however," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates fictitious former price comparison", quote := "The following is an example of a price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates forms of fictitious price comparisons", quote := "Other illustrations of fictitious price comparisons could" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure advertised former price is bona fide and reductions genuine", quote := "the advertiser should make certain that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "base price comparison with competitors on factual trade area prices", quote := "advertised higher price must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates deceptive trade area retail value comparison", quote := "The following example, however, illustrates a misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "base comparable merchandise price comparison on area retail prices", cond := ["advertiser compares prices with comparable merchandise"], quote := "advertiser should, however, be reasonably certain," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "a", some 0⟩, rules := [{ kind := .other, who := "advertiser", what := "advertised price reduction may mislead if list price is not prevailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "b", some 1⟩, rules := [{ kind := .other, who := "FTC", what := "guides apply to any means placing prices before the consuming public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "c", some 2⟩, rules := [{ kind := .other, who := "consumer", what := "list prices have diminished dependability as indicators of actual retail prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "d", some 3⟩, rules := [{ kind := .effect, who := "list price", what := "not deemed fictitious if substantial sales occur in advertiser's trade area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "local retailer", what := "ascertain whether list price is regularly charged by principal area outlets", when := "\"before advertising a manufacturer's list price\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "f", some 5⟩, rules := [{ kind := .permission, who := "retailer", what := "advertise manufacturer suggested price if principal outlets regularly sell at it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "g", some 6⟩, rules := [{ kind := .effect, who := "regional or national distributor", what := "not chargeable with deceptive practice if list price disseminated in good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "h", some 7⟩, rules := [{ kind := .other, who := "manufacturer or retailer", what := "illustrates nondeceptive advertising of suggested retail price under survey conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, distributor or retailer", what := "act honestly and in good faith when advertising a list price", quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "affix inflated price tickets as accommodation to retailers for fictitious reductions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "a", some 0⟩, rules := [{ kind := .other, who := "advertiser", what := "exercise care not to mislead consumers when offering conditional bargain merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "b", some 1⟩, rules := [{ kind := .other, who := "seller", what := "consumer may be deceived if regular price increased or strings attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "make clear all terms and conditions of bargain offer at outset", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.5», "", none⟩, rules := [{ kind := .prohibition, who := "retailer", what := "advertise retail price as wholesale price", quote := "" },
        { kind := .prohibition, who := "retailer", what := "represent selling at factory prices unless selling at manufacturer-direct purchaser prices", quote := "" },
        { kind := .prohibition, who := "retailer", what := "offer imperfect merchandise at reduced price without disclosing comparative basis", quote := "" },
        { kind := .prohibition, who := "retailer", what := "offer advance sale without good-faith expectation to increase price later", quote := "" },
        { kind := .prohibition, who := "retailer", what := "make limited offer that is in fact not limited", quote := "" },
        { kind := .duty, who := "advertiser", what := "ensure bargain offer is genuine and truthful", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.0», "", none⟩, rules := [{ kind := .definition, who := "Bait advertising", what := "alluring but insincere offer to sell product or service not intended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.1», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "publish advertisement containing offer not in bona fide effort to sell", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use statement or illustration creating false impression or switching purchaser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.2», "b", some 1⟩, rules := [{ kind := .effect, who := "advertiser", what := "law is violated if first contact or interview secured by deception", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "engage in act or practice to discourage purchase of advertised merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "refusal to show, demonstrate, or sell considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FTC", what := "disparagement of advertised product or terms considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "failure to have sufficient quantity available considered in bona fides determination", exc := ["\"advertisement clearly and adequately discloses that supply\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "d", some 3⟩, rules := [{ kind := .effect, who := "FTC", what := "refusal to take orders for reasonable delivery considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "e", some 4⟩, rules := [{ kind := .effect, who := "FTC", what := "demonstrating defective or impractical product considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "f", some 5⟩, rules := [{ kind := .effect, who := "FTC", what := "sales plan or compensation penalizing selling product considered in bona fides determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "pursue practice of unselling advertised product to sell substitute merchandise", when := "\"in the event of sale\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "accepting deposit then switching purchaser considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "b", some 1⟩, rules := [{ kind := .effect, who := "FTC", what := "failure to deliver within reasonable time or refund considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "disparagement of product, guarantee, or terms considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "d", some 3⟩, rules := [{ kind := .effect, who := "FTC", what := "delivery of defective, unusable, or impractical product considered in determining good faith", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "guide advertisers to avoid unfair or deceptive warranty or guarantee advertising", quote := "" },
        { kind := .power, who := "FTC", what := "bring action under section 5 against advertiser misrepresenting warranty or product", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" },
        { kind := .other, who := "FTC", what := "section 239.2 applies only to written consumer product warranties under Act", refs := [⟨UsLaw.Cfr.T16.«s239.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that prospective purchasers can see written warranty prior to sale", cond := ["\"advertisement mentions a warranty or guarantee\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s239.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that written warranty details can be obtained free upon request", cond := ["\"solicitation for mail order sales or\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller or manufacturer", what := "use satisfaction or money back representations unless refunding full purchase price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s239.3», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose clearly and prominently any material limitations applying to satisfaction guarantee", cond := ["\"advertisement that mentions a “Satisfaction Guarantee”\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.4», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose clearly and prominently the life to which representation refers", cond := ["\"advertisement uses “lifetime,” “life,” or similar\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.5», "", none⟩, rules := [{ kind := .prohibition, who := "seller or manufacturer", what := "advertise product as warranted unless promptly and fully performing warranty obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.0», "a", some 0⟩, rules := [{ kind := .other, who := "FTC Guides for the Leather Industry", what := "apply to manufacture sale and marketing of industry products", refs := [⟨UsLaw.Cfr.T16.«s24.0», "a", some 0⟩], quote := "The Guides in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC Guides for the Leather Industry", what := "provide administrative interpretations of section 5 of FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "These Guides represent administrative interpretations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent material aspects of an industry product", quote := "It is unfair or deceptive to misrepresent," }] }],
    worded := [none] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent composition or use unqualified leather term deceptively", exc := ["product composed in all substantial parts of leather"], quote := "It is unfair or deceptive to misrepresent," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "a", some 0⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose non-leather material appearing to be leather", cond := ["product is made of non-leather material appearing leather"], quote := "the fact that the material is not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b", some 1⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose kind and type of embossed or processed leather", cond := ["processed so as to simulate different leather appearance"], quote := "The kind and type of leather from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "industry product seller", what := "represent cowhide simulating pigskin as top grain cowhide", quote := "may be represented as being made of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "industry product seller", what := "accompany representation of simulated appearance with disclosure of kind", quote := "should be immediately accompanied by a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose backing of material with another kind of material", cond := ["backing not apparent casually or omission is misleading"], quote := "The backing of any material in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose composition of visible simulated backing material", cond := ["backing is visible and simulates leather"], quote := "The composition of the different backing material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use trade name or device misrepresenting animal composition", quote := "A trade name, coined name, trademark," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product is wholly of particular composition", quote := "A misrepresentation should not be made, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/1", some 9⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe leather product with non-leather parts using specified disclosures", quote := "may be described as: Top Grain Cowhide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/2", some 10⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe vinyl backed with cowhide using specified disclosure", refs := [⟨UsLaw.Cfr.T16.«s24.2», "c/1", some 5⟩], quote := "may be described as: Vinyl Backed With" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/3", some 11⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe cowhide product with non-leather stay using specified disclosures", quote := "may be described as: Top Grain Cowhide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent bonded or reconstituted leather as leather", quote := "should not be represented, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f/1", some 13⟩, rules := [{ kind := .duty, who := "industry product seller", what := "provide disclosure described in paragraph (a) for simulated leather", cond := ["reconstituted leather material appears to be leather"], refs := [⟨UsLaw.Cfr.T16.«s24.2», "a", some 0⟩], quote := "An adequate disclosure as described by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f/2", some 14⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose percentages of leather fibers and non-leather substances", cond := ["bonded or reconstituted leather terms are used"], quote := "a disclosure of the percentage of leather" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "g", some 15⟩, rules := [{ kind := .procedure, who := "industry product seller", what := "place disclosures on product stamping label and advertising conspicuously", quote := "All disclosures described in this section should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term waterproof unless product prevents water contact", exc := ["product prevents water contact under intended use"], quote := "Use the term “Waterproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term dustproof unless dust cannot enter closed product", exc := ["constructed that when it is closed dust cannot"], quote := "Use the term “Dustproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term warpproof unless product cannot warp", exc := ["designated product or part cannot warp"], quote := "Use the term “Warpproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use scuffproof or scratchproof unless product surface immune", exc := ["surface immune to scratches or wear as represented"], quote := "Use the term “Scuffproof,” “Scratchproof,” or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use scuff resistant or scratch resistant without basis", exc := ["basis exists and surface is meaningfully resistant"], quote := "Use the term “Scuff Resistant,” “Scratch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "assist businesses complying with sections 2(d) and 2(e) Robinson-Patman Act", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "FTC Guides", what := "do not have force of law and do not bind FTC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "ensure services and facilities are practically useable by competing customers", quote := "take reasonable steps to ensure that services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "insure promotional plans do not bar competing retailers from participation", quote := "insure that promotional plans or alternatives offered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "seller", what := "satisfies obligation to make services and allowances functionally available", cond := ["seller offers proportionally equal usable alternatives and refrains"], quote := "satisfied its obligation to make services and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "take steps reasonably designed to provide notice of available promotions", refs := [⟨UsLaw.Cfr.T16.«s240.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/5", some 9⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/6", some 10⟩], quote := "obligation to take steps reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "c", some 11⟩, rules := [{ kind := .permission, who := "seller", what := "contract with intermediaries or other third parties to provide notice", refs := [⟨UsLaw.Cfr.T16.«s240.11», "", none⟩], quote := "contract with intermediaries or other third parties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a", some 0⟩, rules := [{ kind := .other, who := "seller of products", what := "section 2(d) applies only to customer promotional payments in resale competition", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b", some 7⟩, rules := [{ kind := .other, who := "seller of products", what := "section 2(e) applies only to furnishing promotional services in resale competition", refs := [⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "c", some 14⟩, rules := [{ kind := .other, who := "buyer of products", what := "section 5 of FTC Act may apply to buyers or third parties", refs := [⟨UsLaw.Cfr.T16.«s240.13», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.3», "", none⟩, rules := [{ kind := .definition, who := "Seller", what := "any person who sells products for resale with or without processing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.4», "", none⟩, rules := [{ kind := .definition, who := "customer", what := "any person buying for resale directly or indirectly through intermediate reseller", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "customer", what := "includes purchaser as used in section 2(e)", refs := [⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .exemption, who := "retailer", what := "not considered customer unless seller put on notice of product resale", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.5», "", none⟩, rules := [{ kind := .definition, who := "competing customers", what := "businesses competing in reselling seller's products at same functional level", quote := "Competing customers are all businesses that compete" }] }],
    worded := [none] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.6», "", none⟩, rules := [{ kind := .effect, who := "business", what := "may be subject to sections 2(d) and 2(e)", cond := ["any part is not wholly within one state"], quote := "business may be subject to sections 2(d)" }] }],
    worded := [none] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.7», "", none⟩, rules := [{ kind := .effect, who := "services or facilities", what := "covered by section 2(a)", cond := ["used primarily to promote original sale"], quote := "Services or facilities that relate primarily" }] }],
    worded := [none] }

noncomputable def c_s240_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.8», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "make payments or services functionally available to all competing customers", refs := [⟨UsLaw.Cfr.T16.«s240.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s240.10», "", none⟩], quote := "plan should make payments or services functionally" }] }],
    worded := [none] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.9», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "make promotional services and allowances available on proportionally equal terms", quote := "should be made available to all competing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.9», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "offer all services or payments on proportionally equal terms", cond := ["seller offers more than one type"], quote := "all the services or payments should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "govern procedure in formal adjudicative proceedings expeditiously", quote := "rules in this part govern procedure in formal adjudicative proceedings" },
        { kind := .duty, who := "Administrative Law Judge and counsel", what := "make every effort at each stage of proceeding to avoid delay", quote := "Administrative Law Judge and counsel for all parties shall make every effort" },
        { kind := .effect, who := "Section 13(b) relief proceeding", what := "take precedence over other proceeding in scheduling conflict", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "proceeding in which the Commission also has sought or is seeking relief under Section 13(b) shall take precedence" },
        { kind := .power, who := "Commission or Administrative Law Judge", what := "shorten prescribed time limits with consent of the parties", when := "prior to ALJ recommended decision", quote := "may, with the consent of the parties, shorten any time limit" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative proceeding", what := "commenced when Commission votes affirmatively to issue complaint", exc := ["provided in § 3.13"], refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "adjudicative proceeding is commenced when an affirmative vote is taken" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include recital, factual statement, form of order, and hearing notice", quote := "Commission's complaint shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "date of evidentiary hearing", what := "5 months from complaint if Section 13(b) relief sought; 8 months otherwise", exc := ["different date determined by Commission"], refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "date of the evidentiary hearing shall be 5 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 14 days after complaint service", quote := "respondent shall file an answer within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "respondent contesting allegations", what := "state concise facts constituting each ground of defense in answer", quote := "concise statement of the facts constituting each ground" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "respondent contesting allegations", what := "specifically admit, deny, or explain facts, or state lack of knowledge", quote := "Specific admission, denial, or explanation of each fact" },
        { kind := .effect, who := "unaddressed allegations of complaint", what := "deemed admitted", quote := "Allegations of a complaint not thus answered shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "answer admitting all material allegations", what := "waive hearings and provide record basis for final decision and order", quote := "answer shall constitute a waiver of hearings" },
        { kind := .right, who := "respondent admitting allegations", what := "reserve right to submit proposed findings and conclusions under § 3.46", refs := [⟨UsLaw.Cfr.T16.«s3.46», "", none⟩], quote := "respondent may, however, reserve the right to submit proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "c", some 6⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "waive right to contest complaint and authorize Commission to enter order", quote := "Failure of the respondent to file an answer within the time provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing before Administrative Law Judge and publish Federal Register notice", cond := ["objections warrant hearing or public interest so requires"], refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "hearing will be held before an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing date", what := "at least 30 days after publication of notice", quote := "time to be at least thirty (30) days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "b", some 5⟩, rules := [{ kind := .right, who := "petitioner, objector filing timely participation notice, or designated person", what := "regarded as party and individually served with filed pleadings", quote := "Any person who petitions for issuance" },
        { kind := .power, who := "Administrative Law Judge", what := "designate interested person as party upon written application and good cause", quote := "any interested person may be designated by the Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file written motion and serve upon each party under § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "Any individual, partnership, unincorporated association, or corporation desiring to intervene" },
        { kind := .duty, who := "party filing answer to intervention motion", what := "serve answer upon applicant in accordance with § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "answer filed by any party shall be served" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "permit intervention by order upon proper terms", quote := "Administrative Law Judge or the Commission may by order permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.14», "b", some 1⟩, rules := [{ kind := .right, who := "labor organization representing respondent employees", what := "intervene as matter of right on employment remedies issue", cond := ["complaint contemplates divestiture relief"], when := "within 60 days of complaint issuance", refs := [⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩], quote := "labor organization[s] representing employees of the respondent[s] may intervene as a matter of right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow amendments to pleadings or hearing notice within scope", cond := ["controversy determination facilitated and avoiding prejudice"], quote := "Administrative Law Judge may, upon such conditions as are necessary" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify motions for other amendments of complaints or notices to Commission", quote := "Motions for other amendments of complaints or notices shall be certified" },
        { kind := .effect, who := "unraised issues reasonably within original scope tried by consent", what := "treated as if raised in pleadings or notice of hearing", quote := "they shall be treated in all respects as if" },
        { kind := .power, who := "Administrative Law Judge", what := "allow amendments conforming to evidence at any time", quote := "such amendments of the pleadings or notice as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.15», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit service of supplemental pleading or notice of subsequent events", quote := "Administrative Law Judge may, upon reasonable notice and such terms as are just" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicative proceedings", what := "formal proceedings required by statute to be determined on agency hearing record", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩, ⟨UsLaw.Cfr.T16.«s1.94», "", none⟩], quote := "Adjudicative proceedings are those formal proceedings" }] }],
    worded := [none] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "meet to discuss claims, defenses, and prompt settlement or resolution", when := "no later than 5 days after last answer", refs := [⟨UsLaw.Cfr.T16.«s3.21», "b", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "counsel for the parties shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on proposed discovery plan addressing specified matters", refs := [⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "The parties shall also agree" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on preliminary estimate of evidentiary hearing time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on any other scheduling conference matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b", some 4⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold a scheduling conference", when := "not later than 10 days after last answer", quote := "the Administrative Law Judge shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address factual and legal theories", when := "at scheduling conference", quote := "counsel for the parties shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/2", some 6⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address current status of pending motions", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/3", some 7⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address schedule consistent with Commission hearing date", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address evidence preservation steps taken", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/5", some 9⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address discovery scope, limits, and plan", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/6", some 10⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address narrowed issues, expediting evidence, and bifurcation", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/7", some 11⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address other agreements aiding disposition and avoiding cost", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "c/1", some 13⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "enter prehearing scheduling order setting conference results and schedule", when := "not later than 2 days after conference", quote := "the Administrative Law Judge shall enter" },
        { kind := .power, who := "the Commission", what := "order later date for evidentiary hearing than specified in complaint", cond := ["upon showing of good cause"], quote := "Commission may, upon a showing of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "c/2", some 14⟩, rules := [{ kind := .power, who := "the Administrative Law Judge", what := "grant motion extending deadline in scheduling order except hearing date", cond := ["upon showing of good cause"], quote := "Administrative Law Judge may, upon a showing" },
        { kind := .duty, who := "moving party", what := "set forth total period of extensions previously obtained in motion", quote := "Such motion shall set forth" },
        { kind := .duty, who := "the Administrative Law Judge", what := "consider specified factors in determining whether to grant motion", quote := "the Administrative Law Judge shall consider" },
        { kind := .prohibition, who := "the Administrative Law Judge", what := "rule on ex parte motions or modify deadlines solely on stipulation", quote := "Administrative Law Judge shall not rule on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "d", some 15⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "meet before final prehearing conference to discuss matters set forth therein", refs := [⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩], quote := "Counsel for the parties shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold final prehearing conference as close to evidentiary hearing as practicable", quote := "the Administrative Law Judge shall hold a final prehearing conference" },
        { kind := .duty, who := "counsel for the parties", what := "attend final prehearing conference in person and submit specified items", quote := "which counsel shall attend in person" },
        { kind := .duty, who := "the Administrative Law Judge", what := "resolve outstanding evidentiary matters, pending motions, and final schedule", when := "at final prehearing conference", quote := "the Administrative Law Judge shall also resolve" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "f", some 17⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold additional conferences or enter additional orders as needed", quote := "The Administrative Law Judge shall hold additional" },
        { kind := .duty, who := "the Administrative Law Judge", what := "hold additional prehearing and status conferences in person to extent practicable", quote := "Such conferences shall be held in person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "g", some 18⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "be public", exc := ["Administrative Law Judge determines in discretion to close"], quote := "Prehearing conferences shall be public unless" },
        { kind := .power, who := "the Administrative Law Judge", what := "determine whether prehearing conference shall be stenographically reported", quote := "Administrative Law Judge shall have discretion to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "any filer", what := "directly refer motions under § 4.17 to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.17», "", none⟩], quote := "Motions filed under § 4.17 of this chapter shall be directly referred" },
        { kind := .procedure, who := "any filer", what := "directly refer specified motions to dismiss, strike, and summary decision to Commission", refs := [⟨UsLaw.Cfr.T16.«s3.26», "d", some 5⟩], quote := "directly referred to the Commission and shall be ruled on by the Commission" },
        { kind := .duty, who := "the Commission", what := "rule on non-referred motions within 45 days of last answer or reply", exc := ["Commission determines there is good cause to extend"], when := "within 45 days of last answer or reply", quote := "motions not referred to the Administrative Law Judge shall be ruled on" },
        { kind := .power, who := "the Commission", what := "set deadline for ALJ ruling upon referring motion", quote := "it may set a deadline for the ruling" },
        { kind := .right, who := "a party", what := "seek review of ALJ ruling in accordance with § 3.23", refs := [⟨UsLaw.Cfr.T16.«s3.23», "", none⟩], quote := "a party may seek review of the ruling" },
        { kind := .duty, who := "the Administrative Law Judge", what := "decide all other motions if within authority during proceeding", quote := "all other motions shall be addressed to and decided by" },
        { kind := .duty, who := "the Administrative Law Judge", what := "certify motion to disqualify to Commission if not disqualifying within 10 days", when := "if not disqualifying within 10 days", refs := [⟨UsLaw.Cfr.T16.«s3.42», "g", some 18⟩], quote := "Administrative Law Judge shall certify to the Commission a motion to disqualify" },
        { kind := .duty, who := "the Administrative Law Judge", what := "certify forthwith to Commission any motion lacking authority to rule upon", quote := "certify to the Commission forthwith any other motion" },
        { kind := .procedure, who := "any filer", what := "file rulings containing in camera information pursuant to § 3.45(f)", refs := [⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩], quote := "Rulings containing information granted in camera status" },
        { kind := .duty, who := "the Administrative Law Judge", what := "defer ruling on prima facie failure motion until hearing record closed", quote := "Administrative Law Judge shall defer ruling thereon" },
        { kind := .procedure, who := "moving party", what := "file all written motions with Secretary of Commission", quote := "All written motions shall be filed with" },
        { kind := .procedure, who := "moving party", what := "submit all motions addressed to Commission in writing", quote := "all motions addressed to the Commission shall be in writing" },
        { kind := .duty, who := "the moving party", what := "provide copy of motion to ALJ at filing with Secretary", quote := "The moving party shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "b", some 1⟩, rules := [{ kind := .effect, who := "motion under consideration by Commission", what := "not stay proceedings before Administrative Law Judge", exc := ["Commission so orders or applicable rule provides"], quote := "A motion under consideration by the Commission shall not stay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order, ruling, or action and grounds therefor", quote := "All written motions shall state" },
        { kind := .prohibition, who := "any filer", what := "exceed 10,000 words for memoranda on dispositive motion", amt := "10,000 words", quote := "Memoranda in support of, or in opposition to, any dispositive motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 2,500 words for memoranda on other motions", amt := "2,500 words", quote := "Memoranda in support of, or in opposition to, any other motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 5,000 words for reply in support of dispositive motion", amt := "5,000 words", quote := "Any reply in support of a dispositive motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 1,250 words for reply in support of other motion", amt := "1,250 words", quote := "any reply in support of any other motion authorized by the Administrative Law Judge or the Commission shall not exceed" },
        { kind := .prohibition, who := "Secretary of the Commission", what := "file documents failing to comply with motion content and size provisions", quote := "Documents that fail to comply with these provisions shall not be filed" },
        { kind := .duty, who := "moving party", what := "include counsel contact info and attach draft proposed order", quote := "Motions must also include the name" },
        { kind := .duty, who := "filing party", what := "file 2 versions of motion under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the motion" },
        { kind := .duty, who := "filing party", what := "mark confidential filings with brackets or similar conspicuous markings", quote := "party shall mark its confidential filings" },
        { kind := .effect, who := "answer period under § 3.22(d)", what := "begin running upon service of confidential version on opposing party", refs := [⟨UsLaw.Cfr.T16.«s3.22», "d", some 3⟩], quote := "time period specified by § 3.22(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "d", some 3⟩, rules := [{ kind := .duty, who := "opposing party", what := "answer written motion within 10 days or designated time or be deemed consenting", when := "within 10 days after service of motion", quote := "opposing party shall answer or shall be deemed" },
        { kind := .duty, who := "opposing party", what := "file 2 versions of answer under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "opposing party shall file 2 versions of the answer" },
        { kind := .prohibition, who := "moving party", what := "reply to non-dispositive motion without permission", exc := ["for dispositive motions or otherwise permitted"], quote := "moving party shall have no right to reply" },
        { kind := .permission, who := "a party", what := "conditionally file non-dispositive reply with motion seeking leave to reply", quote := "reply may be conditionally filed with" },
        { kind := .duty, who := "replying party", what := "file reply within 5 days after service of last answer", when := "within 5 days after service of last answer", quote := "Any reply with respect to a dispositive motion, or any permitted reply to any other motion, shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "e", some 4⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "rule on motions within 14 days after authorized papers filed", exc := ["otherwise provided by relevant rule"], when := "within 14 days after filing of all motion papers", quote := "Administrative Law Judge shall rule on motions within 14 days" },
        { kind := .power, who := "the Commission", what := "extend time allowed for ALJ ruling on motion", cond := ["for good cause"], quote := "Commission, for good cause, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "f", some 5⟩, rules := [{ kind := .power, who := "the Administrative Law Judge or the Commission", what := "waive requirements of § 3.22 as to motions for extensions", refs := [⟨UsLaw.Cfr.T16.«s3.22», "", none⟩], quote := "Administrative Law Judge or the Commission may waive" },
        { kind := .prohibition, who := "the Administrative Law Judge", what := "rule on ex parte motions for extensions of time", quote := "Administrative Law Judge shall have no authority to rule on ex parte motions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "g", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany specified motions with signed good-faith conference statement", refs := [⟨UsLaw.Cfr.T16.«s3.34», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.38», "c", some 8⟩], quote := "shall be accompanied by a signed statement" },
        { kind := .duty, who := "moving party", what := "specify resolved and unresolved matters in statement if partially resolved", quote := "statement shall specify the matters so resolved" },
        { kind := .duty, who := "moving party", what := "recite conference date, time, place, and participants in statement", quote := "statement shall recite the date, time, and place" },
        { kind := .procedure, who := "moving party", what := "file statement only with first motion concerning compliance at issue", exc := ["otherwise ordered by Administrative Law Judge"], quote := "statement required by this rule must be filed only with the first motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "entertain interlocutory appeals under paragraph (a)(1) in its discretion", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.23», "a/1/iii", some 4⟩], quote := "Commission may, in its discretion, entertain interlocutory appeals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "stay effectiveness of ruling requiring disclosure of specified nonpublic Commission records", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Administrative Law Judge shall stay until further order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "a party", what := "seek appeal from paragraph (a)(1) rulings within 3 days after notice", when := "within 3 days after notice of ruling", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a/1", some 1⟩], quote := "Appeal from such rulings may be sought" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after application for review is filed", when := "within 3 days after application filed", quote := "An answer may be filed within 3 days" },
        { kind := .power, who := "the Commission", what := "enter order staying discovery compliance under § 3.36 or placing on review docket", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Commission upon its own motion may enter an order" },
        { kind := .duty, who := "the Commission", what := "set forth scope, issues, and briefing provision in docketing order", quote := "Any order placing the matter on the Commission's docket for review will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "b", some 6⟩, rules := [{ kind := .permission, who := "a party", what := "request ALJ determination that ruling involves controlling question and immediate appeal aids termination", quote := "party may request the Administrative Law Judge to determine" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after determination request is filed", when := "within 3 days after request is filed", quote := "answer may be filed within 3 days after the request for determination is filed" },
        { kind := .duty, who := "the Administrative Law Judge", what := "rule on determination request within 3 days of answer deadline", when := "within 3 days of deadline for filing answer", quote := "Administrative Law Judge shall issue a ruling" },
        { kind := .permission, who := "a party", what := "file application for review with Commission within 1 day of specified triggers", when := "within 1 day after notice or deadline pass", quote := "party may file an application for review" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after review application filed", when := "within 3 days after application filed", quote := "answer may be filed within 3 days after the application for review is filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "c", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "attach challenged ruling and relied-upon record portions to review application", quote := "application for review shall attach the ruling" },
        { kind := .prohibition, who := "any filer", what := "exceed 2,500 words for application for review or answer", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "Neither the application for review nor the answer shall exceed" },
        { kind := .power, who := "the Commission", what := "order additional briefing on application for review", quote := "Commission may order additional briefing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "d", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine whether to grant application for review within 3 days of answer deadline", when := "within 3 days after answer deadline", quote := "Commission will determine whether to grant" },
        { kind := .effect, who := "denial of application for review", what := "not constitute ruling on merits of underlying ruling", quote := "denial of an application shall not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "e", some 9⟩, rules := [{ kind := .effect, who := "application for review and appeal", what := "not stay proceedings before Administrative Law Judge", exc := ["ALJ or Commission orders"], quote := "application for review and appeal hereunder shall not stay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "move with or without affidavits for summary decision on issues adjudicated", quote := "Any party may move, with or without supporting affidavits" },
        { kind := .duty, who := "moving party", what := "accompany motion with separate concise statement of uncontroverted material facts", quote := "motion shall be accompanied by a separate" },
        { kind := .procedure, who := "counsel in support of complaint", what := "move for summary decision after 20 days following complaint issuance", when := "at least 30 days before hearing date", refs := [⟨UsLaw.Cfr.T16.«s3.21», "", none⟩], quote := "Counsel in support of the complaint may so move at any time after 20 days" },
        { kind := .procedure, who := "any respondent", what := "move for summary decision at any time after complaint issuance", when := "at least 30 days before hearing date", refs := [⟨UsLaw.Cfr.T16.«s3.21», "", none⟩], quote := "any respondent may so move at any time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any other party", what := "file opposing affidavits within 14 days after service of motion", when := "within 14 days after service of motion", quote := "Any other party may, within 14 days" },
        { kind := .duty, who := "opposing party", what := "include separate concise statement of genuine material facts for trial", refs := [⟨UsLaw.Cfr.T16.«s3.24», "a/3", some 3⟩], quote := "opposing party shall include a separate and concise statement" },
        { kind := .permission, who := "the parties", what := "file memoranda in support or opposition consistent with § 3.22(c)", refs := [⟨UsLaw.Cfr.T16.«s3.22», "c", some 2⟩], quote := "parties may file memoranda of law" },
        { kind := .duty, who := "filing party", what := "file 2 versions of brief under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the document" },
        { kind := .duty, who := "the Commission", what := "issue final decision and order if no genuine issue regarding liability or relief", quote := "it shall issue a final decision and order" },
        { kind := .power, who := "the Commission", what := "render interlocutory summary decision on liability alone", refs := [⟨UsLaw.Cfr.T16.«s3.51», "c", some 2⟩], quote := "summary decision, interlocutory in character and in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth admissible facts and show affirmatively competency to testify", quote := "Affidavits shall set forth such facts" },
        { kind := .power, who := "the Commission", what := "permit affidavits to be supplemented or opposed by other materials", quote := "Commission may permit affidavits to be supplemented" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue of material fact", exc := ["no such response is filed"], quote := "response, by affidavits or as otherwise provided in this rule, must set forth" },
        { kind := .effect, who := "failure to file response showing genuine issue", what := "warrant rendering summary decision if appropriate", quote := "summary decision, if appropriate, shall be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "deny motion, order continuance, or make appropriate order if facts unavailable", quote := "Commission may deny the motion for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue order specifying uncontroverted facts and directing proceedings if trial necessary", quote := "Commission shall issue an order specifying the facts" },
        { kind := .effect, who := "facts specified by Commission order", what := "be deemed established", quote := "facts so specified shall be deemed established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "enter record determination if affidavits presented in bad faith or frivolously", quote := "Commission shall enter a determination to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "take action under § 3.42(d) if suspension or removal of attorney warranted", refs := [⟨UsLaw.Cfr.T16.«s3.24», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩], quote := "it shall take action as specified in § 3.42(d)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold conferences supervising settlement negotiations", quote := "hold conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit settlement proposal via motion to withdraw", refs := [⟨UsLaw.Cfr.T16.«s4.2», "", none⟩], quote := "A proposal to settle a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order withdrawing resolved portions from adjudication", cond := ["consent agreement meets requirements", "matter pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Secretary shall issue an order withdrawing" },
        { kind := .effect, who := "Administrative Law Judge proceedings", what := "stayed regarding resolved portions pending Commission determination", cond := ["consent agreement meets requirements", "matter pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "all proceedings before the Administrative Law" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify nonconforming motion and proposal to Commission", cond := ["written determination of reasonable settlement possibility"], when := "within 5 days after filing", refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩], quote := "he or she shall certify the" },
        { kind := .permission, who := "Administrative Law Judge", what := "include disposition recommendation with certification to Commission", quote := "The certification may be accompanied by" },
        { kind := .power, who := "Commission", what := "order withdrawal of resolved portions from adjudication", cond := ["motion certified by ALJ"], quote := "Commission in its discretion may issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order withdrawal of resolved portions from adjudication", cond := ["matter no longer pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩], quote := "Commission in its discretion may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "e", some 4⟩, rules := [{ kind := .effect, who := "withdrawn portions of matter", what := "treated as being in nonadjudicative status", refs := [⟨UsLaw.Cfr.T16.«s3.25», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.25», "d", some 3⟩], quote := "treat those portions of a matter" },
        { kind := .effect, who := "unwithdrawn portions of matter", what := "remain in adjudicative status", quote := "Portions not so withdrawn shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "accept proposed consent agreement or return to adjudication", quote := "Commission may accept a proposed consent" },
        { kind := .procedure, who := "Commission", what := "dispose of accepted agreement or return to adjudication", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩], quote := "If an agreement is accepted, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s3.25", what := "not preclude settlement by regular adjudicatory process", quote := "This rule will not preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/s3.26", what := "set forth procedures regarding continuation of adjudicative proceedings", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "This section sets forth two procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondents", what := "file motion addressed to Commission", cond := ["preliminary injunction denied", "no appeal relief sought"], when := "within 14 days after trigger", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "A motion under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondents", what := "file motion addressed to Commission", cond := ["court of appeals denied relief pending appeal"], when := "within 14 days after trigger", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "A court of appeals has denied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "c", some 4⟩, rules := [{ kind := .permission, who := "respondents", what := "move to withdraw adjudicative proceeding", cond := ["all respondents consent to filing"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "respondents may move that the adjudicative" },
        { kind := .duty, who := "respondents", what := "electronically transmit copy of motion to complaint counsel", when := "at time of filing motion", quote := "respondents must also electronically transmit a" },
        { kind := .duty, who := "Secretary", what := "issue order withdrawing matter from adjudication", exc := ["complaint counsel files objection"], when := "2 days after motion is filed", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "Secretary shall issue an order withdrawing" },
        { kind := .duty, who := "Commission", what := "decide motion to withdraw", cond := ["complaint counsel files objection"], when := "within 10 days after objection filed", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "Commission shall decide the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/1", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss administrative complaint", cond := ["court denied preliminary injunctive relief"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "c", some 4⟩], quote := "any respondent may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/2", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "stayed until 7 days post-disposition and deadlines tolled", cond := ["motion to dismiss filed under paragraph (d)"], quote := "filing of a motion under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/3", some 8⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file response to motion to dismiss", when := "within 7 days after motion filed", quote := "Complaint counsel may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "rule on motion to dismiss", when := "within 30 days after response deadline", quote := "Commission shall rule on any motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "file memorandum exceeding 10,000 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "Memoranda in support of or in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "f", some 11⟩, rules := [{ kind := .duty, who := "party", what := "treat protected materials as in camera and file 2 versions", cond := ["filing includes protected confidentiality materials"], refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of" },
        { kind := .procedure, who := "complaint counsel", what := "objection or response time runs upon service of in camera version", quote := "time within which complaint counsel may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery by one" },
        { kind := .effect, who := "frequency or sequence of discovery methods", what := "is not limited", exc := ["ALJ orders otherwise", "rules provide otherwise"], quote := "the frequency or sequence of these" },
        { kind := .duty, who := "parties", what := "conduct discovery simultaneously to greatest extent practicable", quote := "parties shall, to the greatest extent" },
        { kind := .prohibition, who := "party", what := "delay another party's discovery by conducting discovery", quote := "shall not operate to delay any" },
        { kind := .prohibition, who := "parties", what := "conduct discovery before prehearing scheduling order", exc := ["all parties agree otherwise"], refs := [⟨UsLaw.Cfr.T16.«s3.21», "c", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩], quote := "no discovery shall take place before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint counsel and respondent's counsel", what := "provide name and contact info of potential witnesses", when := "within 5 days of answer receipt", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint counsel and respondent's counsel", what := "provide copy or description of relevant materials", exc := ["privileged", "work product", "expert discovery", "more convenient elsewhere"], when := "within 5 days of answer receipt", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/4", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/5", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩], quote := "A copy of, or a description" },
        { kind := .duty, who := "party", what := "make disclosures based on reasonably available info", quote := "A party shall make its disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Parties", what := "obtain discovery reasonably expected to yield relevant info", exc := ["limited by order of ALJ"], quote := "Parties may obtain discovery to the" },
        { kind := .prohibition, who := "party", what := "withhold information because inadmissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "Information may not be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Complaint counsel", what := "search only specified investigative or prosecutorial materials", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Complaint counsel need only search for" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize additional discovery of Bureau or Office materials", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Administrative Law Judge may authorize for" },
        { kind := .exemption, who := "party or third party", what := "search for unshared internal legal or non-testifying communications", exc := ["ALJ determines good cause exists"], quote := "Neither complaint counsel, respondent, nor a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery methods if unreasonably cumulative or duplicative", quote := "shall be limited by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery if party had ample opportunity", quote := "had ample opportunity by discovery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery if burden and expense outweigh benefit", quote := "burden and expense of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "party or third party", what := "provide discovery of not reasonably accessible ESI", quote := "need not provide discovery of electronically" },
        { kind := .duty, who := "party or third party", what := "show ESI not reasonably accessible", when := "on motion to compel discovery", quote := "must show that the information is" },
        { kind := .power, who := "Administrative Law Judge", what := "order discovery of ESI for good cause", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩], quote := "may nonetheless order discovery if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "deny or limit discovery to preserve privilege", quote := "Discovery shall be denied or limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/5", some 12⟩, rules := [{ kind := .permission, who := "party", what := "obtain work product materials upon required showing", cond := ["substantial need and undue hardship shown"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Subject to the provisions of § 3.31A" },
        { kind := .duty, who := "Administrative Law Judge", what := "protect core attorney work product when ordering discovery", quote := "shall protect against disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue standard protective order", quote := "Administrative Law Judge shall issue a" },
        { kind := .power, who := "Administrative Law Judge", what := "make orders protecting persons from annoyance or expense", quote := "may also deny discovery or make" },
        { kind := .power, who := "Administrative Law Judge", what := "issue order to preserve evidence", cond := ["substantial reason evidence would become unavailable"], quote := "Such an order may also be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e/1", some 15⟩, rules := [{ kind := .duty, who := "party", what := "supplement mandatory initial disclosures at appropriate intervals", cond := ["information incomplete or incorrect and unknown"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩], quote := "A party is under a duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e/2", some 16⟩, rules := [{ kind := .duty, who := "party", what := "amend prior discovery response in timely manner", cond := ["response materially incomplete or incorrect"], quote := "under a duty to amend in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "f", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to deposition procedures and modify discovery rules", cond := ["approved by Administrative Law Judge"], quote := "When approved by the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/A", some 21⟩, rules := [{ kind := .effect, who := "inadvertent disclosure", what := "does not operate as waiver", refs := [⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/C", some 23⟩], quote := "shall not operate as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/ii", some 24⟩, rules := [{ kind := .duty, who := "receiving party", what := "promptly return sequester or destroy notified information", quote := "receiving party must promptly return, sequester" },
        { kind := .prohibition, who := "receiving party", what := "use or disclose notified information until resolved", quote := "must not use or disclose the" },
        { kind := .duty, who := "receiving party", what := "take reasonable steps to retrieve disclosed information", quote := "must take reasonable steps to retrieve" },
        { kind := .permission, who := "receiving party", what := "present notified information to ALJ under seal", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing party", what := "preserve information until claim is resolved", quote := "producing party must preserve the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2", some 25⟩, rules := [{ kind := .effect, who := "disclosure of privileged info", what := "waives privilege as to undisclosed info", cond := ["waiver intentional", "same subject matter", "fairness"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/2/iii", some 28⟩], quote := "shall waive the privilege or protection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery papers on parties without filing", exc := ["ordered otherwise by ALJ", "supporting motion or evidence"], quote := "shall be served upon other parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_31A : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.31A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "serve each other expert witness lists", when := "<= 1 day after fact discovery", quote := "shall serve each other with a list" },
        { kind := .definition, who := "close of fact discovery", what := "close of discovery except specified depositions and authenticity discovery", refs := [⟨UsLaw.Cfr.T16.«s3.24», "a/4", some 4⟩], quote := "meaning the close of discovery except" },
        { kind := .duty, who := "complaint counsel", what := "serve other parties with expert reports", when := "<= 14 days after fact discovery", quote := "Complaint counsel shall serve the other" },
        { kind := .duty, who := "each respondent", what := "serve each other party with expert reports", when := "<= 14 days after complaint reports", quote := "Each respondent shall serve each other" },
        { kind := .duty, who := "complaint counsel", what := "serve rebuttal expert witness list and reports", when := "<= 10 days after respondent reports", quote := "Complaint counsel shall serve respondents with" },
        { kind := .duty, who := "complaint counsel", what := "limit rebuttal report to rebuttal of respondent reports", exc := ["information required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "c", some 2⟩], quote := "a rebuttal report shall be limited" },
        { kind := .permission, who := "respondent", what := "file motion seeking relief from improper rebuttal", when := "<= 5 days after rebuttal reports", quote := "a respondent may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "call unlisted or unreporting expert witness", quote := "No party may call an expert" },
        { kind := .duty, who := "each side", what := "call at most 5 expert witnesses at hearing", amt := "5 expert witnesses", quote := "will be limited to calling at" },
        { kind := .permission, who := "party", what := "file motion to call additional expert witnesses", cond := ["extraordinary circumstances"], quote := "A party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "c", some 2⟩, rules := [{ kind := .duty, who := "expert witness", what := "sign and prepare complete disclosure report", quote := "Each report shall be signed by" },
        { kind := .exemption, who := "rebuttal or surrebuttal report", what := "omit information already in initial report", quote := "need not include any information already" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "depose identified expert witness", quote := "A party may depose any person" },
        { kind := .duty, who := "party", what := "conduct expert deposition after disclosure of report", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "a", some 0⟩], quote := "shall be conducted after the disclosure" },
        { kind := .duty, who := "parties", what := "complete expert depositions", when := "<= 65 days after fact discovery", quote := "shall be completed not later than" },
        { kind := .power, who := "Administrative Law Judge", what := "order further discovery by other means", quote := "may order further discovery by other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "discover facts or opinions of unlisted non-testifying expert", quote := "A party may not discover facts" },
        { kind := .prohibition, who := "party", what := "discover draft expert reports or attorney communications", exc := ["communications meet specified exceptions"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "e/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "e/3", some 7⟩], quote := "A party may not discover drafts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if related to compensation for study or testimony", quote := "Relate to compensation for the expert's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if identifying facts or data provided and considered", quote := "Identify facts or data that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if identifying assumptions provided and relied upon", quote := "Identify assumptions that the other party's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "f", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "alter pre-hearing schedule", cond := ["good cause"], exc := ["alteration affects noticed hearing date"], quote := "may, upon a finding of good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission on other party", when := "> 30 days after complaint or notice", refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "any party may serve on any" },
        { kind := .duty, who := "party serving request", what := "serve copies of described documents with request", exc := ["furnished or known in other party's possession"], quote := "Copies of documents shall be served" },
        { kind := .duty, who := "party serving request", what := "separately set forth each requested admission matter", quote := "Each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested for admission", what := "deemed admitted", exc := ["sworn written answer or objection served"], when := "<= 10 days after request service", quote := "The matter is admitted unless, within" },
        { kind := .duty, who := "answering party", what := "state reasons if objection is made", cond := ["objection is made"], quote := "the reasons therefor shall be stated" },
        { kind := .duty, who := "answering party", what := "specifically deny or detail inability to admit or deny", quote := "The answer shall specifically deny the" },
        { kind := .duty, who := "answering party", what := "fairly meet substance and specify true parts", cond := ["good faith requires qualifying answer"], quote := "A denial shall fairly meet the" },
        { kind := .prohibition, who := "answering party", what := "claim lack of knowledge without reasonable inquiry", quote := "may not give lack of information" },
        { kind := .prohibition, who := "party", what := "object to request solely on ground of genuine issue", quote := "may not, on that ground alone," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "c", some 2⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established in pending proceeding", exc := ["ALJ permits withdrawal or amendment"], quote := "is conclusively established unless the Administrative" },
        { kind := .power, who := "Administrative Law Judge", what := "permit withdrawal or amendment of admission", cond := ["merits subserved and no prejudice to opponent"], quote := "may permit withdrawal or amendment when" },
        { kind := .effect, who := "admission", what := "limited solely to pending proceeding", quote := "is for the purpose of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of named or described person", cond := ["reasonably expected to yield discoverable information"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Any party may take a deposition" },
        { kind := .power, who := "Administrative Law Judge", what := "order preservation of relevant evidence upon motion", cond := ["evidence would not otherwise be available"], quote := "obtain from the Administrative Law Judge" },
        { kind := .duty, who := "party seeking deposition", what := "select officer with no interest in proceeding", quote := "person shall have no interest in" },
        { kind := .duty, who := "party seeking deposition", what := "serve reasonable written notice of time, place, and deponent", quote := "shall serve upon each person whose" },
        { kind := .permission, who := "parties", what := "stipulate deposition by telephone or remote electronic means", quote := "parties may stipulate in writing" },
        { kind := .power, who := "Administrative Law Judge", what := "order deposition by telephone or remote electronic means", quote := "Administrative Law Judge may upon motion" },
        { kind := .effect, who := "remote deposition", what := "deemed taken where deponent answers questions", quote := "deemed taken at the place where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule that deposition shall not be taken", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩], quote := "may rule on motion by a" },
        { kind := .effect, who := "investigative hearing testimony", what := "does not preclude deposition of witness", quote := "does not preclude the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "name corporation, organization, agency, or FTC bureau as deponent", quote := "A party may name as the" },
        { kind := .duty, who := "named organization", what := "designate consenting persons to testify on its behalf", quote := "organization so named shall designate one" },
        { kind := .duty, who := "party issuing subpoena", what := "advise non-party organization of duty to designate", quote := "A subpoena shall advise a non-party" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "designated shall testify as to matters" },
        { kind := .effect, who := "deposition rule", what := "does not preclude other authorized deposition procedures", quote := "does not preclude taking a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file notice of deposition with Secretary, ALJ, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "notices of depositions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "d", some 5⟩, rules := [{ kind := .duty, who := "officer", what := "duly swear deponent and record questions, answers, and objections", quote := "Each deponent shall be duly sworn" },
        { kind := .right, who := "any party", what := "question deponent", quote := "any party shall have the right" },
        { kind := .duty, who := "objecting party", what := "state objections and grounds in short form", quote := "Objections to questions or to evidence" },
        { kind := .duty, who := "officer", what := "furnish copy of deposition upon payment of charges", quote := "officer shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "take deposition upon written questions with specified notice", refs := [⟨UsLaw.Cfr.T16.«s3.33», "e/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.33», "e/2", some 8⟩], quote := "A party desiring to take a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "take written questions deposition of organization or agency", refs := [⟨UsLaw.Cfr.T16.«s3.33», "c/1", some 3⟩], quote := "deposition upon written questions may be" },
        { kind := .permission, who := "other party", what := "serve cross questions upon all parties", when := "<= 30 days after notice service", quote := "any other party may serve cross" },
        { kind := .permission, who := "party taking deposition", what := "serve redirect questions upon all parties", when := "<= 10 days after cross questions", quote := "party taking the deposition may serve" },
        { kind := .permission, who := "other party", what := "serve recross questions upon all parties", when := "<= 10 days after redirect questions", quote := "any other party may serve recross" },
        { kind := .prohibition, who := "party", what := "disclose question content to deponent prior to deposition", quote := "content of any question shall not" },
        { kind := .duty, who := "party taking deposition", what := "deliver notice and questions to designated officer", quote := "all questions served shall be delivered" },
        { kind := .duty, who := "designated officer", what := "take testimony, certify, and file or mail deposition", quote := "shall proceed promptly to take the" },
        { kind := .duty, who := "party taking deposition", what := "promptly give notice of filing to other parties", when := "when deposition is filed", quote := "promptly give notice thereof to all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "f", some 9⟩, rules := [{ kind := .permission, who := "parties or deponent", what := "correct deposition in manner provided by § 3.44(b)", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "may be corrected, as to form" },
        { kind := .duty, who := "deponent", what := "read and sign deposition", exc := ["waived by stipulation, unavailable, or refuses"], quote := "be read to or by the" },
        { kind := .duty, who := "officer", what := "sign and certify waiver, unavailability, or refusal to sign", when := "not signed within 30 days", quote := "officer shall sign it and certify" },
        { kind := .effect, who := "unsigned deposition", what := "usable as signed", exc := ["rejected on motion to suppress"], refs := [⟨UsLaw.Cfr.T16.«s3.33», "ii", some 11⟩], quote := "may then be used as though" },
        { kind := .permission, who := "deponent", what := "enter objections to transcription errors at signing", quote := "deponent may enter in the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "g", some 10⟩, rules := [{ kind := .permission, who := "party", what := "object at hearing to receiving deposition in evidence", refs := [⟨UsLaw.Cfr.T16.«s3.33», "ii", some 11⟩], quote := "objection may be made at the" },
        { kind := .effect, who := "errors and irregularities in notice", what := "waived", exc := ["written objection is promptly served"], quote := "in the notice for taking a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "ii", some 11⟩, rules := [{ kind := .effect, who := "officer disqualification objection", what := "waived", exc := ["raised before deposition or promptly upon discovery"], quote := "of officer. Objection to taking a" },
        { kind := .effect, who := "witness competency or relevancy objections", what := "not waived by failure to raise at deposition", exc := ["ground could have been obviated or removed"], quote := "are not waived by failure to" },
        { kind := .effect, who := "oral examination manner errors", what := "waived", exc := ["seasonable objection made at deposition"], quote := "are waived unless seasonable objection thereto" },
        { kind := .effect, who := "written question form objections", what := "waived", exc := ["served within time for succeeding questions or 5 days"], amt := "5 days", quote := "are waived unless served in writing" },
        { kind := .effect, who := "transcription, completion, and return errors", what := "waived", exc := ["motion to suppress made with reasonable promptness"], quote := "are waived unless a motion to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "a", some 0⟩, rules := [{ kind := .power, who := "counsel for a party", what := "sign and issue subpoenas ad testificandum", quote := "Counsel for a party may sign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, rules := [{ kind := .power, who := "counsel for a party", what := "sign and issue subpoenas duces tecum and for inspection", quote := "Counsel for a party may sign" },
        { kind := .duty, who := "counsel for a party", what := "specify material to be produced with reasonable particularity", quote := "subpoena shall specify with reasonable particularity" },
        { kind := .exemption, who := "subpoenaed person", what := "need not appear in person for production or inspection", exc := ["commanded to appear for deposition or hearing"], refs := [⟨UsLaw.Cfr.T16.«s3.34», "a", some 0⟩], quote := "need not appear in person at" },
        { kind := .definition, who := "documents", what := "includes written materials, electronically stored information, and tangible things", quote := "term “documents” includes written materials, electronically" },
        { kind := .permission, who := "party", what := "use subpoena duces tecum for discovery, evidence, or both", quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "c", some 2⟩, rules := [{ kind := .duty, who := "subject of subpoena", what := "file motion to quash within specified deadline", when := "earlier of 10 days or compliance time", amt := "10 days", quote := "Any motion by the subject of" },
        { kind := .duty, who := "moving party", what := "set forth objections and include § 3.22(g) statement", refs := [⟨UsLaw.Cfr.T16.«s3.22», "g", some 6⟩], quote := "Such motions shall set forth all" },
        { kind := .effect, who := "subpoena power", what := "restricted to compliance with §§ 3.31(c)(2) and 3.36", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Nothing in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve up to 25 written interrogatories on other party", amt := "25 interrogatories", quote := "Any party may serve upon any" },
        { kind := .duty, who := "party served", what := "answer interrogatories through available information", quote := "to be answered by the party" },
        { kind := .effect, who := "official information", what := "deemed unavailable if held by Commissioners, GC, ALJs, or Secretary", quote := "information shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately, fully, and under oath", exc := ["objected to on unruled grounds"], quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "person answering or attorney", what := "sign answers or objections respectively", quote := "answers are to be signed by" },
        { kind := .duty, who := "party served", what := "serve answers and objections", when := "<= 30 days after service", quote := "shall serve a copy of the" },
        { kind := .power, who := "Administrative Law Judge", what := "allow shorter or longer time to answer", quote := "Administrative Law Judge may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file interrogatories with Secretary, ALJ, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "interrogatories shall not be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interrogatories scope", what := "extends to matters inquireable under § 3.31(c)(1)", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Interrogatories may relate to any matters" },
        { kind := .permission, who := "party", what := "use answers to extent permitted by rules of evidence", quote := "answers may be used to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "b/2", some 6⟩, rules := [{ kind := .effect, who := "opinion or contention interrogatory", what := "not objectionable merely for involving opinion or legal contention", quote := "is not necessarily objectionable merely because" },
        { kind := .exemption, who := "party served", what := "defer answering contention interrogatory until designated discovery completed", when := "<= 3 days before final prehearing conference", amt := "3 days", quote := "need not be answered until after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "c", some 7⟩, rules := [{ kind := .permission, who := "party served", what := "specify records and afford inspection in lieu of answer", cond := ["answer derivable and burden substantially equal"], quote := "it is a sufficient answer to" },
        { kind := .duty, who := "party served", what := "specify records with sufficient detail to identify documents", quote := "specification shall include sufficient detail to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written motion under § 3.22(a) for specified official subpoenas", refs := [⟨UsLaw.Cfr.T16.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩], quote := "shall be made in the form" },
        { kind := .prohibition, who := "applicant", what := "file application for records under § 4.11 or FOIA with ALJ", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "No application for records pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "show material sought is reasonable in scope", quote := "material sought is reasonable in scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "show material meets discovery limits or is reasonably relevant", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "material falls within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "show material unavailable elsewhere or compelling need for testimony", quote := "information or material sought cannot reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "show good faith belief foreign discovery permitted by law", cond := ["subpoena to be served in foreign country"], quote := "party seeking discovery or testimony has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "show subpoena meets requirements of § 3.37", cond := ["subpoena requires document access"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "it meets the requirements of § 3.37" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "c", some 7⟩, rules := [{ kind := .permission, who := "moving party", what := "forward request for authorized subpoena to Secretary", cond := ["ALJ authorizes subpoena"], quote := "moving party may forward to the" },
        { kind := .duty, who := "Secretary", what := "sign authorized subpoena", quote := "Each such subpoena shall be signed" },
        { kind := .duty, who := "moving party", what := "attach authorizing order and serve only in conjunction therewith", quote := "served by the moving party only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy, test, or sample", refs := [⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Any party may serve on another party a request" },
        { kind := .duty, who := "requesting party", what := "specify with reasonable particularity documents or things or property", quote := "Each such request shall specify with reasonable particularity" },
        { kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner of production", quote := "Each such request shall also specify a reasonable time" },
        { kind := .permission, who := "requesting party", what := "specify form for producing electronically stored information", quote := "Each request may specify the form in which" },
        { kind := .prohibition, who := "requesting party", what := "request overly burdensome or unnecessarily costly electronic form", quote := "requested form of electronically stored information must not" },
        { kind := .duty, who := "party", what := "make documents available as kept or organize and label them", quote := "A party shall make documents available as they are kept" },
        { kind := .effect, who := "nonparty", what := "may be compelled to produce documents or submit to inspection", refs := [⟨UsLaw.Cfr.T16.«s3.34», "", none⟩], quote := "A person not a party to the action may be compelled" },
        { kind := .prohibition, who := "party", what := "not file requests with Secretary, Judge, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "requests under this section shall not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "state inspection permitted unless objected to with reasons", when := "within 30 days after receiving request", quote := "the response of the party upon whom the request" },
        { kind := .duty, who := "responding party", what := "specify objected part and permit inspection of remaining parts", cond := ["objection is made to part of an item"], quote := "If objection is made to part of an item" },
        { kind := .permission, who := "responding party", what := "state objection to requested form for electronic information", quote := "The response may state an objection to a requested form" },
        { kind := .duty, who := "responding party", what := "state form it intends to use", cond := ["party objects to requested form or none was specified"], quote := "the party must state the form it intends to use" },
        { kind := .permission, who := "submitting party", what := "move for order under § 3.38(a) regarding objections or failure", refs := [⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩], quote := "party submitting the request may move for an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "produce documents as kept or organize and label them", exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "A party must produce documents as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "produce electronic information in ordinarily maintained or usable form", cond := ["request does not specify form"], exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "a party must produce it in a form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "party", what := "need not produce same electronically stored information in multiple forms", exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "A party need not produce the same electronically stored information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for order compelling disclosure or discovery", refs := [⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.33», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.35», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "A party may apply by motion to the Administrative Law Judge" },
        { kind := .prohibition, who := "moving party", what := "file supporting memorandum exceeding 2,500 words", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "memorandum in support of such motion shall be no longer than 2,500 words" },
        { kind := .duty, who := "opposing party", what := "file response within 5 days of receipt not exceeding 2,500 words", when := "within 5 days of receipt of service", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "response to the motion by the opposing party must be filed" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule on motion within 3 business days of response due date", when := "within 3 business days of response due date", quote := "Administrative Law Judge shall rule on a motion to compel" },
        { kind := .duty, who := "Administrative Law Judge", what := "order disclosure or answer served", exc := ["Judge determines objection is justified"], quote := "Administrative Law Judge shall order that an initial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "order answer amended to comply with request, subpoena, or order", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Order that any answer be amended to comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "order matter admitted or evidence deemed adverse to noncompliant party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Order that the matter be admitted or that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule matter be taken as established adversely to party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that for the purposes of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule noncompliant party may not introduce or rely on withheld evidence", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that the party may not introduce into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule party may not object to secondary evidence", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that the party may not be heard to object" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "strike pleading or motion or render decision against noncompliant party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that a pleading, or part of a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge or Commission", what := "issue action by order, recommended decision, or Commission opinion", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Any such action may be taken by written or oral order" },
        { kind := .duty, who := "parties", what := "seek relief sufficient to compensate for withheld evidence", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "It shall be the duty of parties to seek" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant relief sufficient to compensate for withheld evidence", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Administrative Law Judges to grant such of the foregoing means of relief" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify request for court enforcement of subpoena or order", cond := ["relief insufficient or nonparty fails to comply"], quote := "he or she shall certify to the Commission a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_38A : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.38A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.38A», "a", some 0⟩, rules := [{ kind := .duty, who := "person withholding requested material", what := "assert claim of privilege no later than production date", refs := [⟨UsLaw.Cfr.T16.«s3.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.35», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "shall assert a claim of privilege or any similar claim" },
        { kind := .duty, who := "person withholding requested material", what := "submit privilege schedule describing withheld materials if directed", cond := ["directed in subpoena or production request"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩], quote := "submit, together with such claim, a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38A», "b", some 1⟩, rules := [{ kind := .duty, who := "person withholding material", what := "comply with requirements of subsection (a) in lieu of motion", refs := [⟨UsLaw.Cfr.T16.«s3.38A», "a", some 0⟩], quote := "A person withholding material for reasons described in § 3.38A(a) shall comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau and Regional Directors", what := "determine testimony needed in public interest and request Attorney General approval", refs := [⟨UsLaw.Cfr.T16.«s3.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.39», "a/2", some 2⟩], quote := "Directors and Assistant Directors of Bureaus and Regional Directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order requiring testimony and granting immunity upon approval", cond := ["witness invoked self-incrimination privilege not improperly invoked"], refs := [⟨UsLaw.Cfr.T16.«s3.39», "a", some 0⟩], quote := "Administrative Law Judge is authorized to issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b", some 3⟩, rules := [{ kind := .permission, who := "non-complaint counsel", what := "request ex parte witness immunity order from Administrative Law Judge", quote := "Requests by counsel other than Commission complaint counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request Attorney General approval and issue immunity order", refs := [⟨UsLaw.Cfr.T16.«s3.39», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.39», "b/1", some 4⟩], quote := "Administrative Law Judge is authorized to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "target person, partnership, or corporation", what := "introduce untimely substantiation into record regarding lack of reasonable basis", refs := [⟨UsLaw.Usc.T15.«s46», "", none⟩, ⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s57b–1», "", none⟩], quote := "such person, partnership or corporation shall not thereafter be allowed" },
        { kind := .exemption, who := "target person, partnership, or corporation", what := "not required to submit challenged substantiation pending motion or enforcement", cond := ["good faith legal objections raised in timely motion"], quote := "person, partnership, or corporation is not, within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exclude untimely submitted substantiation or reference upon motion", exc := ["due diligence proven and Commission immediately notified"], refs := [⟨UsLaw.Cfr.T16.«s3.40», "a", some 0⟩], quote := "Administrative Law Judge shall, upon motion, at any stage exclude" },
        { kind := .duty, who := "Administrative Law Judge", what := "make written findings specifying particular evidence relied upon for exception", quote := "Said findings of the Administrative Law Judge shall be in writing" },
        { kind := .effect, who := "material", what := "normal evidentiary rules apply to material falling within exception", quote := "rules normally governing the admissibility of evidence in Commission proceedings shall in any event apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct public hearings", exc := ["in camera order entered or Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "All hearings in adjudicative proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings expeditiously at one place without suspension", refs := [⟨UsLaw.Cfr.T16.«s3.11», "b/4", some 5⟩], quote := "Hearings shall proceed with all reasonable expedition" },
        { kind := .power, who := "Commission", what := "order later evidentiary hearing commencement or extend hearing hours", cond := ["good cause shown"], quote := "Commission, upon a showing of good cause, may order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order multi-place hearings and grant recess for deferred discovery", cond := ["Judge determines recess will materially expedite disposition"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Administrative Law Judge may order hearings at more than one place" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission or Administrative Law Judge", what := "order joint hearing, consolidate actions, or make delay-avoiding orders", cond := ["actions involve common question of law or fact"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Commission or the Administrative Law Judge may order a joint hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission or Administrative Law Judge", what := "order separate hearing of any claim or issue", cond := ["conducive to expedition and economy"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Commission or the Administrative Law Judge may order a separate hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "each side", what := "use more than half of trial time for evidence and non-closing argument", amt := "0.5 trial time", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be allotted no more than half" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/5", some 6⟩, rules := [{ kind := .permission, who := "each side", what := "make opening statement not exceeding 2 hours", amt := "2 hours", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be permitted to make an opening statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/6", some 7⟩, rules := [{ kind := .permission, who := "each side", what := "make closing argument of at most 2 hours within 5 days", when := "no later than 5 days after last filed proposed findings", amt := "2 hours", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be permitted to make a closing argument" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "c", some 8⟩, rules := [{ kind := .right, who := "non-intervenor party", what := "due notice, cross-examination, evidence presentation, objection, motion, and fair hearing", refs := [⟨UsLaw.Cfr.T16.«s3.14», "", none⟩], quote := "Every party, except intervenors, whose rights are determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "d", some 9⟩, rules := [{ kind := .permission, who := "calling party", what := "interrogate with leading questions, contradict, and impeach adverse or hostile witness", quote := "An adverse party, or an officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "e", some 10⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "dispose of immunity requests under § 3.39", refs := [⟨UsLaw.Cfr.T16.«s3.39», "", none⟩], quote := "Requests for an order requiring a witness to testify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1", some 12⟩, rules := [{ kind := .effect, who := "proceeding", what := "collateral federal court action shall not stay administrative adjudication", exc := ["court directs, Commission directs for good cause, or § 3.26 applies"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.41», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s3.41», "f/1/ii", some 14⟩], quote := "pendency of a collateral federal court action that relates to the administrative adjudication shall not stay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/2", some 15⟩, rules := [{ kind := .effect, who := "stay", what := "toll any deadlines set by rules", refs := [⟨UsLaw.Cfr.T16.«s3.41», "f/1", some 12⟩], quote := "A stay shall toll any deadlines set by the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge or Commission", what := "preside over adjudicative hearings", quote := "Hearings in adjudicative proceedings shall be presided over" },
        { kind := .definition, who := "Administrative Law Judge", what := "Commission or any member sitting as Administrative Law Judge", quote := "term Administrative Law Judge as used in this part means and applies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge or Commission", what := "designate presiding Administrative Law Judge and notify parties", quote := "presiding Administrative Law Judge will be designated" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "make designations by rotation so far as practicable", quote := "Designations by the Chief Administrative Law Judge will be made by rotation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct fair hearings, avoid delay, and maintain order", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/5", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/6", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/7", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/8", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/9", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/10", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/11", some 13⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/12", some 14⟩], quote := "Administrative Law Judges shall have the duty to conduct fair and impartial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas and orders requiring answers", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To issue subpoenas and orders requiring answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To take depositions or to cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "compel admissions upon request or sua sponte", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To compel admissions, upon request of a party or on their own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/5", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To rule upon offers of proof and receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/6", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearings and conduct of participants", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To regulate the course of the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/7", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To hold conferences for settlement, simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/8", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule upon procedural and other motions", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To consider and rule upon, as justice may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/9", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and file recommended decisions", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To make and file recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/10", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "certify questions to Commission", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To certify questions to the Commission for its determination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/11", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reject noncompliant submissions or deny in camera status without prejudice", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To reject written submissions that fail to comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/12", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions under rules or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To take any action authorized by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "suspend or bar attorney for misconduct or disobedience", cond := ["good cause stated on record"], refs := [⟨UsLaw.Cfr.T16.«s3.23», "a", some 0⟩], quote := "Administrative Law Judge shall have the authority, for good cause stated" },
        { kind := .right, who := "attorney", what := "appeal suspension or debarment to Commission under § 3.23(a)", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a", some 0⟩], quote := "Any attorney so suspended or barred may appeal to the Commission" },
        { kind := .effect, who := "appeal", what := "shall not suspend hearing unless ordered", quote := "appeal shall not operate to suspend the hearing" },
        { kind := .permission, who := "attorney", what := "continue participating pending appeal if hearing not suspended", quote := "attorney may continue to participate therein pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "e", some 16⟩, rules := [{ kind := .duty, who := "party", what := "file motion predicated on substitution within 5 days", when := "within 5 days after substitution", quote := "any motion predicated upon such substitution shall be made within 5 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "f", some 17⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of Commission", what := "supervise or direct Administrative Law Judge performing adjudicative functions", quote := "Administrative Law Judges shall not be responsible to or subject to the supervision" },
        { kind := .duty, who := "Commission", what := "place all directions concerning adjudicative proceedings in record", quote := "all direction by the Commission to Administrative Law Judges concerning any adjudicative proceedings shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "withdraw on record and notify Director when disqualified", cond := ["Judge deems himself disqualified"], quote := "he shall withdraw therefrom by notice on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/2", some 20⟩, rules := [{ kind := .permission, who := "party", what := "file motion with Secretary to disqualify Administrative Law Judge", quote := "such party may file with the Secretary a motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify disqualification motion to Commission within 10 days if not withdrawing", when := "if Judge does not disqualify within 10 days", quote := "If the Administrative Law Judge does not disqualify himself within 10 days" },
        { kind := .duty, who := "Commission", what := "promptly determine validity of alleged disqualification grounds", quote := "Commission shall promptly determine the validity of the grounds alleged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/3", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "file disqualification motion at earliest practicable time", refs := [⟨UsLaw.Cfr.T16.«s3.42», "g/2", some 20⟩], quote := "Such motion shall be filed at the earliest practicable time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "h", some 22⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "may be considered in contempt of Commission", quote := "Any party who refuses or fails to comply with a lawfully issued order" },
        { kind := .duty, who := "Administrative Law Judge", what := "promptly certify noncompliance and recommendation to Commission", quote := "together with a recommendation for appropriate action, shall be promptly certified" },
        { kind := .power, who := "Commission", what := "make orders warranted by noncompliance", quote := "Commission may make such orders in regard thereto as the circumstances may warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel representing the Commission or objector", what := "carry burden of proof", refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "" },
        { kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof with respect thereto", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit relevant, material, and reliable evidence", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, and unreliable evidence", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude evidence if probative value outweighed or causes delay", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "admit hearsay meeting reliability standards", quote := "" },
        { kind := .definition, who := "hearsay", what := "statement other than by testifying declarant offered for truth", quote := "" },
        { kind := .effect, who := "hearsay meeting standards", what := "is admissible and not excluded solely as hearsay", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "make non-duplicative, no hardship, aiding determination finding", exc := ["parties consent", "Commission and respondent participated"], refs := [⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "admit relevant statements or testimony by party-opponent", cond := ["relevant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party document proponent", what := "extrinsic evidence of authenticity as condition precedent not required", cond := ["accompanied by custodian written declaration certifying specified matters"], refs := [⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record made at or near time by knowledgeable person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record kept in course of regularly conducted activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record made by regularly conducted activity as practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "present case or defense by testimony, evidence, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to make interrogation and presentation effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to avoid needless consumption of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to protect witnesses from harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/3", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "rebut presumption that documents are authentic and business records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "e", some 13⟩, rules := [{ kind := .permission, who := "counsel representing the Commission", what := "disclose investigative materials when necessary in adjudicative proceedings", quote := "" },
        { kind := .permission, who := "counsel representing the Commission", what := "offer investigative materials in evidence in adjudicative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "f", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of indisputable material facts", quote := "" },
        { kind := .right, who := "parties", what := "opportunity to disprove noticed fact upon timely request", cond := ["fact does not appear in evidence in record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "g", some 15⟩, rules := [{ kind := .duty, who := "objector", what := "timely and briefly state grounds relied upon", quote := "" },
        { kind := .prohibition, who := "reporter", what := "include argument or debate on objections in transcript", exc := ["ordered by the Administrative Law Judge"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "ensure rulings on all objections appear in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "h", some 16⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "formal exception is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "h/i", some 17⟩, rules := [{ kind := .right, who := "questioner", what := "make specific offer of proof upon sustained objection", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "receive and report evidence in full", quote := "" },
        { kind := .duty, who := "Commission", what := "retain rejected exhibits marked for identification in record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter", what := "stenographically report and transcribe hearings under supervision", quote := "" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "order live oral testimony be digitally video recorded", cond := ["good cause shown upon party motion"], quote := "" },
        { kind := .prohibition, who := "moving party", what := "retain non-designated person to video record", exc := ["order of Administrative Law Judge finds good cause"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "prescribe video recording standards and procedures ensuring accuracy", cond := ["allowing video recording by non-designated entity"], quote := "" },
        { kind := .effect, who := "transcript and video copies", what := "available from reporter at rates under contract maximums", quote := "" },
        { kind := .effect, who := "non-reporter video copies", what := "available at reporter rates or actual duplication cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript corrections", what := "made only for substantive errors and in provided manner", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "approve written substantive corrections stipulations not capricious", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "order corrections without notice and opportunity to hear objections", quote := "" },
        { kind := .duty, who := "official reporter", what := "make corrections by furnishing substitute type pages", quote := "" },
        { kind := .duty, who := "Commission", what := "retain original uncorrected pages in files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order closing hearing record after 3 business days", when := "completion of evidentiary hearing", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "permit or order correction of record", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep in camera material confidential and off public record", quote := "" },
        { kind := .right, who := "authorized persons", what := "have access to in camera material", quote := "" },
        { kind := .power, who := "Administrative Law Judge, Commission, or reviewing court", what := "disclose in camera material necessary for proper disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, rules := [{ kind := .right, who := "party or third party", what := "obtain in camera treatment by motion to Administrative Law Judge", quote := "" },
        { kind := .duty, who := "party using third-party confidential material", what := "demonstrate at least 10 days notice to third party", quote := "" },
        { kind := .duty, who := "moving party", what := "attach copy of each page with confidential excerpts", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "order material placed in camera", cond := ["finding serious injury or sensitive personal information"], quote := "" },
        { kind := .definition, who := "sensitive personal information", what := "individual identifiers specified in rule and identifiable health records", quote := "" },
        { kind := .duty, who := "submitting party", what := "provide name and address of person to notify", quote := "" },
        { kind := .prohibition, who := "Commission", what := "withhold material from public record without conforming order", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.45», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "in camera order", what := "must include description of material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "in camera order", what := "must include statement of reasons for granting treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sensitive personal information", what := "accorded permanent in camera treatment", exc := ["disclosure or expiration date required by law"], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "omit expiration date for non-sensitive personal information", exc := ["unusual circumstances with specific reasons stated"], quote := "" },
        { kind := .effect, who := "silent in camera order", what := "expires 3 years after issuance date", cond := ["order is silent as to duration without explanation"], quote := "" },
        { kind := .duty, who := "Commission", what := "segregate and file in camera material in sealed container", quote := "" },
        { kind := .exemption, who := "parties", what := "not required to provide in camera documents to non-listed entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "c", some 5⟩, rules := [{ kind := .effect, who := "in camera material", what := "constitutes confidential records subject to § 4.11", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "d", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose in camera or confidential information in public submissions", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "parties", what := "reference in camera information or state general content in submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩, rules := [{ kind := .duty, who := "party including in camera info", what := "file 2 versions of document", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "submitting party", what := "mark complete version and serve on other parties", quote := "" },
        { kind := .duty, who := "submitter of confidential material", what := "mark confidential material conspicuously in complete versions", quote := "" },
        { kind := .duty, who := "submitting party", what := "support confidential references with record citations to evidence and rulings", quote := "" },
        { kind := .duty, who := "submitting party", what := "include attachment with excerpt pages and notification contact details", quote := "" },
        { kind := .effect, who := "response time period", what := "runs from date served with complete version", quote := "" },
        { kind := .duty, who := "submitting party", what := "file expurgated public version within 5 days", exc := ["Administrative Law Judge or Commission directs otherwise"], quote := "" },
        { kind := .duty, who := "submitting party", what := "indicate omissions with brackets or ellipses and match pagination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file complete and expurgated versions of ruling or recommendation", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "mark complete version and serve upon parties", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "file and serve expurgated version within 5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "g", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "provisionally grant in camera status if justice served", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party offering evidence or third party", what := "present motion for final in camera ruling", when := "within 20 days of provisional grant", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude evidence or deny status if no motion filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 21 days of closing hearing record", quote := "" },
        { kind := .duty, who := "party filing proposals", what := "submit in writing, serve all parties, and include references", quote := "" },
        { kind := .duty, who := "party including in camera info", what := "file 2 versions of proposals", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "" },
        { kind := .permission, who := "party", what := "file reply findings, conclusions, and briefs", when := "within 10 days of service of proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include exhibit index in first statement of proposed findings", refs := [⟨UsLaw.Cfr.T16.«s3.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state exhibit number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state exhibit title or brief description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cite transcript page or written admissibility ruling order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/4", some 5⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cite transcript pages where exhibit is discussed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/5", some 6⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must identify summarizing or summarized exhibits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/6", some 7⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cross-reference other admitted portions of document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/7", some 8⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state in camera status and cite ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "include witness index in first statement of proposed findings", refs := [⟨UsLaw.Cfr.T16.«s3.46», "c/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/1", some 10⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state name of witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/2", some 11⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state brief identification of witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/3", some 12⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must cite transcript pages of witness testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/4", some 13⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state in camera status and cite ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "d", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to joint exhibit and witness indices", when := "first statement due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "e", some 15⟩, rules := [{ kind := .effect, who := "record", what := "show recommended ruling on each proposed finding and conclusion", exc := ["proposed order disposing of proceeding informs parties"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file recommended decision within specified time limits", refs := [⟨UsLaw.Cfr.T16.«s3.46», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩], quote := "shall file a recommended decision within 70 days" },
        { kind := .power, who := "Administrative Law Judge", what := "extend recommended decision filing deadline by up to 30 days", cond := ["for good cause"], amt := "up to 30 days", quote := "may extend any of these time periods" },
        { kind := .power, who := "Commission", what := "further extend recommended decision filing deadline", cond := ["for good cause"], quote := "Commission may further extend any of these time" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify record of proceeding to Commission", when := "at time recommended decision is filed", quote := "will also certify to the Commission the record" },
        { kind := .duty, who := "Administrative Law Judge", what := "furnish Commission index of exhibits identified but not received in evidence", quote := "must also furnish to the Commission an index" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "b", some 1⟩, rules := [{ kind := .effect, who := "recommended decision", what := "is not considered final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall not be considered final agency action subject" },
        { kind := .effect, who := "objection", what := "is deemed waived if not included in exceptions filed", quote := "shall be deemed to have been waived" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recommended decision", what := "be based on whole relevant record and supported by reliable evidence", quote := "shall be based on a consideration of the" },
        { kind := .duty, who := "recommended decision", what := "include recommended findings, conclusions, reasons, and proposed rule or order", refs := [⟨UsLaw.Cfr.T16.«s3.51», "c/2", some 4⟩], quote := "shall include a statement of recommended findings" },
        { kind := .procedure, who := "Administrative Law Judge", what := "file in camera rulings in accordance with § 3.45(f)", refs := [⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩], quote := "shall be filed in accordance with § 3.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision in common word processing format and file electronically and on paper", quote := "shall be prepared in a common word processing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct entry of recommended decision as to fewer than all claims or parties", cond := ["express determination of no just reason for delay"], quote := "may direct the entry of a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make and file recommended decision if presiding over hearings", exc := ["he or she has become unavailable to Commission"], quote := "shall be made and filed by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "e/1", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reopen proceeding for reception of further evidence", cond := ["for good cause shown"], when := "from close of hearing record until filing decision", refs := [⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩], quote := "may reopen the proceeding for the reception of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "e/2", some 9⟩, rules := [{ kind := .effect, who := "jurisdiction of Administrative Law Judge", what := "terminates upon filing recommended decision regarding decided issues", exc := ["for correcting clerical errors", "pursuant to remand order from Commission"], refs := [⟨UsLaw.Cfr.T16.«s3.51», "c/1", some 3⟩], quote := "jurisdiction of the Administrative Law Judge is terminated" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision by filing opening brief", when := "within 20 days of issuance of recommended decision", refs := [⟨UsLaw.Cfr.T16.«s3.52», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "may file exceptions to the recommended decision" },
        { kind := .permission, who := "any party", what := "respond to exceptions by filing answering brief", when := "within 20 days of service of opening brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩], quote := "may respond to any exceptions filed by another" },
        { kind := .permission, who := "any party", what := "file reply to answering brief", when := "within 5 days of service of answering brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩], quote := "may file a reply to an answering brief" },
        { kind := .duty, who := "Commission", what := "hold oral argument within 10 days after reply brief deadline", exc := ["Commission orders no oral argument"], quote := "it will hold oral argument within 10" },
        { kind := .duty, who := "Commission", what := "issue final decision within 45 days after oral argument or reply deadline", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "hold oral argument within 10 days after exceptions deadline", when := "no exceptions to recommended decision are filed", quote := "may in its discretion hold oral argument" },
        { kind := .duty, who := "Commission", what := "issue final decision within 45 days after oral argument or exceptions deadline", when := "no exceptions are filed", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision by filing opening brief", exc := ["case subject to paragraph (a)"], when := "within 30 days of issuance of recommended decision", refs := [⟨UsLaw.Cfr.T16.«s3.52», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.52», "c", some 6⟩], quote := "may file exceptions to the recommended decision of" },
        { kind := .permission, who := "any party", what := "respond by filing answering brief", when := "within 30 days of service of opening brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩], quote := "may respond to the opening brief by filing" },
        { kind := .permission, who := "any party", what := "file reply to answering brief", when := "within 7 days of service of answering brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩], quote := "may file a reply to an answering brief" },
        { kind := .duty, who := "Commission", what := "hold oral argument within 15 days after reply deadline", exc := ["Commission orders no oral argument"], quote := "it will hold oral argument within 15" },
        { kind := .duty, who := "Commission", what := "issue final decision within 100 days after oral argument or reply deadline", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "hold oral argument within 30 days after exceptions deadline", when := "no exceptions to recommended decision are filed", quote := "may in its discretion hold oral argument within 30" },
        { kind := .duty, who := "Commission", what := "issue final decision within 100 days after oral argument or exceptions deadline", when := "no exceptions are filed", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 100 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain subject index and table of authorities with page references", quote := "A subject index of the matter in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain concise statement of case, relevant facts, and succinct summary of argument", quote := "concise statement of the case, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain specification of questions intended to be urged", quote := "specification of the questions intended to be urged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain argument presenting points of fact and law with record citations", quote := "argument presenting clearly the points of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain proposed form of order for Commission consideration", quote := "proposed form of order for the Commission's consideration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "opening brief", what := "exceed 14,000 words", exc := ["with leave of the Commission"], amt := "14,000 words", quote := "shall not, without leave of the Commission, exceed 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩, rules := [{ kind := .duty, who := "answering brief", what := "contain subject index, table of authorities, and arguments responding to appeal brief", quote := "answering brief shall contain a subject index" },
        { kind := .prohibition, who := "answering brief", what := "exceed 14,000 words", exc := ["with leave of the Commission"], amt := "14,000 words", quote := "shall not, without leave of the Commission, exceed 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩, rules := [{ kind := .duty, who := "reply brief", what := "be limited to rebuttal of matters in answering brief", quote := "reply brief shall be limited to rebuttal of" },
        { kind := .prohibition, who := "reply brief", what := "exceed 7,000 words", exc := ["with leave of the Commission"], amt := "7,000 words", quote := "shall not, without leave of the Commission, exceed 7,000 words" },
        { kind := .prohibition, who := "Commission", what := "consider new arguments raised in reply briefs that could be raised earlier", quote := "Commission will not consider new arguments or matters" },
        { kind := .prohibition, who := "any person", what := "file further briefs beyond reply brief", exc := ["by leave of the Commission"], quote := "No further briefs may be filed except by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "f", some 16⟩, rules := [{ kind := .duty, who := "party", what := "file 2 versions of brief per § 3.45(e) when brief includes in camera or confidential information", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the brief" },
        { kind := .effect, who := "time period to file answering or reply brief", what := "begins upon service of in camera or confidential version of brief", quote := "will begin to run upon service on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "g/1", some 18⟩, rules := [{ kind := .duty, who := "brief original", what := "have hand-signed signature by attorney or party representative", quote := "shall have a hand-signed signature by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "g/2", some 19⟩, rules := [{ kind := .effect, who := "signing brief", what := "constitutes representation of truth, lack of delay purpose, word count compliance, and rule compliance", quote := "constitutes a representation by the signer that he" },
        { kind := .penalty, who := "brief", what := "be stricken as sham and false if unsigned or signed to defeat section purpose", quote := "may be stricken as sham and false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "h", some 20⟩, rules := [{ kind := .duty, who := "oral arguments", what := "be public", exc := ["otherwise ordered by the Commission"], quote := "All oral arguments shall be public unless otherwise" },
        { kind := .duty, who := "Commission", what := "hold oral arguments in all cases on appeal or review", exc := ["Commission otherwise orders"], quote := "Oral arguments will be held in all cases" },
        { kind := .duty, who := "oral arguments", what := "be reported stenographically", exc := ["otherwise ordered"], quote := "shall be reported stenographically, unless otherwise ordered" },
        { kind := .permission, who := "absent Commission member", what := "participate in consideration and decision if oral argument was reported stenographically", quote := "absent from an oral argument may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "i", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "entertain only joint motions for transcript corrections or unilateral motions reciting good faith effort", quote := "Commission will entertain only joint motions of the" },
        { kind := .procedure, who := "parties", what := "file joint motion for agreed transcript corrections and separate motions for disputed corrections", quote := "they should file a joint motion incorporating the" },
        { kind := .power, who := "Secretary", what := "issue Order Correcting Transcript in name of Commission upon receiving joint motion", quote := "authorized to prepare and issue in the name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "j", some 22⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file brief by leave of Commission granted on motion or at Commission request", exc := ["presented by U.S., State, territory, commonwealth, or DC agency or officer"], quote := "brief of an amicus curiae may be" },
        { kind := .permission, who := "amicus curiae", what := "conditionally file brief with motion for leave", quote := "brief may be conditionally filed with the motion" },
        { kind := .duty, who := "motion for leave to file amicus brief", what := "identify applicant interest, effect of decision, and reasons amicus brief is desirable", quote := "motion for leave shall identify the interest of" },
        { kind := .duty, who := "amicus curiae", what := "file brief within time allowed party supported", exc := ["otherwise permitted by Commission"], quote := "shall file its brief within the time allowed" },
        { kind := .power, who := "Commission", what := "grant leave for later amicus filing only for cause shown and specify filing period", quote := "Commission shall grant leave for a later filing" },
        { kind := .power, who := "Commission", what := "grant motion for amicus curiae to participate in oral argument only for extraordinary reasons", quote := "will be granted only for extraordinary reasons" },
        { kind := .prohibition, who := "amicus brief", what := "exceed one-half maximum length authorized for party's principal brief", quote := "may be no more than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "k", some 23⟩, rules := [{ kind := .effect, who := "word count limitations", what := "include headings, footnotes, and quotations but exclude cover, tables, glossaries, addendums, certificates, and attachments", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "word count limitations in this section include headings" },
        { kind := .power, who := "Commission", what := "grant extensions of word count limitations only upon strong showing of undue prejudice", quote := "will only be granted where a party can" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enter order placing case on own docket for review", cond := ["no party files exceptions to recommended decision"], refs := [⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.52», "b/1", some 4⟩], quote := "Commission will enter an order placing the case" },
        { kind := .duty, who := "Commission's order", what := "set forth scope of review, issues considered, and provision for briefs if appropriate", quote := "Commission's order will set forth the scope" }] }],
    worded := [none] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt, modify, or set aside recommended findings, conclusions, and proposed rule or order", quote := "Commission will adopt, modify, or set aside" },
        { kind := .duty, who := "Commission", what := "include in decision statement of reasons or basis and concurring and dissenting opinions", quote := "will include in the decision a statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "withhold final action pending receipt of additional information or views from parties", quote := "Commission, in its discretion, may withhold final" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish in Federal Register order disposing of adjudicative hearings under Fair Packaging and Labeling Act", quote := "will be published in the Federal Register" },
        { kind := .duty, who := "Commission", what := "specify effective date not prior to 90th day after publication", exc := ["emergency conditions exist necessitating earlier effective date"], quote := "will specify the effective date thereof, which will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.55», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of Commission decision", when := "within 14 days after service of decision", quote := "any party may file with the Commission" },
        { kind := .duty, who := "petition for reconsideration", what := "be confined to new questions raised by decision upon which petitioner had no opportunity to argue", quote := "must be confined to new questions raised" },
        { kind := .duty, who := "opposing party", what := "file answer to petition for reconsideration within 10 days after service", quote := "shall file an answer thereto within ten" },
        { kind := .effect, who := "filing petition for reconsideration", what := "does not stay effective date of decision or toll statutory time period", exc := ["specifically so ordered by Commission"], quote := "shall not operate to stay the effective" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2_1, c_s2_10, c_s2_11, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_2, c_s2_20, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_4, c_s2_41, c_s2_5, c_s2_51, c_s2_6, c_s2_7, c_s2_9, c_s20_0, c_s20_1, c_s20_2, c_s20_3, c_s23_0, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s238_0, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s239_1, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s24_0, c_s24_1, c_s24_2, c_s24_3, c_s240_1, c_s240_10, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_2, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_31, c_s3_31A, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_38A, c_s3_39, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_46, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_1, c_s2_10, c_s2_11, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_2, c_s2_20, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_4, c_s2_41, c_s2_5, c_s2_51, c_s2_6, c_s2_7, c_s2_9, c_s20_0, c_s20_1, c_s20_2, c_s20_3, c_s23_0, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s238_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s239_1, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s24_0, c_s24_1, c_s24_2, c_s24_3, c_s240_1, c_s240_10, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_2, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_31, c_s3_31A, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_38A, c_s3_39, c_s3_40, c_s3_41, c_s3_42, c_s3_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_44, c_s3_45, c_s3_46, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N1
