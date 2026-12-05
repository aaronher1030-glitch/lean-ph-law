import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N6
open UsLaw

noncomputable def c_s3013_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3013 rules", what := "govern procedures compelling Postal Service information production", refs := [⟨UsLaw.Usc.T39.«s504», "f", some 10⟩], quote := "The rules in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 3010 subparts A, B, and D", what := "apply to this part unless otherwise ordered", quote := "Subparts A, B, and D to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3013_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue subpoena to covered person", quote := "may issue a subpoena to any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue subpoena only upon majority concurrence of Commissioners", quote := "written concurrence of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "c", some 2⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require attendance, testimony, or document production", quote := "Subpoenas issued pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include conditions protecting covered person from oppression or expense", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/4", some 7⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/5", some 8⟩], quote := "Subpoenas issued pursuant to this subpart shall include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "e", some 9⟩, rules := [{ kind := .procedure, who := "subpoena", what := "served in manner provided by § 3013.14", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "", none⟩], quote := "Subpoenas shall be served in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3013_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue authorized subpoena without third-party request", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩, ⟨UsLaw.Cfr.T39.«s3013.13», "", none⟩], quote := "may be issued by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue subpoena before covered person has opportunity for voluntary production", exc := ["delay unreasonably limits or prevents production"], refs := [⟨UsLaw.Cfr.T39.«s3013.12», "c", some 2⟩], quote := "subpoena shall not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena summarily without prior opportunity for voluntary production", cond := ["delay could unreasonably limit or prevent production"], quote := "subpoena may be issued summarily without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "d", some 3⟩, rules := [{ kind := .right, who := "Postal Service and interested persons", what := "file motion to quash, limit, or condition subpoena", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d", some 3⟩], quote := "Subpoenas issued under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3013_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a", some 0⟩, rules := [{ kind := .right, who := "participant in proceeding where hearing ordered", what := "request issuance of subpoena to covered person", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩], quote := "may request the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "request subpoena to enforce order to compel", quote := "Subpoenas may be requested to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "request subpoena by written motion with presiding officer", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "Requests for subpoenas under this section shall" },
        { kind := .duty, who := "Postal Service", what := "transmit copy of request to affected covered person", quote := "Postal Service shall transmit a copy" },
        { kind := .duty, who := "Postal Service", what := "provide requester with contact information of transmitted persons", quote := "shall provide the person requesting the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Postal Service, recipient of request, participant", what := "file answer to motion", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers to the motion may be filed" },
        { kind := .duty, who := "person answering motion", what := "state with particularity basis for objection claims", cond := ["answers raise objections"], quote := "Answers raising objections, including allegations" },
        { kind := .procedure, who := "person answering motion", what := "file answers under § 3010.160(b)", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers shall be filed as required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward motion, responses, and recommendation to Commission", quote := "presiding officer shall forward copies" },
        { kind := .procedure, who := "presiding officer", what := "serve recommendation under § 3010.127", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩], quote := "Copies of the presiding officer's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commissioners", what := "determine whether subpoena should issue and condition terms", when := "following receipt of forwarded materials", quote := "Commissioners shall determine whether the requested" },
        { kind := .permission, who := "Commissioners", what := "entertain further submissions before acting", quote := "Commissioners may, but are not required" },
        { kind := .other, who := "Commissioners", what := "determine request unconstrained by presiding officer recommendation", quote := "Commissioners are not bound by any recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b", some 6⟩, rules := [{ kind := .right, who := "any person", what := "request subpoena to covered person to enforce information request", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩], quote := "Any person may request the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "person requesting subpoena", what := "request subpoena by motion under § 3010.160", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "request for the issuance of a subpoena" },
        { kind := .duty, who := "person requesting subpoena", what := "serve copy of request upon Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩], quote := "copy of the request shall be served" },
        { kind := .duty, who := "Postal Service", what := "transmit copy of request to affected covered person", quote := "Postal Service shall transmit a copy of the request" },
        { kind := .duty, who := "Postal Service", what := "provide requester with contact details of transmitted persons", quote := "shall provide the person requesting the subpoena with the name" },
        { kind := .duty, who := "person requesting subpoena", what := "file proof of service with Secretary", quote := "Proof of service of the request shall" },
        { kind := .duty, who := "Commission", what := "issue notice of filing proof of service and answer deadline", quote := "Commission shall issue a notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Postal Service, recipient of request, any person", what := "file answer to motion", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers to the motion may be filed" },
        { kind := .duty, who := "person answering motion", what := "state with particularity basis for objections", cond := ["answers raise objections"], quote := "Answers raising objections, including allegations" },
        { kind := .procedure, who := "person answering motion", what := "file answers under § 3010.160(b)", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers shall be filed as required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commissioners", what := "determine whether subpoena should issue and condition terms", when := "following receipt of request and answers", quote := "Commissioners shall determine whether the requested subpoena" },
        { kind := .permission, who := "Commissioners", what := "entertain further oral or written submissions before acting", quote := "Commissioners may, but are not required, to entertain" },
        { kind := .duty, who := "majority of Commissioners in office", what := "concur in writing before subpoena issues", quote := "majority of the Commissioners then holding office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "include demonstration proceeding or report is under title 39", quote := "demonstration that the subpoena is being requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "movant", what := "show relevance and materiality of sought evidence", quote := "showing of the relevance and materiality" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "movant", what := "specify with particularity records and information sought", quote := "Specification with particularity of any books" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "movant", what := "certify covered person failed to comply with discovery order", cond := ["hearing has been ordered"], quote := "request must include in addition to the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "movant", what := "explain purpose and certify noncompliance with order or request", cond := ["hearing has not been ordered"], quote := "request must include in addition to the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3013_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩, rules := [{ kind := .duty, who := "server", what := "serve existing officers and employees by personal service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩], quote := "subpoenas directed to existing Postal Service officers" },
        { kind := .duty, who := "Postal Service", what := "transmit subpoena to existing officers and employees responsible", quote := "subpoena shall be transmitted and delivered by" },
        { kind := .duty, who := "Postal Service", what := "accompany transmitted subpoena with written notice of return date", quote := "Subpoenas served upon the Postal Service and transmitted" },
        { kind := .duty, who := "server", what := "serve existing agents and contractors by personal service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩], quote := "subpoenas directed to existing Postal Service agents" },
        { kind := .duty, who := "Postal Service", what := "transmit subpoena to existing agents and contractors responsible", quote := "subpoena shall be transmitted and delivered by the Postal Service to existing" },
        { kind := .duty, who := "server", what := "accompany service upon agents and contractors with written notice", quote := "Service upon such agents and contractors shall" },
        { kind := .duty, who := "server", what := "serve prior officers, employees, agents, contractors personally", quote := "must be served by personal service" },
        { kind := .duty, who := "server", what := "accompany service on prior personnel with written notice", quote := "Service upon such officers, employees, agents, or contractors" },
        { kind := .duty, who := "Commission or requesting third party", what := "arrange service on Postal Service or former personnel", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Arrangements for service upon the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "file proof of service within two business days", exc := ["shorter or longer period ordered"], when := "within two business days following service", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Proof of service under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/i", some 2⟩, rules := [{ kind := .duty, who := "server", what := "certify manner, date, and time of delivery", quote := "manner, date, and time of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "server", what := "certify recipient name and contact details", quote := "name, business address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "server", what := "certify return date of subpoena", quote := "return date of the subpoena" },
        { kind := .duty, who := "Postal Service", what := "file certification of transmission within two business days", exc := ["shorter or longer period ordered"], when := "within two business days of transmission", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Postal Service shall within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "i", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify manner, date, and time of delivery", quote := "manner, date, and time of delivery of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "ii", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify recipient contact details and return date", quote := "name, business address, telephone number, and e-mail address" },
        { kind := .duty, who := "Secretary", what := "post notice of service, proof of transmission, return date", quote := "Secretary shall post a notice of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3013_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person responding to subpoena", what := "produce documents as kept ordinarily or organized and labeled", quote := "produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person responding to subpoena", what := "produce electronically stored info in ordinary or usable forms", cond := ["subpoena does not specify forms"], quote := "must produce the information in a form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered person responding to subpoena", what := "produce same electronically stored info in multiple forms", quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "covered person commanded to produce", what := "appear in person at production or inspection place", exc := ["commanded to appear for deposition, hearing, trial"], quote := "need not appear in person at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "e", some 4⟩, rules := [{ kind := .duty, who := "covered person withholding info", what := "support claims and describe nature and potential harm", cond := ["failing or refusing on privilege or trade secret grounds"], quote := "must expressly support all such claims" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered person", what := "request confidential treatment under part 3011", quote := "Request for confidential treatment of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3013_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.16», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "apply for order enforcing subpoena under 39 U.S.C. 504(f)(3)", cond := ["contumacy or failure to obey subpoena"], refs := [⟨UsLaw.Usc.T39.«s504», "f/3", some 15⟩], quote := "Commission may apply for an order" }] }],
    worded := [none] }

noncomputable def c_s3013_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered person", what := "officer, employee, agent, or contractor of Postal Service", quote := "Covered person means an officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Designated Commissioner", what := "Commissioner designated by Chairman to act under part", quote := "Designated Commissioner means any Commissioner who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3013_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.21», "", none⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or ALJ", what := "order depositions and interrogatory responses by covered person", quote := "order the taking of depositions and" }] }],
    worded := [none] }

noncomputable def c_s3020_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.101», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service and Commission", what := "govern advisory opinion proposals under 39 U.S.C. 3661", refs := [⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "rules in this part govern the" },
        { kind := .exemption, who := "proceedings under this part", what := "specified rules of general applicability under part 3010", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.164», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.310», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "except that §§ 3010.160 through 3010.164" }] }],
    worded := [none] }

noncomputable def c_s3020_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue advisory opinion within 90 days after filing", exc := ["determination of good cause for extension"], when := "not later than 90 days following", amt := "90 days", quote := "Commission shall issue an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.102», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory opinions", what := "address specific proposed changes in postal services", quote := "Advisory opinions shall address the specific" },
        { kind := .power, who := "Commission", what := "evaluate alternatives or related issues by special studies", cond := ["alternatives or related issues arise"], quote := "Commission may, in its discretion, undertake" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3020_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.103», "", none⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", exc := ["explicitly specified otherwise"], scope := "/us/cfr/t39/s3020", quote := "term day means a calendar day" },
        { kind := .effect, who := "period of time", what := "includes last day unless Saturday, Sunday, or holiday", scope := "/us/cfr/t39/s3020", quote := "last day of the period so" }] }],
    worded := [none] }

noncomputable def c_s3020_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.104», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "electronic filing deemed effective service upon pre-filing participants", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "Postal Service is deemed to have" },
        { kind := .duty, who := "Postal Service", what := "serve hard copies only upon persons requesting in writing", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "Postal Service shall be required to" }] }],
    worded := [none] }

noncomputable def c_s3020_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "application for an order or ruling" },
        { kind := .procedure, who := "movant", what := "address dismissals, final determinations, extensions to Commission", refs := [⟨UsLaw.Cfr.T39.«s3020.121», "", none⟩], quote := "motion to dismiss proceedings or any" },
        { kind := .procedure, who := "movant", what := "address other motions to presiding officer", exc := ["motions filed under part 3011"], when := "after presiding officer is designated", quote := "all other motions in that proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file and serve answer to motion within five days", when := "within five days after motion filed", quote := "participant to the proceeding may file" },
        { kind := .prohibition, who := "participant", what := "file reply to answer or further responsive document", exc := ["Commission or presiding officer provides otherwise"], quote := "no reply to an answer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to be excused within three days", when := "within three days of filing", quote := "motion to be excused from answering" },
        { kind := .duty, who := "movant", what := "identify objected part, asserted privilege, or burden specifics", quote := "part to which objection is made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer to excuse motion within two days", when := "within two days of filing motion", quote := "answer to a motion to be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "answer discovery request within three days of denial", exc := ["motion to be excused is granted"], when := "within three days of denial", quote := "Postal Service shall answer the interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "impose conditions and issue protective orders for good cause", quote := "Commission or presiding officer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "c", some 8⟩, rules := [{ kind := .procedure, who := "movant", what := "submit motion to strike at least three days prior", exc := ["good cause is shown"], when := "at least three days before scheduled appearance", quote := "motion to strike testimony or exhibit" },
        { kind := .procedure, who := "respondent", what := "respond to motion to strike within two days", when := "within two days", quote := "Responses to motions to strike are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "d", some 9⟩, rules := [{ kind := .procedure, who := "movant or respondent", what := "file surrebuttal motion and answers by scheduled dates", refs := [⟨UsLaw.Cfr.T39.«s3020.121», "", none⟩], quote := "Motions for leave to file surrebuttal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3020_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedural schedule in proceeding notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.110», "b", some 13⟩], quote := "Commission shall include in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include intervention notice deadline in procedural schedule", quote := "deadline for notices of interventions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include technical conference dates in procedural schedule", quote := "date(s) for the mandatory technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include discovery deadline on direct case in schedule", quote := "deadline for discovery on the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "include discovery response deadline in procedural schedule", quote := "deadline for responses to participant in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "include rebuttal intent confirmation deadline in schedule", quote := "deadline for participants to confirm their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "include participant rebuttal testimony date in schedule", quote := "date for filing participant rebuttal testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "include surrebuttal motion and answer dates in schedule", quote := "dates for filing motions for leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "include surrebuttal filing date in procedural schedule", quote := "date for filing surrebuttal, if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "include hearing dates in procedural schedule", quote := "date(s) for hearings on the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "include initial briefs filing date in schedule", quote := "date for filing initial briefs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "include reply briefs filing date in schedule", quote := "date for filing reply briefs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "include advisory opinion deadline 90 days from filing", amt := "90 days", quote := "deadline for issuance of an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "b", some 13⟩, rules := [{ kind := .effect, who := "procedural schedule dates", what := "subject to change only for good cause", quote := "dates are subject to change for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "c", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend deadlines or take action if request incomplete", cond := ["request is incomplete or significantly modified"], quote := "Commission may extend the deadlines established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3020_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "conduct pre-filing conferences with interested persons", when := "prior to filing advisory opinion request", quote := "Postal Service shall conduct one or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "pre-filing conference", what := "expedite consideration and provide feedback on proposal", quote := "purpose of a pre-filing conference is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make available representative capable of discussing policy rationale", when := "at the pre-filing conference", quote := "Postal Service shall make available at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of intent at least ten days before conference", when := "at least ten days before conference", quote := "Postal Service shall file with the" },
        { kind := .duty, who := "Commission", what := "publish notice of conference and appoint Public Representative", when := "upon receipt of Postal Service notice", quote := "Commission shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "e", some 4⟩, rules := [{ kind := .other, who := "pre-filing conference participants", what := "engage informally without creating formal record", quote := "Discussions during the pre-filing conference(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider extension or modification to procedural schedule", cond := ["participant establishes Postal Service noncompliance under § 3020.113(b)(4)"], refs := [⟨UsLaw.Cfr.T39.«s3020.113», "b/4", some 5⟩], quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "g", some 6⟩, rules := [{ kind := .permission, who := "interested persons", what := "meet outside pre-filing conference to discuss proposed changes", quote := "Interested persons may meet outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3020_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.112», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file formal request under subpart B and § 3020.113", when := "not less than 90 days before effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s3020.113», "", none⟩], quote := "Postal Service shall file with the" },
        { kind := .duty, who := "Commission", what := "lodge notice for Federal Register within five days", when := "within five days after formal request filed", amt := "5 days", quote := "Commission shall lodge a notice thereof" }] }],
    worded := [none] }

noncomputable def c_s3020_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include necessary data and statements explaining proposed postal service change", quote := "shall include such information and data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include detailed statement of present and proposed postal services", quote := "A detailed statement of the present" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include proposed effective date for proposed service change", quote := "The proposed effective date for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement of reasons conforming to title 39 policies", quote := "A full and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement and certification regarding pre-filing conferences", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "statement that the Postal Service has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include prepared direct evidence required by § 3020.114", refs := [⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩], quote := "prepared direct evidence required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include name of capable institutional witness", quote := "The name of an institutional witness" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include confirmation of witness availability for technical conference", refs := [⟨UsLaw.Cfr.T39.«s3020.115», "", none⟩], quote := "Confirmation that Postal Service witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from Postal Service concerning formal request", quote := "may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "d", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "incorporate direct evidence data into formal request by reference", refs := [⟨UsLaw.Cfr.T39.«s3020.113», "b/5", some 6⟩], quote := "may incorporate detailed data, information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3020_114 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file all prepared direct evidence conforming to title 39", refs := [⟨UsLaw.Cfr.T39.«s3010.322», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "", none⟩], quote := "Postal Service shall file all of" }] }],
    worded := [none] }

noncomputable def c_s3020_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule mandatory technical conference at Commission offices", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "conference shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make direct testimony witnesses available at technical conference", refs := [⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩], quote := "Postal Service shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "c", some 2⟩, rules := [{ kind := .purpose, who := "participant", what := "provide informal off-the-record opportunity to clarify technical issues", quote := "The purpose of the technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use technical conference information to discover additional information", refs := [⟨UsLaw.Cfr.T39.«s3020.116», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Information obtained during the mandatory technical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "e", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "technical conference information is excluded from decisional record", exc := ["admitted under § 3010.322(a)"], refs := [⟨UsLaw.Cfr.T39.«s3010.322», "a", some 0⟩], quote := "is not part of the decisional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3020_116 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule discovery to end at least three days before hearings", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "scheduled to end at least three" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "engage in non-exclusive informal discovery", refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "discovery procedures in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct that designated facts are established", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Direct that certain designated facts are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "prohibit participant from introducing designated matters in evidence", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Prohibit a participant from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "strike certain evidence, requests, or pleadings", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Strike certain evidence, requests, pleadings," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant other appropriate relief", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Such other relief as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3020_117 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "propound up to 25 written interrogatories per witness", amt := "25 interrogatories", quote := "may propound to any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "format answers for incorporation as written cross-examination", quote := "Answers to interrogatories shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "answer each interrogatory separately and fully in writing", exc := ["objected to via motion"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "c", some 6⟩], quote := "Each interrogatory shall be answered separately" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interrogatory", what := "not objectionable solely because answer involves opinion or law application", quote := "An interrogatory otherwise proper is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "file answers within seven days of filing of interrogatories", when := "within seven days", quote := "within seven days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "c", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused in lieu of answering", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "d", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "timely amend prior answer known to be incorrect or outdated", quote := "duty to timely amend a prior" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3020_118 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "serve request to produce, inspect, and copy non-privileged items", quote := "may serve on any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "describe items with reasonable particularity and file request with Commission", quote := "request shall set forth the items" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer regarding document production within seven days after request", when := "within seven days", refs := [⟨UsLaw.Cfr.T39.«s3020.118», "a/1", some 1⟩], quote := "respondent shall file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state reasons for objection in motion to be excused", refs := [⟨UsLaw.Cfr.T39.«s3020.118», "c", some 6⟩], quote := "state the reasons for objection in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "c", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused from answering request for production", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3020_119 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "serve written request for admission of relevant unprivileged facts", quote := "may serve upon any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/1", some 2⟩, rules := [{ kind := .effect, who := "matter", what := "deemed admitted unless written answer or motion filed within seven days", when := "within seven days", refs := [⟨UsLaw.Cfr.T39.«s3020.119», "c", some 5⟩], quote := "is deemed admitted unless, within seven" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically deny or explain detailed inability to admit or deny", cond := ["answer does not admit matter"], quote := "must either specifically deny the matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds for objection to requests for admission", quote := "Grounds for objection to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "c", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused in lieu of answering admission", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3020_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "file rebuttal testimony by date in procedural schedule", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "may file rebuttal testimony on or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed proposal scope or address alternatives in rebuttal testimony", quote := "shall not propose, or seek to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file confirmation of intent to file rebuttal testimony by schedule date", cond := ["participant wishes to file rebuttal"], quote := "must file a document confirming its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adjust procedural schedule dates", cond := ["no confirmation of intent filed"], refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Commission may adjust other dates in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3020_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed scope of proposal or rebuttal in surrebuttal testimony", quote := "that exceeds the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "obtain prior approval via motion to file surrebuttal", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "d", some 9⟩], quote := "must obtain prior approval by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file surrebuttal testimony by procedural schedule date", cond := ["Commission grants motion for leave"], refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "moving participant must file its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adjust remaining dates in procedural schedule", cond := ["no surrebuttal motion filed or all denied"], quote := "remaining dates in the procedural schedule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3020_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate evidentiary hearings by issuing notice and scheduling order", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Hearings for the purpose of taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "sit en banc with designated presiding officer for all hearings", quote := "All hearings shall be held before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "enter all appearances on the hearing record", quote := "cause to be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "d", some 3⟩, rules := [{ kind := .procedure, who := "participant", what := "present cases with Postal Service presenting first", quote := "Postal Service shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "e", some 4⟩, rules := [{ kind := .right, who := "participant", what := "present evidence, cross-examine, object, move, and argue in hearings", quote := "Each participant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/1", some 6⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit number of witnesses heard on any issue", quote := "number of witnesses to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/2", some 7⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit examination by participant to specific issues", quote := "examination by any participant to specific" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/3", some 8⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit cross-examination to full and true disclosure of facts", quote := "cross-examination of a witness to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "g", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "make procedural motion to presiding officer after hearing commences", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "a", some 0⟩], quote := "request may be made by motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "h", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon procedural motions made during hearing", exc := ["reserved for Commission decision"], refs := [⟨UsLaw.Cfr.T39.«s3020.105», "a", some 0⟩], quote := "presiding officer is authorized to rule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "i", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "request transcript corrections", exc := ["to correct material substantive transcription error"], quote := "Corrections to the transcript of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "j", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "hold field hearings", exc := ["exceptional need shown and determined"], quote := "Field hearings will not be held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3020_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "a", some 0⟩, rules := [{ kind := .permission, who := "participants", what := "file initial and reply briefs", when := "at close of testimony", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "participants may file initial and reply briefs" },
        { kind := .procedure, who := "Commission", what := "establish dates for filing briefs in procedural schedule", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "dates for filing initial and reply briefs shall" },
        { kind := .power, who := "Commission or presiding officer", what := "modify brief filing dates by subsequent order", quote := "Such dates may be modified by subsequent order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include subject index and list of authorities", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "A subject index with page references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include concise statement of the case", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "concise statement of the case from the viewpoint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include statement of position on Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "statement of the position of the filing participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include discussion of evidence reasons and authorities", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "discussion of the evidence, reasons, and authorities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include proposed findings and conclusions with references", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "Proposed findings and conclusions with appropriate references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "c", some 7⟩, rules := [{ kind := .prohibition, who := "participants other than Postal Service", what := "file initial briefs exceeding 14,000 words", amt := "14000 words", quote := "shall not exceed 14,000 words" },
        { kind := .prohibition, who := "Postal Service", what := "file initial briefs exceeding 21,000 words", amt := "21000 words", quote := "Postal Service shall not exceed 21,000 words" },
        { kind := .prohibition, who := "participants other than Postal Service", what := "file reply briefs exceeding 7,000 words", amt := "7000 words", quote := "shall not exceed 7,000 words" },
        { kind := .prohibition, who := "Postal Service", what := "file reply briefs exceeding 10,500 words", amt := "10500 words", quote := "Postal Service shall not exceed 10,500 words" },
        { kind := .duty, who := "all participants", what := "attest to number of words in their brief", quote := "All participants shall attest to the number" },
        { kind := .effect, who := "tables and appendices", what := "be excluded from the word count", quote := "shall not be considered as part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "d", some 8⟩, rules := [{ kind := .prohibition, who := "briefs", what := "incorporate by reference any brief, pleading, or document", quote := "shall not incorporate by reference any portion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "e", some 9⟩, rules := [{ kind := .prohibition, who := "briefs", what := "quote or include testimony or exhibits beyond short excerpts", quote := "Testimony and exhibits shall not be quoted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "f", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "file and serve briefs under part 3010 subpart B", quote := "Briefs shall be filed in the form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "g", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "file Statement of Position instead of formal brief", quote := "participant may file a Statement of Position" },
        { kind := .prohibition, who := "Statements of Position", what := "include any new evidentiary material", quote := "shall not include any new evidentiary material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3021_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Final determination", what := "written determination and findings required by 39 USC 404(d)(3)", refs := [⟨UsLaw.Usc.T39.«s404», "d/3", some 21⟩], quote := "Final determination means the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who files a Petition for Review", quote := "Petitioner means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Petition for Review", what := "written document accepted as post office appeal", quote := "Petition for Review means a written document" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3021_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.10», "a", some 0⟩, rules := [{ kind := .right, who := "person served by affected post office", what := "appeal closing or consolidation by Petition for Review", quote := "may be appealed only by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.10», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting Petition for Review", what := "state that person is served by affected post office", quote := "Petition for Review must state that the" },
        { kind := .permission, who := "petitioner", what := "include other information deemed pertinent", quote := "petitioner may include other information deemed pertinent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.11», "", none⟩, rules := [{ kind := .permission, who := "persons other than Postal Service", what := "submit appeal documents by mail, online, or delivery", quote := "other documents may be submitted by persons" }] }],
    worded := [none] }

noncomputable def c_s3021_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.12», "", none⟩, rules := [{ kind := .effect, who := "multiple Petitions for Review", what := "be considered in a single docket", cond := ["more than one petition for same closing"], quote := "petitions will be considered in a single docket" }] }],
    worded := [none] }

noncomputable def c_s3021_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 30 days of determination", amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3021.3», "b", some 1⟩], quote := "appeal is due within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant mailing petition", what := "postmark petition within 30 days of determination", amt := "30 days", quote := "Petition for Review must be postmarked no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant delivering petition physically", what := "ensure receipt in Docket Section by 4:30 p.m.", when := "on 30th day", amt := "30 days", quote := "must be received in the Commission's Docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant submitting petition electronically", what := "ensure receipt in Docket Section by 4:30 p.m.", when := "on 30th day", amt := "30 days", quote := "must be received in the Commission's Docket" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3021_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person served, interested person, or representative", what := "participate in appeal by sending written comments", refs := [⟨UsLaw.Cfr.T39.«s3021.11», "", none⟩], quote := "may participate in an appeal by sending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.14», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "submit comments on returning matter to Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3021.41», "", none⟩, ⟨UsLaw.Cfr.T39.«s3021.42», "", none⟩, ⟨UsLaw.Cfr.T39.«s3021.43», "", none⟩], quote := "Persons may submit comments supporting or opposing" },
        { kind := .permission, who := "commenters", what := "use PRC Form 61", quote := "Commenters may use PRC Form 61" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3021 rules", what := "apply to patron appeal of post office closing", refs := [⟨UsLaw.Cfr.T39.«s3021.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3021.2», "a/2", some 2⟩], quote := "The rules in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A through D to part 3010", what := "apply to post office closing or consolidation appeals", quote := "Subparts A through D to part 3010" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service motion respondent", what := "file answers within 10 days", amt := "10 days", quote := "Answers to motions filed by the Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3021_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a", some 0⟩, rules := [{ kind := .definition, who := "record on review", what := "record items specified in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T39.«s3021.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/4", some 4⟩], quote := "The record on review includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "b", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all and only evidence considered by it", quote := "The record shall contain all evidence considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3021_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.21», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file administrative record within 10 days of posting", amt := "10 days", quote := "Postal Service shall file the administrative record" },
        { kind := .power, who := "Commission", what := "alter administrative record filing time for good cause", quote := "Commission may alter this time for good" },
        { kind := .duty, who := "Secretary", what := "notify participants they may view administrative record", quote := "Secretary will notify participants that they may" }] }],
    worded := [none] }

noncomputable def c_s3021_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.22», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of all appeal filings at post offices", quote := "Copies of all filings (including the administrative" },
        { kind := .duty, who := "Secretary", what := "notify participants that filings may be viewed at post offices", quote := "Secretary will notify participants that they may" }] }],
    worded := [none] }

noncomputable def c_s3021_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide 60 days notice and written determination", when := "before closing or consolidating post office", amt := "60 days", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩, ⟨UsLaw.Usc.T39.«s404», "d/2", some 13⟩], quote := "any decision to close or consolidate a post" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statutory appeal rights provision in notice", amt := "30 days", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "This notice must include a provision stating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization", "cooperative association"], when := "when the proceeding was initiated", refs := [⟨UsLaw.Cfr.T39.«s960.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .permission, who := "applicant", what := "submit net worth exhibit in any convenient disclosing form", quote := "exhibit may be in any form" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.10», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "net worth exhibit will be included" },
        { kind := .procedure, who := "applicant", what := "submit exhibit directly under seal with withholding motion", cond := ["applicant objects to disclosure and grounds exist"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "serve sealed material on agency counsel only", quote := "material in question shall be served" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record", cond := ["officer finds information should not be withheld"], quote := "it shall be placed in the" },
        { kind := .procedure, who := "Postal Service", what := "dispose of inspection requests under FOIA procedures", exc := ["adjudicative officer places exhibit in public record"], quote := "request to inspect or copy the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees expenses", quote := "shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for expenses", quote := "adjudicative officer may require the" },
        { kind := .power, who := "Board of Contract Appeals", what := "require applicant to submit to fee and expense audit", quote := "Board of Contract Appeals may require" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "limit application to fees allocable to prevailing portion", cond := ["case sustained in part", "prevailed only discrete portion"], quote := "application must be limited to fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "after prevailing, <= 30 days after disposition", quote := "application may be filed whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of administrative finality, reconsideration order/deadline, quantum decision", quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.13», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve documents in manner of other pleadings", exc := ["confidential financial information under s960.10(b)"], refs := [⟨UsLaw.Cfr.T39.«s960.10», "b", some 1⟩], quote := "shall be filed and served on" }] }],
    worded := [none] }

noncomputable def c_s960_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service counsel", what := "file answer to application", when := "within 30 days after service", quote := "counsel representing the Postal Service may" },
        { kind := .effect, who := "failure to file answer within 30 days", what := "treated as consent to requested award", exc := ["counsel requests extension", "counsel files statement of intent"], refs := [⟨UsLaw.Cfr.T39.«s960.14», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["parties believe fee application can be settled"], quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing of negotiation intent statement", what := "extends time for filing answer 30 days", quote := "filing of this statement shall extend" },
        { kind := .power, who := "adjudicative officer", what := "grant further answer extensions on joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service counsel", what := "explain objections and identify facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "Postal Service counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T39.«s960.18», "", none⟩], quote := "Postal Service shall include with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after answer service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T39.«s960.18», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s960_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.16», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "<= 30 days after application; <= 15 days after answer", quote := "file comments on an application within" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on fee application", exc := ["adjudicative officer determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s960_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.17», "", none⟩, rules := [{ kind := .permission, who := "applicant and Postal Service", what := "agree on proposed settlement of fee award", when := "before final action on application", quote := "Postal Service may agree on a" },
        { kind := .procedure, who := "prevailing party", what := "file fee application together with proposed settlement", cond := ["agreement reached before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s960_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.18», "a", some 0⟩, rules := [{ kind := .effect, who := "fee award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further" },
        { kind := .procedure, who := "adjudicative officer", what := "determine substantial justification from adversary adjudication record", quote := "Whether or not the position of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.18», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.19», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision promptly after proceedings", quote := "adjudicative officer shall issue an" },
        { kind := .duty, who := "adjudicative officer", what := "include findings, conclusions, difference reasons, allocations in decision", quote := "decision shall include written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Contract Appeals", what := "issue decision promptly in format of paragraph (a)", refs := [⟨UsLaw.Cfr.T39.«s960.19», "a", some 0⟩], quote := "Board of Contract Appeals shall issue" },
        { kind := .procedure, who := "Board of Contract Appeals", what := "decide by same Judge or panel whenever possible", quote := "Whenever possible, the decision shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.20», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or Postal Service counsel", what := "seek review of initial fee decision", refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩, ⟨UsLaw.Cfr.T39.«s953.14», "", none⟩], quote := "Either the applicant or Postal Service" },
        { kind := .effect, who := "initial decision on application", what := "becomes final Postal Service decision", cond := ["neither applicant nor Postal Service seeks review"], when := "30 days after issuance", quote := "shall become a final decision of" },
        { kind := .duty, who := "Judicial Officer", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Judicial Officer will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.20», "b", some 1⟩, rules := [{ kind := .right, who := "either party", what := "seek reconsideration of BCA fee decision under part 955", quote := "either party may seek reconsideration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.21», "", none⟩, rules := [{ kind := .right, who := "party other than Postal Service", what := "appeal award determination to US court", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "may, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s960_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision and non-review statement to JO", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "Judicial Officer", what := "submit payment certification to Postal Data Center", quote := "Judicial Officer shall submit certification for" },
        { kind := .duty, who := "Postal Service", what := "pay awarded amount to applicant", exc := ["judicial review sought"], when := "within 60 days", quote := "Postal Service will pay the amount" }] }],
    worded := [none] }

noncomputable def c_s960_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, prevailing status, Postal Service position", quote := "shall identify the applicant and" },
        { kind := .procedure, who := "applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include net worth statement", exc := ["qualified 501(c)(3) organization", "Agricultural Marketing Act cooperative association"], amt := "<= $2 million or $7 million", refs := [⟨UsLaw.Cfr.T39.«s960.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s960.9», "b/2", some 3⟩], quote := "shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach IRS ruling copy or explanatory statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state on application it is cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "It states on the application that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for Postal Service consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application", quote := "application shall be signed by the" },
        { kind := .procedure, who := "applicant", what := "contain or include written verification under oath or penalty", quote := "contain or be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s961_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.1», "", none⟩, rules := [{ kind := .effect, who := "part 961", what := "issued under delegated Postmaster General authority", quote := "part is issued by the Judicial" }] }],
    worded := [none] }

noncomputable def c_s961_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue written decision with findings of fact and conclusions of law", when := "after receipt of submissions or conclusion", quote := "will issue a written decision. The" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "send each party a copy of the decision", quote := "will send each party a copy" },
        { kind := .effect, who := "Hearing Official decision", what := "constitute final administrative determination on employee debt or repayment schedule", quote := "is the final administrative determination on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reconsideration within 10 days from receipt", quote := "must be filed within 10 days" },
        { kind := .power, who := "Hearing Official", what := "allow motion for reconsideration at discretion", quote := "will be allowed only at the" },
        { kind := .effect, who := "motion for reconsideration", what := "not stay collection action authorized by decision", quote := "will not stay any collection action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s961_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine employee waived hearing and initiate administrative offset", cond := ["employee lacks good cause for untimely petition"], quote := "may determine that the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant petition and invalidate debt", cond := ["Postal Service fails timely answer after order"], quote := "may grant a petition, and as" },
        { kind := .prohibition, who := "Postal Service", what := "collect debt by involuntary administrative salary offset", cond := ["petition granted under this paragraph"], quote := "will be prohibited from collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "take proper action including dismissing, denying, or granting petition", cond := ["party fails to comply with rules"], quote := "may take reasonable and proper action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s961_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate with Hearing Official or Judicial Officer Department ex parte", exc := ["described in this section"], quote := "party may not communicate with a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Hearing Official or Judicial Officer Department", what := "talk to a party individually to discuss procedural matters", quote := "may talk to a party individually" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Hearing Official", what := "talk to a party individually when other party fails to appear", when := "telephone conference or hearing scheduled", quote := "may talk to a party individually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s961_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 961", what := "applies to Debt Collection Act hearing challenging debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "hearing provided by section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 961", what := "applies to Debt Collection Act creditor agency hearing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "hearing under section 5 of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s961_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "current Postal Service employee alleged indebted to Postal Service", quote := "Employee. A current Postal Service employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Postal Service or designee", quote := "General Counsel. The General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "Administrative Law Judge qualified under APA", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩], quote := "Hearing Official. (1) An Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "Administrative Judge appointed under Contract Disputes Act", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩], quote := "Administrative Judge appointed under the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "qualified person designated by JO not under PMG supervision", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩], quote := "Any other qualified person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Associate, or Acting Judicial Officer", quote := "Judicial Officer. The Judicial Officer, Associate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Notice of involuntary administrative salary offset", what := "formal written pre-offset notice under Debt Collection Act", quote := "Notice of involuntary administrative salary offset." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days. Calendar days." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "g", some 9⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder, Judicial Officer Department, United States Postal Service", quote := "Recorder. The Recorder, Judicial Officer Department" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s961_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file written petition challenging debt or schedule", when := "<= 15 days after receiving notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "employee or their representative must file" },
        { kind := .power, who := "Hearing Official", what := "waive 15-day petition deadline for good cause", quote := "Hearing Official may waive this deadline" },
        { kind := .power, who := "Hearing Official", what := "resolve debt and order return of improperly offset money", cond := ["involuntary offset initiated without required notice"], quote := "Hearing Official may retain authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include caption, employee info, receipt date, notice copy, challenges", refs := [⟨UsLaw.Cfr.T39.«s961.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/6", some 11⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/7", some 12⟩], quote := "petition should include the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "include specified heading words at top of page", quote := "words “Petition for Hearing under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition", what := "include employee contact details", quote := "employee's name, work address, home address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petition", what := "include receipt date of notice", quote := "date on which the employee received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petition", what := "include copy of notice", quote := "copy of the notice of involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "petition", what := "state whether existence, amount, or repayment terms challenged", refs := [⟨UsLaw.Cfr.T39.«s961.4», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iv", some 10⟩], quote := "statement indicating whether the employee challenges" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iv", some 10⟩, rules := [{ kind := .procedure, who := "petition", what := "describe disagreement basis, facts, evidence, and legal arguments", quote := "petition should describe the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "petition", what := "include copies of all relevant records in possession", quote := "Copies of all records in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/7", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "propose alternative schedule and provide financial status statement", cond := ["employee contends schedule causes severe financial hardship"], quote := "employee must propose an alternative offset" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "c", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "file additional information directed by Hearing Official", quote := "employee must file any additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s961_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "cease collection activity pending resolution by Hearing Official", when := "after receipt and docketing of petition", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "further collection activity by the Postal" }] }],
    worded := [none] }

noncomputable def c_s961_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Judicial Officer Department", what := "calculate filing deadlines in Eastern Time", quote := "calculates all filing deadlines in Eastern" },
        { kind := .duty, who := "filer", what := "file documents using electronic filing system", exc := ["Hearing Official permits otherwise"], when := "after petition is filed", quote := "must be filed using the electronic" },
        { kind := .effect, who := "electronic filing", what := "considered filed at date and time reflected in system", quote := "considered filed as of the date" },
        { kind := .effect, who := "mailed filing", what := "considered filed on date mailed to Recorder", quote := "considered filed on the date mailed." },
        { kind := .effect, who := "other filing", what := "considered filed when Recorder receives during business hours", quote := "considered filed when the Recorder receives" },
        { kind := .effect, who := "after-hours filing", what := "considered filed on next business day", when := "received after 4:45 p.m., weekend, or holiday", quote := "considered filed on the next business" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "maintain Debt Collection Act petition record and docket cases", quote := "Recorder will maintain a record of" },
        { kind := .duty, who := "parties", what := "refer to docket number on all further filings", when := "after notification of docket number", quote := "must refer to the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service on opposing party not required", cond := ["both parties have access to electronic filing system"], quote := "separate service on the opposing party" },
        { kind := .duty, who := "filer", what := "serve opposing party personally, by mail, or by email", exc := ["both parties access electronic filing system"], quote := "documents must be served personally, by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude start day, include last day, roll over holidays", quote := "filing period excludes the day the" },
        { kind := .procedure, who := "moving party", what := "submit written extension request meeting specified conditions", refs := [⟨UsLaw.Cfr.T39.«s961.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/4", some 7⟩], quote := "Requests for extensions of time must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "extension request", what := "be made in writing before submission due date", quote := "Be made in writing before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "extension request", what := "state reason for request", quote := "State the reason for the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "extension request", what := "represent contact or reasonable efforts to contact opposing party", quote := "Represent that the moving party has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "extension request", what := "indicate opposing party consent; explain late filing if applicable", quote := "Indicate whether the opposing party consents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file notice of appearance", when := "as soon as practicable, <= answer filing date", quote := "must file a notice of appearance" },
        { kind := .right, who := "employee", what := "self-represent or be represented by attorney or designated person", quote := "Employees may represent themselves or be" },
        { kind := .duty, who := "employee representative", what := "file notice of appearance as soon as practicable", quote := "representative must file a notice of" },
        { kind := .duty, who := "Postal Service", what := "direct further communications and documents to employee representative", quote := "Postal Service must direct all further" },
        { kind := .duty, who := "withdrawing representative", what := "file notice with successor representative contact information", quote := "representative who later withdraws must file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.7», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer to petition with debt documents", when := "by date set in docketing notice", quote := "Postal Service must file an answer" },
        { kind := .duty, who := "Postal Service", what := "include basis description, amount calculation, and proposed schedule", quote := "answer must include a clear and" }] }],
    worded := [none] }

noncomputable def c_s961_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "rule on motions and requests by the parties", quote := "Ruling on motions and requests by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "issue notices, orders, and memoranda concerning hearing proceedings", quote := "Issuing notices, orders, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct telephone conferences to expedite and schedule proceedings", quote := "Conducting telephone conferences with the parties" },
        { kind := .duty, who := "Hearing Official", what := "prepare and send memorandum of telephone conference as official record", quote := "will prepare a memorandum of telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine whether petition decided after oral hearing or on written record", quote := "Determining whether the petition will be" },
        { kind := .duty, who := "Hearing Official", what := "set place, date, and time for oral hearing", cond := ["an oral hearing is held"], quote := "will set the place, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Official", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing maintaining decorum, eliciting probative evidence and excluding repetitious evidence", quote := "Conducting the hearing in a manner" },
        { kind := .permission, who := "Hearing Official", what := "examine witnesses to ensure satisfactory record is developed", quote := "may examine witnesses to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Official", what := "establish record and determine weight attached to evidence", quote := "Establishing the record in the case." },
        { kind := .prohibition, who := "anyone", what := "submit evidence after hearing or after notification record is closed", exc := ["Hearing Official otherwise allows"], quote := "no evidence will be received after" },
        { kind := .power, who := "Hearing Official", what := "require either party to submit additional evidence on relevant matters", quote := "may require either party, with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant reasonable time extensions, suspend proceedings, or grant relief", cond := ["for good cause shown"], quote := "Granting reasonable time extensions, suspending proceedings," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue final decision determining debt validity, amount, and repayment schedule", quote := "Issuing the final decision. The decision" },
        { kind := .duty, who := "Hearing Official", what := "issue decision as soon as practicable after close of record", quote := "will issue the decision as soon" },
        { kind := .effect, who := "collection activity", what := "remain stayed until decision is issued", quote := "Collection activity remains stayed until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.9», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "hold oral hearing at sole discretion", quote := "oral hearing may be held at" },
        { kind := .power, who := "Hearing Official", what := "conduct oral hearing in-person, by telephone, video, or appropriate means", quote := "may be conducted in-person, by telephone," },
        { kind := .duty, who := "Hearing Official", what := "arrange for preparation of hearing transcript as official record", quote := "will arrange for the preparation of" },
        { kind := .permission, who := "Hearing Official", what := "proceed with hearing without unexcused absent party", when := "unexcused absence of one party", quote := "hearing may proceed without the absent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.9», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "supplement record with affidavits or declarations", cond := ["an oral hearing is not held"], quote := "record may be supplemented with affidavits" },
        { kind := .duty, who := "Hearing Official", what := "base decision on written submissions", cond := ["oral hearing is not held"], quote := "decision will be based on the" },
        { kind := .duty, who := "parties", what := "prove facts supporting allegations or defenses", cond := ["submitted on the written record"], quote := "does not relieve the parties from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.1», "", none⟩, rules := [{ kind := .purpose, who := "part 962", what := "establish hearing and appeal procedures under Administrative False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "establishes the procedures governing the hearing" }] }],
    worded := [none] }

noncomputable def c_s962_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct prehearing conferences with adequate notice", when := "at reasonable time before hearing", refs := [⟨UsLaw.Cfr.T39.«s962.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/9", some 9⟩], quote := "may conduct one or more prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "b", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order detailing matters agreed or ordered at prehearing conference", when := "within reasonable time after conference", quote := "will issue an order detailing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s962_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "review and obtain copy of materials supporting Investigating Official findings", exc := ["b"], when := "after receiving Notice of Docketing", quote := "may review, and upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "b", some 1⟩, rules := [{ kind := .right, who := "Respondent", what := "obtain all exculpatory information relating to liability allegations", when := "after receiving Notice of Docketing", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "entitled to obtain all exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Respondent", what := "not review or copy privileged materials", exc := ["material contains exculpatory information"], quote := "not entitled to review or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Respondent", what := "direct review or copy requests to Reviewing Official", quote := "must be directed to the Reviewing" },
        { kind := .duty, who := "Reviewing Official", what := "respond to review or copy requests within reasonable time", quote := "must respond within a reasonable time." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s962_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective orders to protect party from burden, expense, or disclosure", quote := "may issue any order required to" },
        { kind := .duty, who := "party", what := "bear own discovery expenses", quote := "Each party will bear its own" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order testimony deposition upon application for good cause", when := "after Notice of Docketing issued", quote := "order the taking of testimony of" },
        { kind := .duty, who := "party", what := "specify in application whether deposition is for discovery or evidence", quote := "application for order must specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "mutually agree on deposition terms or follow Presiding Officer order", quote := "should be mutually agreed to by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deposition testimony", what := "not consider as evidence until offered and received at hearing", quote := "No testimony taken by depositions will" },
        { kind := .power, who := "Presiding Officer", what := "receive depositions as evidence to supplement written record", cond := ["case decided on written record"], quote := "may receive depositions as evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "c", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after Notice of Docketing issued", quote := "may serve on the other party" },
        { kind := .duty, who := "party", what := "answer interrogatories in writing under oath within 30 days", quote := "answered separately in writing, signed under" },
        { kind := .power, who := "Presiding Officer", what := "determine extent interrogatories permitted upon timely objection", quote := "will determine the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after Notice of Docketing issued", quote := "may serve on the other party" },
        { kind := .duty, who := "party", what := "answer or object to each requested fact within 30 days", quote := "must answer each requested fact or" },
        { kind := .effect, who := "requested fact", what := "deem admitted if party fails to respond", quote := "will be deemed admitted if a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "e", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production and inspection of non-privileged documents or tangible things", cond := ["moving party shows good cause"], quote := "may order the other party to" },
        { kind := .duty, who := "moving party", what := "specifically identify items and explain relevance, materiality, and discoverability", quote := "moving party must specifically identify the" },
        { kind := .power, who := "Presiding Officer", what := "specify terms and conditions for inspection and copying", cond := ["parties cannot agree"], quote := "will specify the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery procedure to obtain excluded, noticed, or privileged materials", refs := [⟨UsLaw.Cfr.T39.«s962.12», "f/1", some 9⟩, ⟨UsLaw.Cfr.T39.«s962.12», "f/2", some 10⟩, ⟨UsLaw.Cfr.T39.«s962.12», "f/3", some 11⟩, ⟨UsLaw.Cfr.T39.«s962.11», "", none⟩], quote := "Under no circumstances may a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s962_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoena on written request or own initiative", refs := [⟨UsLaw.Cfr.T39.«s962.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s962.13», "a/3", some 3⟩], quote := "subpoena may be issued either on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "cooperate and make available controlled witnesses and evidence without subpoena", quote := "Cooperate and make available witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "secure voluntary attendance of third-party witnesses and evidence whenever possible", quote := "Secure voluntary attendance of desired third-party" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 15 days before deposition or production", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 30 days before scheduled hearing", amt := "30 days", quote := "(ii) 30 days before a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "party", what := "state reasonable scope and general relevance in subpoena request", quote := "request for a subpoena must state" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/3", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "honor late subpoena requests for good cause shown", quote := "may honor requests for subpoenas not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d/1", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "quash or modify subpoena if unreasonable, oppressive, or for good cause", when := "requested within 10 days after service", quote := "Quash or modify the subpoena if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d/2", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require party requesting subpoena advance reasonable compliance cost", quote := "Require the person in whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include title, authority, time, place, and command in witness subpoena", refs := [⟨UsLaw.Cfr.T39.«s962.13», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iv", some 21⟩, ⟨UsLaw.Usc.T31.«s3804», "b", some 1⟩], quote := "Every subpoena for the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/2", some 22⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "enter witness name and otherwise leave subpoena blank", quote := "enter the name of the witness" },
        { kind := .duty, who := "requesting party", what := "fill in remaining subpoena information before serving", quote := "must then fill in the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "issue letters rogatory, letter of request, or subpoena for foreign witness", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "letters rogatory, letter of request, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/1", some 25⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for service of subpoena", quote := "requesting party must arrange for service." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/2", some 26⟩, rules := [{ kind := .permission, who := "person", what := "serve witness subpoena at any place", cond := ["US marshal, deputy, or non-party at least 18"], quote := "subpoena requiring the attendance of a" },
        { kind := .procedure, who := "server", what := "serve subpoena by personal delivery and tendering statutory fees and mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/3", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and mileage of witness and serving officer", quote := "responsible for the payment of fees" },
        { kind := .power, who := "Presiding Officer", what := "strike testimony and evidence if party fails to pay charges on demand", quote := "deemed by the Presiding Officer as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s962_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.14», "", none⟩, rules := [{ kind := .power, who := "United States district courts", what := "enforce subpoenas issued under §§ 962.9(b)(5) and 962.13", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Cfr.T39.«s962.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s962.13», "", none⟩], quote := "have jurisdiction to issue an appropriate order" },
        { kind := .penalty, who := "person failing to obey district court", what := "punishment as contempt", quote := "punishable as contempt" },
        { kind := .duty, who := "Postal Service", what := "request Attorney General petition district court to enforce subpoena", cond := ["Postal Service seeks to enforce subpoena"], quote := "will request the Attorney General to petition" }] }],
    worded := [none] }

noncomputable def c_s962_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to comply with lawful order or procedure", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to prosecute or defend an action", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person engaging in misconduct interfering with hearing", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure sanction reasonably relates to severity of misconduct", refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩, ⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩, ⟨UsLaw.Cfr.T39.«s962.15», "e", some 11⟩], quote := "must reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference about information sought favoring requesting party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Draw an inference about the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit party from introducing evidence concerning information sought", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Prohibit a party from introducing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit requesting party to introduce secondary evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike part of pleadings of noncomplying party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or enter default order", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion, pleading, report, or response", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s962_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Respondent", what := "file timely affidavit with evidence disqualifying Reviewing Official", cond := ["Respondent believes Reviewing Official should be disqualified"], quote := "may file a timely and sufficient affidavit" },
        { kind := .power, who := "Presiding Officer", what := "disqualify Reviewing Official and request new appointment", cond := ["allegations concerning Reviewing Official are meritorious"], quote := "may disqualify the Reviewing Official and request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "file timely affidavit with evidence disqualifying Presiding Official", cond := ["Respondent believes Presiding Official should be disqualified"], quote := "may file a timely and sufficient affidavit" },
        { kind := .power, who := "Presiding Officer", what := "disqualify self at any time", cond := ["Respondent seeks to disqualify Presiding Officer"], quote := "may do so at any time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "stayed until assignment of new official", cond := ["Reviewing Official or Presiding Officer withdraws"], quote := "will be stayed until the assignment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s962_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.17», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer and party", what := "make ex parte communications on matters in issue", exc := ["on notice and opportunity for all parties", "procedural matters"], quote := "may not be made on any matter" },
        { kind := .duty, who := "Presiding Officer", what := "transmit memorandum of communication to all parties", quote := "will be transmitted by the Presiding Officer" }] }],
    worded := [none] }

noncomputable def c_s962_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.18», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit posthearing and reply briefs", when := "after the hearing", quote := "may be submitted as directed" }] }],
    worded := [none] }

noncomputable def c_s962_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.19», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "arrange for transcript of hearing", exc := ["ordered otherwise"], quote := "will arrange for a transcript" },
        { kind := .effect, who := "transcript provided by Presiding Officer", what := "official record of the hearing", quote := "is the official record of the hearing" },
        { kind := .duty, who := "Presiding Officer", what := "provide parties with copy of transcript", when := "after the hearing", quote := "will provide the parties with a copy" }] }],
    worded := [none] }

noncomputable def c_s962_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney", what := "individual authorized to practice law in US jurisdiction", quote := "refers to an individual authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by Reviewing Official under 39 CFR part 273", quote := "refers to the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision required by Rule 20 including revised decision", refs := [⟨UsLaw.Cfr.T39.«s962.20», "", none⟩], quote := "refers to the written decision the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Postal Service Inspector General or designee within Office of Inspector General", quote := "refers to the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting Judicial Officer, or designee", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩], quote := "refers to the Judicial Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service or the Respondent", quote := "refers to the Postal Service or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "refers to any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Postmaster General", what := "Postmaster General of the United States or a designee", quote := "refers to the Postmaster General of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Administrative Law Judge designated by Chief ALJ under 31 USC 3803", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩], quote := "refers to an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of the United States Postal Service at specified address", quote := "refers to the Recorder of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative", what := "an attorney or other advocate", quote := "refers to an attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged liable for civil penalty or assessment under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "refers to any person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel or qualified Law Department designee under 5 USC 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "refers to the General Counsel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s962_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written initial decision with findings and determinations", when := "after hearing and receipt of briefs", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "will issue a written initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly send parties copy of initial decision and appeal statement", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "will promptly send each party a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "final decision", exc := ["Respondent appeals initial decision"], quote := "is final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s962_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "appeal adverse initial decision to Judicial Officer", when := "within 30 days after initial decision issues", refs := [⟨UsLaw.Cfr.T39.«s962.21», "a/2", some 2⟩], quote := "may appeal an adverse initial decision" },
        { kind := .power, who := "Judicial Officer", what := "extend appeal filing period", cond := ["Respondent requests within initial 30 days and shows cause"], quote := "may extend the filing period" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "accompany Notice of Appeal with brief specifying exceptions", quote := "must be accompanied by a written brief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "file response to Respondent's exceptions", when := "within 30 days of receiving Respondent's brief", quote := "may file a response to the Respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "review based solely on record and written submissions", quote := "will be based solely on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/2", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "affirm, reduce, reverse, or remand penalty or assessment", quote := "may affirm, reduce, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Judicial Officer", what := "consider objection not raised during hearing", exc := ["extraordinary circumstances caused failure to raise objection"], quote := "may not consider an objection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "remand matter to Presiding Officer for additional evidence", cond := ["evidence is material and reasonable grounds shown"], quote := "will remand the matter to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve decision copy and statement of judicial review right", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "will promptly serve each party a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "c/2", some 11⟩, rules := [{ kind := .effect, who := "decision of Judicial Officer", what := "final agency action binding after 60 days", exc := ["petition for judicial review is filed"], quote := "constitutes final agency action and becomes final" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s962_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing pleadings or documents", what := "file using Judicial Officer electronic filing system", exc := ["Presiding Officer permits otherwise"], quote := "must be filed using the Judicial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.22», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic filing", what := "filed on date and time reflected in system", quote := "considered filed as of the date" },
        { kind := .effect, who := "mailed document", what := "filed on date of postmark", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other filing", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.23», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "separate service on opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service on the opposing party is" },
        { kind := .duty, who := "party serving documents", what := "serve personally or by mail noting furnishing on document", exc := ["both parties participate in electronic filing system"], quote := "documents must be served personally or by" }] }],
    worded := [none] }

noncomputable def c_s962_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time period beginning day after act, through last day", exc := ["last day is weekend or Federal holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and Federal holidays", when := "applicable time period is less than seven days", quote := "intermediate Saturdays, Sundays, and Federal holidays will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.25», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant continuances and extensions", cond := ["good cause shown"], quote := "may be granted for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s962_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "offer to settle or propose adjustment", when := "at any time", quote := "may offer to settle or propose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "compromise or settle liability allegations under 31 U.S.C. 3802", exc := ["during appeal under 3805 or collection under 3806"], refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle penalty or assessment in pending court actions", quote := "has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "d", some 3⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "recommend settlement terms to Attorney General", quote := "may recommend settlement terms to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s962_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.27», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "commence hearing within six years after claim or statement date", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "must be commenced within six years" }] }],
    worded := [none] }

noncomputable def c_s962_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "", none⟩, rules := [{ kind := .permission, who := "Respondent", what := "request hearing by filing written Hearing Petition with Recorder", when := "within 30 days of receiving Complaint", refs := [⟨UsLaw.Cfr.T39.«s962.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "may request a hearing under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Respondent", what := "include specified identifying words in Petition", quote := "The words “Petition for Hearing Under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Respondent", what := "include Respondent name, addresses, and phone numbers in Petition", quote := "The name of the Respondent as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "include date Complaint received from Reviewing Official", quote := "A statement of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Respondent", what := "state whether requesting oral hearing or decision on record", quote := "A statement indicating whether the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "propose city, justification, and dates, or remote hearing", cond := ["requesting an oral hearing"], quote := "statement proposing a city for the" },
        { kind := .power, who := "Presiding Officer", what := "decide whether to hold hearing and determine time and place", quote := "Presiding Officer will decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Respondent", what := "admit or deny allegations in Complaint and state defenses", quote := "statement admitting or denying each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s962_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.4», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "promptly transmit copy of Complaint to Presiding Officer upon Petition receipt", quote := "will promptly transmit a copy of" }] }],
    worded := [none] }

noncomputable def c_s962_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine whether Respondent is liable under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Whether the Respondent is liable under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine amount of civil penalty or assessment if liable", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "The amount of any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against Respondent by preponderance of the evidence", quote := "must prove its case against a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "offer relevant evidence admissible under Federal Rules of Evidence", quote := "parties may offer at a hearing" },
        { kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if probative value outweighed by unfair prejudice or delay", quote := "Relevant evidence, however, may be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s962_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Notice of Docketing on Respondent and Reviewing Official", when := "within reasonable time after receiving Petition", refs := [⟨UsLaw.Cfr.T39.«s962.6», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.23», "", none⟩], quote := "will serve on the Respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include tentative hearing site, date, and time in Notice of Docketing", quote := "tentative hearing site, date, and time;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include legal authority and jurisdiction in Notice of Docketing", quote := "The legal authority and jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include nature of hearing in Notice of Docketing", quote := "The nature of the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include matters of fact and law to be decided in Notice", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include description of governing procedures in Notice of Docketing", quote := "A description of the procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include other information deemed appropriate in Notice of Docketing", quote := "other information as the Presiding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s962_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in district where Respondent resides or transacts business", quote := "In the judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in district where claim or statement was made", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "in which the claim or statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "c", some 2⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in other place agreed upon by Respondent and Presiding Officer", quote := "other place as may be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "fix time and place for hearings considering convenience and necessity", quote := "has exclusive authority in fixing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s962_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by a representative", quote := "accompanied, represented, and advised, by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing or posthearing conferences", quote := "participate in any prehearing or posthearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "stipulate to facts or law", quote := "To stipulate to facts or law;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening and closing statements", quote := "To make opening and closing statements;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral and documentary evidence relevant to the issues", quote := "present oral and documentary evidence relevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit rebuttal evidence", quote := "To submit rebuttal evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "conduct cross-examination required for full disclosure of facts", quote := "To conduct cross-examination as may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and proposed conclusions of law", quote := "submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s962_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "Presiding Officer will conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish date, time, and site of hearing upon adequate notice", refs := [⟨UsLaw.Cfr.T39.«s962.7», "", none⟩], quote := "Establishing, upon adequate notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences by telephone, video, or in person", quote := "Holding conferences, by telephone, video," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "Continuing or recessing the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas for witness attendance, testimony, and production of evidence", quote := "Issuing subpoenas, requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on all offers, motions, requests, and procedural matters", quote := "Ruling on all offers, motions, requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue notices, orders, or memoranda concerning proceedings", quote := "Issuing any notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "Regulating the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of participants", quote := "Regulating the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Examining witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receiving, ruling on, excluding, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases by summary judgment upon motion where no material fact dispute", quote := "Deciding cases, upon motion of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/13", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish record in case", quote := "Establishing the record in the case;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/14", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue written initial decision with findings, conclusions, liability, and penalty determinations", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Issuing a written initial decision containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s963_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue rules of practice", quote := "issued by the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s963_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.10», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant continuances and extensions for good cause shown", quote := "will be granted by the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s963_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.11», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem petition abandoned and petitioner in default", cond := ["petitioner fails to appear or comply without cause"], quote := "petitioner may be deemed to have abandoned" },
        { kind := .power, who := "presiding officer", what := "refer matter to Judicial Officer for dismissal", cond := ["petitioner found in default"], quote := "refer the matter to the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s963_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.12», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "dispose of matter by agreement at any stage", quote := "do not preclude the disposition of any" }] }],
    worded := [none] }

noncomputable def c_s963_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.13», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "issue subpoenas requiring attendance or testimony of witnesses", quote := "not authorized to issue subpoenas requiring" },
        { kind := .prohibition, who := "Postal Service", what := "pay fees or expenses for petitioner's witnesses or depositions", quote := "nor to pay fees and expenses for" }] }],
    worded := [none] }

noncomputable def c_s963_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.14», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct discovery on voluntary basis to extent possible", quote := "Discovery is to be conducted on a" },
        { kind := .power, who := "presiding officer", what := "order reasonable and necessary discovery and establish terms", quote := "may, upon application of either party" }] }],
    worded := [none] }

noncomputable def c_s963_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "determine admissibility based on relevancy and materiality", quote := "In general, admissibility will hinge on" },
        { kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice or delay outweighs value", quote := "relevant evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation and submit to cross-examination", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "may be received in evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s963_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.16», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "ensure verbatim reporting of testimony and argument", exc := ["presiding officer orders otherwise"], quote := "Testimony and argument at hearings shall" },
        { kind := .duty, who := "party desiring transcript", what := "order copy from contract reporter in timely manner", quote := "shall order it from the contract reporter" }] }],
    worded := [none] }

noncomputable def c_s963_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participating party", what := "submit proposed findings of fact, conclusions of law, and orders", exc := ["presiding officer orders otherwise"], refs := [⟨UsLaw.Cfr.T39.«s963.17», "b", some 1⟩], quote := "may, unless the presiding officer orders" },
        { kind := .procedure, who := "party submitting written findings", what := "file within 15 days after transcript delivered to Recorder", exc := ["extension granted"], quote := "shall be within 15 days after" },
        { kind := .duty, who := "Recorder", what := "notify parties of delivery date of official transcript", quote := "shall notify both parties of the date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "party presenting written proposed findings", what := "format in numbered paragraphs citing transcript or exhibits", quote := "shall be set forth in serially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.18», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render initial decision expeditiously following hearing", exc := ["given orally at conclusion of hearing"], refs := [⟨UsLaw.Cfr.T39.«s963.17», "", none⟩], quote := "shall render an initial decision as" },
        { kind := .effect, who := "initial decision", what := "final agency decision", exc := ["timely appeal is taken"], quote := "becomes the final agency decision if" }] }],
    worded := [none] }

noncomputable def c_s963_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.19», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "file appeal brief exceptions with Judicial Officer", when := "within 15 days after initial decision receipt", quote := "may file exceptions in a brief" },
        { kind := .permission, who := "opposing party", what := "file reply brief", when := "within 15 days after appeal brief receipt", quote := "reply brief may be filed within" },
        { kind := .power, who := "Judicial Officer", what := "decide all issues de novo with presiding officer powers", quote := "authorized to decide all issues de novo" }] }],
    worded := [none] }

noncomputable def c_s963_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.2», "", none⟩, rules := [{ kind := .effect, who := "part 963", what := "applies to prohibitory order violation hearings", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩], quote := "are applicable to cases in which" },
        { kind := .exemption, who := "hearing authorized by 39 U.S.C. 3008(d)", what := "5 U.S.C. part I chapter 5 subchapter II and chapter 7", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s3008», "h", some 7⟩], quote := "do not apply to the hearings" }] }],
    worded := [none] }

noncomputable def c_s963_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.20», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render final agency decision", quote := "renders the final agency decision which" },
        { kind := .duty, who := "Recorder", what := "provide certified record to General Counsel", cond := ["decision finds prohibitory order violated"], quote := "shall provide a certified copy of" }] }],
    worded := [none] }

noncomputable def c_s963_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.21», "", none⟩, rules := [{ kind := .definition, who := "official record of the proceeding", what := "transcript, pleadings, orders, exhibits, briefs, and other filed documents", quote := "constitute the official record of the" }] }],
    worded := [none] }

noncomputable def c_s963_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.22», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain agency decisions and orders in Library for inspection", quote := "maintains for public inspection in the" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "maintains the complete official record of" }] }],
    worded := [none] }

noncomputable def c_s963_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "a", some 0⟩, rules := [{ kind := .right, who := "person issued complaint under 39 U.S.C. 3008(d)", what := "submit petition for hearing to Manager", when := "within 15 days after receiving complaint", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩], quote := "may submit to the Manager a petition" },
        { kind := .procedure, who := "petitioner", what := "state in writing reasons complaint is erroneous", quote := "The petition must be in writing" },
        { kind := .duty, who := "Manager", what := "forward timely petition to Recorder through electronic filing system", quote := "will forward each timely petition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "schedule hearing within 30 days, send notice and petition copy", when := "upon receiving a petition", refs := [⟨UsLaw.Cfr.T39.«s963.3», "a", some 0⟩], quote := "shall schedule a hearing for a date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file answer to petition with material case documents appended", when := "within 15 days after receiving petition copy", refs := [⟨UsLaw.Cfr.T39.«s963.3», "b", some 1⟩], quote := "shall file with the Recorder an answer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing documents", what := "file using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "must be filed using the electronic filing" },
        { kind := .effect, who := "electronic filing", what := "filed on date and time reflected in system", quote := "considered filed as of the date/time" },
        { kind := .effect, who := "mailed document", what := "filed on date of postmark", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other filing", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" },
        { kind := .exemption, who := "party", what := "separate service on opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service upon the opposing party is" },
        { kind := .duty, who := "party serving documents", what := "serve personally or by mail", exc := ["both parties participate in electronic filing system"], quote := "documents shall be served personally or by" },
        { kind := .duty, who := "Recorder", what := "maintain docket and proceeding files", quote := "shall maintain a docket and the files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision upholding or dismissing complaint via summary judgment", cond := ["no genuine and material issues of fact"], quote := "may render an initial decision upholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s963_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "Administrative Law Judge or qualified Administrative Judge", quote := "shall be an Administrative Law Judge" },
        { kind := .power, who := "Judicial Officer", what := "assign cases under part 963", quote := "assigns cases under this part" },
        { kind := .power, who := "Judicial Officer", what := "preside at reception of evidence", quote := "may, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "preside over proceeding and render decision", quote := "Take such action as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", exc := ["presiding officer is Judicial Officer"], quote := "Render an initial decision, if the presiding" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision", quote := "may issue a tentative or a final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s963_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.5», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "appear in person or by attorney", quote := "may appear and be heard in person" },
        { kind := .procedure, who := "opposing party or officer", what := "mail all papers to petitioner's attorney", when := "after entry of attorney's appearance", quote := "shall be mailed to the attorney" },
        { kind := .duty, who := "petitioner", what := "promptly file notice of change of attorney", quote := "must promptly file notice of any change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "be represented by General Counsel or designated attorney", quote := "will be represented by its General Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.6», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time in calendar days, excluding first day", exc := ["last day is weekend or legal holiday"], quote := "designated period of time under these rules" }] }],
    worded := [none] }

noncomputable def c_s963_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.7», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearings at Arlington, VA address or designated location", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s963_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file request for hearing at another place", when := "by date fixed for answer", refs := [⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩], quote := "may file a request that a hearing" },
        { kind := .duty, who := "party requesting relocation", what := "support request with statement of evidence, witnesses, and reasons", refs := [⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩], quote := "shall support his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider convenience, necessity, and evidence relevance in deciding relocation", refs := [⟨UsLaw.Cfr.T39.«s963.8», "", none⟩], quote := "shall consider the convenience and necessity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s963_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.9», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "jointly waive oral hearing and submit on record", quote := "oral hearing may be waived and the" },
        { kind := .procedure, who := "parties", what := "ensure written waiver is received at least 10 days before hearing", cond := ["parties elect to waive oral hearing"], quote := "must be received by the Recorder no" }] }],
    worded := [none] }

noncomputable def c_s964_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue rules of practice", quote := "issued by the Judicial Officer of" }] }],
    worded := [none] }

noncomputable def c_s964_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissibility hinges on relevancy and materiality", quote := "admissibility will hinge on relevancy and" },
        { kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs value", quote := "relevant evidence may be excluded if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and submit to cross-examination", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "may be received in evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s964_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.11», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "report testimony and argument verbatim", exc := ["presiding officer orders otherwise"], quote := "hearings shall be reported verbatim, unless" },
        { kind := .duty, who := "Postal Service and reporter", what := "supply transcripts at rate fixed by contract", quote := "Transcripts or copies of the proceedings" },
        { kind := .duty, who := "party desiring transcript", what := "order transcript from contract reporter in timely manner", quote := "order it from the contract reporter" }] }],
    worded := [none] }

noncomputable def c_s964_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.12», "", none⟩, rules := [{ kind := .procedure, who := "designated period of time", what := "count calendar days excluding start day and extending over weekends/holidays", quote := "designated period of time under these" }] }],
    worded := [none] }

noncomputable def c_s964_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.13», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuances and extensions for good cause shown", quote := "Continuances and extensions will be granted" }] }],
    worded := [none] }

noncomputable def c_s964_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, orders, and supporting reasons", exc := ["party defaulted or presiding officer finds inappropriate"], quote := "may, unless at the discretion of" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings, conclusions, and orders", quote := "presiding officer may also require parties" },
        { kind := .procedure, who := "party", what := "file written proposed findings within 15 days of transcript delivery", when := "within 15 days after transcript delivery", quote := "filing of proposed findings of fact" },
        { kind := .duty, who := "Recorder", what := "notify both parties of date official transcript received", quote := "Recorder who shall notify both parties" },
        { kind := .effect, who := "unfiled proposed findings", what := "not included in record or considered unless extension granted", quote := "will not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "set forth proposed findings in serially numbered paragraphs with citations", exc := ["presented orally before hearing close"], quote := "shall be set forth in serially" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3013_1, c_s3013_11, c_s3013_12, c_s3013_13, c_s3013_14, c_s3013_15, c_s3013_16, c_s3013_2, c_s3013_21, c_s3020_101, c_s3020_102, c_s3020_103, c_s3020_104, c_s3020_105, c_s3020_110, c_s3020_111, c_s3020_112, c_s3020_113, c_s3020_114, c_s3020_115, c_s3020_116, c_s3020_117, c_s3020_118, c_s3020_119, c_s3020_120, c_s3020_121, c_s3020_122, c_s3020_123, c_s3021_1, c_s3021_10, c_s3021_11, c_s3021_12, c_s3021_13, c_s3021_14, c_s3021_2, c_s3021_20, c_s3021_21, c_s3021_22, c_s3021_3, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_20, c_s960_21, c_s960_22, c_s960_9, c_s961_1, c_s961_10, c_s961_11, c_s961_12, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s961_6, c_s961_7, c_s961_8, c_s961_9, c_s962_1, c_s962_10, c_s962_11, c_s962_12, c_s962_13, c_s962_14, c_s962_15, c_s962_16, c_s962_17, c_s962_18, c_s962_19, c_s962_2, c_s962_20, c_s962_21, c_s962_22, c_s962_23, c_s962_24, c_s962_25, c_s962_26, c_s962_27, c_s962_3, c_s962_4, c_s962_5, c_s962_6, c_s962_7, c_s962_8, c_s962_9, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_18, c_s963_19, c_s963_2, c_s963_20, c_s963_21, c_s963_22, c_s963_3, c_s963_4, c_s963_5, c_s963_6, c_s963_7, c_s963_8, c_s963_9, c_s964_1, c_s964_10, c_s964_11, c_s964_12, c_s964_13, c_s964_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3013_1, c_s3013_11, c_s3013_12, c_s3013_13, c_s3013_14, c_s3013_15, c_s3013_16, c_s3013_2, c_s3013_21, c_s3020_101, c_s3020_102, c_s3020_103, c_s3020_104, c_s3020_105, c_s3020_110, c_s3020_111, c_s3020_112, c_s3020_113, c_s3020_114, c_s3020_115, c_s3020_116, c_s3020_117, c_s3020_118, c_s3020_119, c_s3020_120, c_s3020_121, c_s3020_122, c_s3020_123, c_s3021_1, c_s3021_10, c_s3021_11, c_s3021_12, c_s3021_13, c_s3021_14, c_s3021_2, c_s3021_20, c_s3021_21, c_s3021_22, c_s3021_3, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_20, c_s960_21, c_s960_22, c_s960_9, c_s961_1, c_s961_10, c_s961_11, c_s961_12, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s961_6, c_s961_7, c_s961_8, c_s961_9, c_s962_1, c_s962_10, c_s962_11, c_s962_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s962_13, c_s962_14, c_s962_15, c_s962_16, c_s962_17, c_s962_18, c_s962_19, c_s962_2, c_s962_20, c_s962_21, c_s962_22, c_s962_23, c_s962_24, c_s962_25, c_s962_26, c_s962_27, c_s962_3, c_s962_4, c_s962_5, c_s962_6, c_s962_7, c_s962_8, c_s962_9, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_18, c_s963_19, c_s963_2, c_s963_20, c_s963_21, c_s963_22, c_s963_3, c_s963_4, c_s963_5, c_s963_6, c_s963_7, c_s963_8, c_s963_9, c_s964_1, c_s964_10, c_s964_11, c_s964_12, c_s964_13, c_s964_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N6
