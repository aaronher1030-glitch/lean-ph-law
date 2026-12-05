import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N4
open UsLaw

noncomputable def c_s1039_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, rules := [{ kind := .exemption, who := "protective service contracts", what := "requirements of 49 U.S.C. 11105", quote := "exempt from the requirements of 49 U.S.C. 11105" }] }],
    worded := [none] }

noncomputable def c_s1039_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.20», "", none⟩, rules := [{ kind := .exemption, who := "storage leases for equipment", what := "subtitle IV of title 49", exc := ["49 U.S.C. 11123"], refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "exempt from the provisions of 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1039_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1039.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying transaction", what := "exempt from specified Elkins Act and related statutory provisions", cond := ["rail carrier provides payments or services for industrial development"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying transaction", what := "exempt from specified Elkins Act and related statutory provisions", cond := ["rail carrier makes commitments regarding future transportation"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩], quote := "such transaction(s) shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "request Board determine transaction is eligible for inclusion in contract", quote := "exclusive remedy shall be to request" },
        { kind := .effect, who := "transaction", what := "ceases being exempted 60 days after Board determination", when := "60 days after determination date", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "transaction shall no longer be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "c", some 4⟩, rules := [{ kind := .effect, who := "transaction exempt under paragraph (a)", what := "subject to other Subtitle IV provisions and antitrust laws", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "shall be subject to all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "file required tariff or contract and conform to applicable provisions", quote := "carrier must file any required tariff" },
        { kind := .effect, who := "paragraph (d)", what := "does not limit exemption for prior payments, services, or commitments", refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "shall not be interpreted to limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "e", some 6⟩, rules := [{ kind := .duty, who := "rail carrier", what := "prove paragraph (a) met and reasonable expectation of contribution", cond := ["person petitions to revoke exemption for transaction"], refs := [⟨UsLaw.Cfr.T49.«s1039.22», "a", some 0⟩], quote := "rail carrier shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1039.22», "f", some 7⟩, rules := [{ kind := .effect, who := "exemption", what := "remains in effect unless modified or revoked by Board order", quote := "exemption shall remain in effect unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.15», "", none⟩, rules := [{ kind := .other, who := "reader", what := "reference defined terms appearing in subpart from subpart A", refs := [⟨UsLaw.Cfr.T49.«s105.5», "", none⟩], quote := "The following defined terms (see subpart" }] }],
    worded := [none] }

noncomputable def c_s105_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain information and answers on hazardous materials regulations compliance", refs := [⟨UsLaw.Cfr.T49.«s105.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s105.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s105.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s105.20», "a/4", some 4⟩], quote := "You can obtain information and answers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "call Hazardous Materials Information Center at 1-800-467-4922", quote := "Call the Hazardous Materials Information Center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "email Hazardous Materials Information Center at infocntr@dot.gov", quote := "E-mail the Hazardous Materials Information Center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "obtain hazardous materials safety information at http://www.phmsa.dot.gov", quote := "Obtain hazardous materials safety information via" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "send letter to Standards and Rulemaking Division", quote := "Send a letter, with your return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain information on Federal hazardous materials transportation law and preemption", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "You can obtain information and answers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "call Office of Chief Counsel at (202) 366-4400", quote := "Call the office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "access information from Office of Chief Counsel at http://www.phmsa.dot.gov", quote := "Access information from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "send letter to Office of the Chief Counsel", quote := "Send a letter, with your return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.20», "b/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "contact Office of Chief Counsel for pre-1997 preemption applications", when := "received by PHMSA before February 1, 1997", quote := "Contact the Office of the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "", none⟩, rules := [{ kind := .right, who := "public", what := "review and copy publicly available documents and information", quote := "You can review and copy publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "review and copy documents at Docket Management System or regulations.gov", exc := ["a particular document says otherwise"], refs := [⟨UsLaw.Cfr.T49.«s105.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s105.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s105.25», "a/3", some 3⟩], quote := "the following documents are available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "review and copy rulemaking documents in proceedings after February 1, 1997", refs := [⟨UsLaw.Cfr.T49.«s105.25», "a", some 0⟩], quote := "Rulemaking documents in proceedings started after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "review and copy special permit applications numbered DOT-E/DOT-SP 11832 and above", refs := [⟨UsLaw.Cfr.T49.«s105.25», "a", some 0⟩], quote := "Applications for special permits numbered DOT-E" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "review and copy preemption determination applications received after February 1, 1997", refs := [⟨UsLaw.Cfr.T49.«s105.25», "a", some 0⟩], quote := "Applications for preemption determinations and waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain documents from Hazardous Materials Information Center or phmsa.dot.gov", quote := "You may obtain documents (e.g., proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make appeals under part 107 and decisions available upon request", quote := "Appeals under 49 CFR part 107" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make compliance order proceedings records and orders available upon request", quote := "Records of compliance order proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make applications for approvals and related records available upon request", quote := "Applications for approvals, including supporting data," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2/iv", some 10⟩, rules := [{ kind := .right, who := "public", what := "review and copy special permits numbered below DOT-E/DOT-SP 11832", refs := [⟨UsLaw.Cfr.T49.«s105.25», "b/2", some 6⟩], quote := "Applications for special permits numbered below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "PHMSA", what := "make statutory hazardous materials information available upon request", quote := "Other information about PHMSA's hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "describe detailed documents wishing to review in written request", refs := [⟨UsLaw.Cfr.T49.«s105.25», "b/3", some 12⟩], quote := "A detailed description of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, address, and telephone number in written request", refs := [⟨UsLaw.Cfr.T49.«s105.25», "b/3", some 12⟩], quote := "Your name, address, and telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.25», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "send written request to Associate Administrator for Hazardous Materials Safety", quote := "Send your written request to: Associate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.26», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file request under FOIA to obtain other records on file", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s105.25», "", none⟩], quote := "you must file a request with" }] }],
    worded := [none] }

noncomputable def c_s105_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "make submitted information publicly available", exc := ["submitter asks that PHMSA keep information confidential"], quote := "we may make that information publicly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark confidential on each page of original document kept confidential", refs := [⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "Mark “confidential” on each page of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send second copy of original document with confidential information deleted", refs := [⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "Send us, along with the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "explain why submitted information is confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "Explain why the information you are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.30», "b", some 4⟩, rules := [{ kind := .power, who := "PHMSA", what := "decide whether or not to treat information as confidential", quote := "PHMSA will decide whether or not" },
        { kind := .duty, who := "PHMSA", what := "notify submitter in writing and give opportunity to respond", when := "at least five days before information is publicly disclosed", quote := "We will notify you, in writing," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a", some 0⟩, rules := [{ kind := .permission, who := "PHMSA", what := "serve document by registered/certified mail, personal, Federal Register, or electronic", exc := ["different method of service is specifically required"], refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s105.35», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s105.35», "a/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s105.35», "a/4", some 7⟩], quote := "We may serve the document by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "document served by mail", what := "considered served when mailed", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/1", some 1⟩], quote := "it is considered served when mailed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Postal Service receipt", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/1", some 1⟩], quote := "An official United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "PHMSA", what := "serve person's authorized representative or agent", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/1", some 1⟩], quote := "We may serve a person's authorized" },
        { kind := .effect, who := "service on agent", what := "deemed service on the person", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/1/iii", some 4⟩], quote := "Service on a person's authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/2", some 5⟩, rules := [{ kind := .permission, who := "PHMSA", what := "serve document by personal service", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a", some 0⟩], quote := "Personal service." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/3", some 6⟩, rules := [{ kind := .permission, who := "PHMSA", what := "serve document by publication in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a", some 0⟩], quote := "Publication in the Federal Register." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "a/4", some 7⟩, rules := [{ kind := .permission, who := "PHMSA", what := "serve by electronic means", cond := ["party to be served consented in writing"], refs := [⟨UsLaw.Cfr.T49.«s105.35», "a", some 0⟩], quote := "Service by electronic means if consented" },
        { kind := .permission, who := "PHMSA", what := "serve electronically for all special permits and approvals actions", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a", some 0⟩], quote := "electronic service is authorized." },
        { kind := .duty, who := "person required to serve", what := "serve document by mail, personal service, or electronic service", exc := ["different method of service is specifically required"], refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s105.35», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s105.35», "b/3", some 14⟩], quote := "serve the document by one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "document served by mail", what := "considered served when mailed", refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/1", some 9⟩], quote := "it is considered served when mailed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Postal Service receipt", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/1", some 9⟩], quote := "An official United States Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "person required to serve", what := "serve person's authorized representative or agent", refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/1", some 9⟩], quote := "You may serve a person's authorized" },
        { kind := .effect, who := "service on agent", what := "deemed service on the person", refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/1/iii", some 12⟩], quote := "Service on a person's authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/2", some 13⟩, rules := [{ kind := .permission, who := "person required to serve", what := "serve document by personal service", refs := [⟨UsLaw.Cfr.T49.«s105.35», "a/4", some 7⟩], quote := "Personal service." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "person", what := "electronically serve documents on PHMSA in ALJ proceeding", refs := [⟨UsLaw.Cfr.T49.«s107.317», "", none⟩, ⟨UsLaw.Cfr.T49.«s105.35», "b/3", some 14⟩], quote := "you may electronically serve documents on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.35», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "person serving electronically", what := "serve documents electronically through regulations.gov", refs := [⟨UsLaw.Cfr.T49.«s105.35», "b/3", some 14⟩], quote := "Serve documents electronically through the Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "a", some 0⟩, rules := [{ kind := .duty, who := "non-resident of US", what := "prepare and file agent designation with PHMSA", cond := ["required to designate permanent US resident agent"], quote := "you must prepare a designation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agent", what := "individual, firm, or domestic corporation", refs := [⟨UsLaw.Cfr.T49.«s105.40», "b", some 1⟩], quote := "May be an individual, a firm," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agent", what := "represent any number of principals", refs := [⟨UsLaw.Cfr.T49.«s105.40», "b", some 1⟩], quote := "May represent any number of principals." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agent", what := "reassign responsibilities under designation to another person", refs := [⟨UsLaw.Cfr.T49.«s105.40», "b", some 1⟩], quote := "May not reassign responsibilities under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "non-resident", what := "include section in HMR requiring designation in written dated designation", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "The section in the HMR that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "non-resident", what := "certify designation is in correct valid legal form", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "A certification that the designation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "non-resident", what := "include full legal name, business name, and mailing address", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "Your full legal name, the principal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "non-resident", what := "state designation remains effective until withdrawn or replaced", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "A statement that your designation will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "non-resident", what := "include legal name and mailing address of agent", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "The legal name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "non-resident", what := "include declaration of acceptance signed by agent", refs := [⟨UsLaw.Cfr.T49.«s105.40», "c", some 5⟩], quote := "A declaration of acceptance signed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "d", some 12⟩, rules := [{ kind := .procedure, who := "non-resident", what := "submit designation to Approvals and Permits Division or specified email", refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "Each designation must be submitted to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.40», "e", some 13⟩, rules := [{ kind := .effect, who := "non-resident", what := "bound by agent designation until PHMSA rejects it", quote := "You are bound by your designation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.45», "a", some 0⟩, rules := [{ kind := .power, who := "PHMSA", what := "issue subpoena on its initiative or at request", quote := "PHMSA may issue a subpoena either" },
        { kind := .duty, who := "subpoena requester", what := "show subpoena seeks information materially advancing proceeding", refs := [⟨UsLaw.Cfr.T49.«s105.45», "a", some 0⟩], quote := "Anyone who requests that PHMSA issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.45», "b/1", some 2⟩, rules := [{ kind := .right, who := "subpoena recipient", what := "receive attendance and mileage fees same as US district courts", refs := [⟨UsLaw.Cfr.T49.«s105.45», "b/1", some 2⟩], quote := "you may receive money to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subpoena requester", what := "serve subpoena copy and include attendance and mileage fees", exc := ["PHMSA agrees to pay fees due to hardship"], refs := [⟨UsLaw.Cfr.T49.«s105.50», "", none⟩], quote := "the requester must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.45», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "federal officer or agency requester", what := "need not include fees when serving subpoena", refs := [⟨UsLaw.Cfr.T49.«s105.45», "b/3", some 4⟩], quote := "the officer or agency is not" },
        { kind := .duty, who := "federal officer or agency requester", what := "pay witness fees before witness leaves hearing", when := "before witness leaves hearing", refs := [⟨UsLaw.Cfr.T49.«s105.45», "b/3", some 4⟩], quote := "The officer or agency must pay" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "define words and phrases used throughout subchapter parts 105 through 110", quote := "This part contains the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "written authorization issued by Associate Administrator or under HMR", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "Approval means a written authorization" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Hazardous Materials Safety, PHMSA", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "Associate Administrator means Associate Administrator" },
        { kind := .definition, who := "Competent Authority", what := "national agency responsible for control of hazardous materials transportation", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "Competent Authority means a national agency" },
        { kind := .definition, who := "Competent Authority Approval", what := "approval by competent authority required under international standard", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "Competent Authority Approval means an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Competent Authority Approval", what := "specific regulation in subchapter A or C of this chapter", cond := ["satisfies requirement of international standard"], refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "A specific regulation in subchapter A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Competent Authority Approval", what := "special permit or approval issued under subchapter A or C", cond := ["satisfies requirement of international standard"], refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "A special permit or approval issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Competent Authority Approval", what := "separate document issued to persons by Associate Administrator", cond := ["satisfies requirement of international standard"], refs := [⟨UsLaw.Cfr.T49.«s105.5», "b", some 1⟩], quote := "A separate document issued to one" },
        { kind := .definition, who := "Federal hazardous material transportation law", what := "49 U.S.C. 5101 et seq.", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Federal hazardous material transportation law means" },
        { kind := .definition, who := "File or Filed", what := "received by appropriate office within time specified in regulation", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "File or Filed means received by" },
        { kind := .definition, who := "Hazardous material", what := "substance determined capable of posing unreasonable risk when transported", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "Hazardous material means a substance" },
        { kind := .definition, who := "Hazardous Materials Regulations or HMR", what := "regulations at 49 CFR parts 171 through 180", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Hazardous Materials Regulations or HMR means" },
        { kind := .definition, who := "Indian tribe", what := "meaning given that term in 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe has the same meaning" },
        { kind := .definition, who := "Person", what := "individual or commercial entity transporting or offering hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Person means an individual, firm, copartnership" },
        { kind := .definition, who := "Political subdivision", what := "municipality, public agency, or instrumentality of States", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Political subdivision means a municipality; a" },
        { kind := .definition, who := "Preemption determination", what := "administrative decision on whether Federal hazardous materials law voids requirement", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Preemption determination means an administrative decision" },
        { kind := .definition, who := "Regulations issued under Federal hazardous material transportation law", what := "subchapters A and C and referenced title 46 and 49 regulations", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Regulations issued under Federal hazardous material" },
        { kind := .definition, who := "Special permit", what := "document issued under 49 U.S.C. 5117 permitting unpermitted function", refs := [⟨UsLaw.Usc.T49.«s5117», "", none⟩], quote := "Special permit means a document issued" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Mariana Islands, Virgin Islands, or territory", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "State means a State of the" },
        { kind := .definition, who := "Transports or Transportation", what := "movement of property and incidental loading, unloading, or storage", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Transports or Transportation means the movement" },
        { kind := .definition, who := "Waiver of Preemption", what := "decision by Associate Administrator to forego preemption of non-Federal requirement", refs := [⟨UsLaw.Cfr.T49.«s105.5», "b/3", some 4⟩], quote := "Waiver of Preemption means a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.50», "a", some 0⟩, rules := [{ kind := .permission, who := "non-interested adult", what := "serve subpoena and fees on individual personally", cond := ["at least 18 years of age and not interested party"], refs := [⟨UsLaw.Cfr.T49.«s105.50», "a", some 0⟩], quote := "Anyone who is not an interested" },
        { kind := .procedure, who := "person serving entity", what := "deliver subpoena and fees to registered agent, officer, or director", cond := ["subpoena is issued to entity"], refs := [⟨UsLaw.Cfr.T49.«s105.50», "a", some 0⟩], quote := "personal service is made by delivering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.50», "b", some 1⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena copy and fees by certified or registered mail", refs := [⟨UsLaw.Cfr.T49.«s105.50», "b", some 1⟩], quote := "You may be served with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.50», "c", some 2⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by any method providing actual notice and fees", when := "fees received before leaving hearing", refs := [⟨UsLaw.Cfr.T49.«s105.50», "c", some 2⟩], quote := "You may be served with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.50», "d", some 3⟩, rules := [{ kind := .duty, who := "server", what := "file original subpoena and certificate of service after service", when := "after service is complete", refs := [⟨UsLaw.Cfr.T49.«s105.50», "d", some 3⟩], quote := "the individual who served a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s105.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩, rules := [{ kind := .right, who := "subpoena recipient", what := "ask PHMSA to quash or modify subpoena", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩], quote := "you can ask PHMSA to overturn" },
        { kind := .duty, who := "requester to quash", what := "explain reasons for asking subpoena quashed or modified", refs := [⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩], quote := "Your request must briefly explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "deny request to quash or modify subpoena", refs := [⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩], quote := "Deny your request." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHMSA", what := "quash or modify subpoena", refs := [⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩], quote := "Quash or modify the subpoena." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.55», "a/3", some 3⟩, rules := [{ kind := .power, who := "PHMSA", what := "grant quash request on condition specified requirements are satisfied", refs := [⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩], quote := "Grant your request on the condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s105.55», "b", some 4⟩, rules := [{ kind := .power, who := "PHMSA", what := "ask Attorney General to seek district court order compelling appearance", cond := ["recipient disobeys subpoena"], refs := [⟨UsLaw.Cfr.T49.«s105.55», "b", some 4⟩], quote := "PHMSA may ask the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "use APA informal rulemaking procedures to add, amend, or delete regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "PHMSA (“we”) uses informal rulemaking procedures" },
        { kind := .duty, who := "PHMSA", what := "publish rulemaking documents in Federal Register", exc := ["rule is named and personally served on every person"], refs := [⟨UsLaw.Cfr.T49.«s106.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s106.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s106.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s106.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s106.10», "a/5", some 5⟩], quote := "We publish the following rulemaking documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include topic involved in rulemaking document", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "The topic involved in the rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include legal authority in rulemaking document", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "PHMSA's legal authority for issuing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include how interested persons may participate in rulemaking proceeding", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "How interested persons may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include contact info for questions about rulemaking document", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "Whom to call if you have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include date, time, and place of public meetings", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "The date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.10», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "include docket number and RIN for rulemaking proceeding", refs := [⟨UsLaw.Cfr.T49.«s106.10», "b", some 6⟩], quote := "The docket number and regulation identifier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s106_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include summary and explanation of purpose", refs := [⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩], quote := "A summary of your proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include proposed regulatory language or deletions", refs := [⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩], quote := "The language you propose for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain petitioner's and represented persons' interest", refs := [⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩], quote := "An explanation of your interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting information and data", refs := [⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩], quote := "Information and arguments that support your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific cases supporting proposed action", refs := [⟨UsLaw.Cfr.T49.«s106.100», "a", some 0⟩], quote := "Any specific cases that support or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b/1", some 7⟩, rules := [{ kind := .power, who := "PHMSA", what := "request costs and benefits information", cond := ["substantial impact and data available"], refs := [⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩], quote := "The costs and benefits of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b/2", some 8⟩, rules := [{ kind := .power, who := "PHMSA", what := "request direct and preemption effects information", cond := ["substantial impact and data available"], refs := [⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩, ⟨UsLaw.Usc.T49.«s5125», "", none⟩], quote := "The direct effects, including preemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b/3", some 9⟩, rules := [{ kind := .power, who := "PHMSA", what := "request regulatory burden information for small entities", cond := ["substantial impact and data available"], refs := [⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩], quote := "The regulatory burden of your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b/4", some 10⟩, rules := [{ kind := .power, who := "PHMSA", what := "request recordkeeping and reporting burden information", cond := ["substantial impact and data available"], refs := [⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩], quote := "The recordkeeping and reporting burdens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.100», "b/5", some 11⟩, rules := [{ kind := .power, who := "PHMSA", what := "request environmental impact information", cond := ["substantial impact and data available"], refs := [⟨UsLaw.Cfr.T49.«s106.100», "b", some 6⟩], quote := "The effect of your proposed action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s106_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.105», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "return incomplete petition with written explanation", quote := "We may return your petition with" },
        { kind := .duty, who := "PHMSA", what := "notify petitioner in writing of refusal", cond := ["complete petition does not justify action"], quote := "We will notify you in writing that we will not" },
        { kind := .duty, who := "PHMSA", what := "notify petitioner in writing of start", cond := ["complete petition justifies rulemaking action"], quote := "We will notify you in writing that we will start" }] }],
    worded := [none] }

noncomputable def c_s106_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.110», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal final rule or NPRM withdrawal", refs := [⟨UsLaw.Cfr.T49.«s106.110», "", none⟩], quote := "PHMSA's issuance of a final rule" },
        { kind := .right, who := "person", what := "appeal direct final rule", cond := ["previously filed comments"], refs := [⟨UsLaw.Cfr.T49.«s106.110», "", none⟩, ⟨UsLaw.Cfr.T49.«s106.40», "e", some 12⟩], quote := "appeal PHMSA's issuance of a direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.110», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal PHMSA decision on petition for rulemaking", refs := [⟨UsLaw.Cfr.T49.«s106.110», "", none⟩], quote := "Any PHMSA decision on a petition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s106_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include docket number at beginning of appeal", refs := [⟨UsLaw.Cfr.T49.«s106.115», "a", some 0⟩], quote := "The docket number of the rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include brief statement of concern", refs := [⟨UsLaw.Cfr.T49.«s106.115», "a", some 0⟩], quote := "A brief statement of your concern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "explain why compliance impractical, unreasonable, or not beneficial", refs := [⟨UsLaw.Cfr.T49.«s106.115», "a", some 0⟩], quote := "An explanation of why compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "explain failure to present facts during comment", refs := [⟨UsLaw.Cfr.T49.«s106.115», "a", some 0⟩], quote := "reason why you did not present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "b/1", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include contested aspects of decision", refs := [⟨UsLaw.Cfr.T49.«s106.115», "b", some 5⟩], quote := "The contested aspects of the decision." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.115», "b/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include new arguments or information", refs := [⟨UsLaw.Cfr.T49.«s106.115», "b", some 5⟩], quote := "Any new arguments or information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s106_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.120», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal reaches PHMSA within 30 days", amt := "30 days", quote := "reach us no later than 30" },
        { kind := .effect, who := "late appeal", what := "treated as petition for rulemaking", when := "after 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s106.100», "", none⟩], quote := "PHMSA will consider your appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal reaches PHMSA within 30 days", amt := "30 days", quote := "appeal document must reach us no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.125», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "send appeal to Docket Management System", quote := "Send your appeal to: Docket Management" }] }],
    worded := [none] }

noncomputable def c_s106_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "", none⟩, rules := [{ kind := .effect, who := "appeal filing", what := "does not stay final rule effective date", exc := ["PHMSA provides otherwise"], quote := "filing an appeal will not keep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "consolidate appeal with other appeals", quote := "We may consolidate your appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHMSA", what := "grant or deny appeal without further proceedings", exc := ["granting results in new final rule"], quote := "We may grant or deny your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "a/3", some 3⟩, rules := [{ kind := .power, who := "PHMSA", what := "schedule further proceedings and comment opportunity", cond := ["deciding to grant appeal"], quote := "we may schedule further proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify appellant in writing within 90 days", amt := "90 days", quote := "notify you, in writing, of" },
        { kind := .duty, who := "PHMSA", what := "notify appellant directly and publish delay notice", cond := ["decision delayed beyond 90-day period"], amt := "90 days", quote := "we will notify you directly about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PHMSA", what := "reject appeal repeating previously rejected arguments", quote := "We will not consider your appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.130», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify appellant in writing within 90 days", amt := "90 days", quote := "PHMSA will notify you, in writing," },
        { kind := .duty, who := "PHMSA", what := "notify appellant directly of expected decision date", cond := ["decision delayed beyond 90-day period"], amt := "90 days", quote := "notify you directly about the delay" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s106_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.15», "", none⟩, rules := [{ kind := .definition, who := "ANPRM", what := "notice telling public PHMSA is considering area for rulemaking", quote := "An advance notice of proposed rulemaking" }] }],
    worded := [none] }

noncomputable def c_s106_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.20», "", none⟩, rules := [{ kind := .definition, who := "NPRM", what := "notice containing specific proposed regulatory changes and supporting information", quote := "A notice of proposed rulemaking (NPRM)" }] }],
    worded := [none] }

noncomputable def c_s106_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.25», "a", some 0⟩, rules := [{ kind := .power, who := "PHMSA", what := "issue final or interim final rule without ANPRM or NPRM", cond := ["good cause finds notice impracticable, unnecessary, or contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s106.25», "", none⟩], quote := "We may go directly to a" },
        { kind := .duty, who := "PHMSA", what := "place good cause finding and reasons in rule", cond := ["issuing final or interim final rule without notice"], refs := [⟨UsLaw.Cfr.T49.«s106.25», "a", some 0⟩], quote := "We must place that finding and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.25», "b", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "issue direct final rule without first issuing ANPRM or NPRM", refs := [⟨UsLaw.Cfr.T49.«s106.40», "", none⟩], quote := "We may issue a direct final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s106_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.30», "", none⟩, rules := [{ kind := .definition, who := "final rule", what := "rule setting out regulatory requirements, effective date, and agency responses", quote := "A final rule sets out new" }] }],
    worded := [none] }

noncomputable def c_s106_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.35», "", none⟩, rules := [{ kind := .definition, who := "interim final rule", what := "rule issued without prior NPRM setting regulatory requirements", quote := "interim final rule is issued without" },
        { kind := .power, who := "PHMSA", what := "issue interim final rule", cond := ["notice and procedure impracticable, unnecessary, contrary"], quote := "PHMSA may issue an interim final" },
        { kind := .duty, who := "PHMSA", what := "clearly set out finding in interim final rule", quote := "PHMSA will clearly set out this" },
        { kind := .power, who := "PHMSA", what := "revise interim final rule and issue final rule", when := "after reviewing public comments and relevant documents", quote := "PHMSA may revise the interim final" }] }],
    worded := [none] }

noncomputable def c_s106_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "", none⟩, rules := [{ kind := .definition, who := "direct final rule", what := "rule taking effect unless adverse comment received", quote := "direct final rule makes regulatory changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "use direct final rulemaking for minor substantive changes", refs := [⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩], quote := "Make minor substantive changes to regulations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHMSA", what := "use direct final rulemaking to incorporate industry standards", refs := [⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩], quote := "Incorporate by reference the latest edition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "a/3", some 3⟩, rules := [{ kind := .power, who := "PHMSA", what := "use direct final rulemaking to extend compliance dates", refs := [⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩], quote := "Extend compliance dates." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "a/4", some 4⟩, rules := [{ kind := .power, who := "PHMSA", what := "use direct final rulemaking for noncontroversial changes", refs := [⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩], quote := "Make noncontroversial changes to regulations." },
        { kind := .duty, who := "PHMSA", what := "determine and publish direct final rulemaking findings", refs := [⟨UsLaw.Cfr.T49.«s106.40», "a", some 0⟩], quote := "We must determine and publish a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "b", some 5⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment explaining why rule inappropriate, ineffective, or unacceptable", quote := "adverse comment explains why a rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "b/1", some 6⟩, rules := [{ kind := .definition, who := "adverse comment", what := "excludes comment recommending additional change", exc := ["commenter states rule ineffective without change"], refs := [⟨UsLaw.Cfr.T49.«s106.40», "b", some 5⟩], quote := "comment recommending another rule change, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "b/2", some 7⟩, rules := [{ kind := .definition, who := "adverse comment", what := "excludes frivolous or irrelevant comment", refs := [⟨UsLaw.Cfr.T49.«s106.40», "b", some 5⟩], quote := "A frivolous or irrelevant comment." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "c", some 8⟩, rules := [{ kind := .duty, who := "PHMSA", what := "publish confirmation document in Federal Register", cond := ["adverse comment not received"], quote := "We will publish a confirmation document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PHMSA", what := "withdraw direct final rule before effective date", cond := ["adverse comment received"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "we will either publish a document" },
        { kind := .power, who := "PHMSA", what := "issue NPRM or proceed under APA", cond := ["adverse comment received"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "may issue an NPRM or proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "d/2", some 11⟩, rules := [{ kind := .power, who := "PHMSA", what := "incorporate adverse comment into later rule or NPRM", cond := ["direct final rule withdrawn for adverse comment"], quote := "we may incorporate the adverse comment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.40», "e", some 12⟩, rules := [{ kind := .right, who := "person", what := "appeal issuance of direct final rule", cond := ["previously filed written comments"], refs := [⟨UsLaw.Cfr.T49.«s106.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s106.60», "", none⟩], quote := "You may appeal PHMSA's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s106_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "assign docket number to each rulemaking proceeding", quote := "We assign an identifying number, called" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "associate related documents using docket number", refs := [⟨UsLaw.Cfr.T49.«s106.45», "a", some 0⟩], quote := "Associate related documents that appear in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "person", what := "search DMS by visiting public docket room", refs := [⟨UsLaw.Cfr.T49.«s106.45», "a/2", some 2⟩], quote := "Visit the public docket room and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "person", what := "search DMS by viewing docketed materials online", refs := [⟨UsLaw.Cfr.T49.«s106.45», "a/2", some 2⟩], quote := "View and download docketed materials through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.45», "b", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "publish semiannual agenda in Unified Agenda", when := "April and October of each year", quote := "Department of Transportation publishes a semiannual" },
        { kind := .duty, who := "DOT", what := "assign RIN to each rulemaking proceeding", quote := "Department assigns a regulation identifier number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.5», "", none⟩, rules := [{ kind := .other, who := "reader", what := "reference defined terms appearing in subpart from part 105 subpart A", quote := "The following defined terms (see part" }] }],
    worded := [none] }

noncomputable def c_s106_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.50», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defined in part 105 subpart A", quote := "following defined terms (see part 105," }] }],
    worded := [none] }

noncomputable def c_s106_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.55», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file written comments on rulemaking document", refs := [⟨UsLaw.Cfr.T49.«s106.55», "", none⟩], quote := "File written comments on any rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.55», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request and participate in public meeting", refs := [⟨UsLaw.Cfr.T49.«s106.55», "", none⟩], quote := "Ask that we hold a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.55», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "file petition for rulemaking", refs := [⟨UsLaw.Cfr.T49.«s106.55», "", none⟩], quote := "File a petition for rulemaking that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.55», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "file appeal of rule issuance decision", refs := [⟨UsLaw.Cfr.T49.«s106.55», "", none⟩], quote := "File an appeal that asks us" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s106_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.60», "", none⟩, rules := [{ kind := .right, who := "person", what := "file written comments on rulemaking document", quote := "Anyone may file written comments about" }] }],
    worded := [none] }

noncomputable def c_s106_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.65», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "include docket number at beginning of comments", refs := [⟨UsLaw.Cfr.T49.«s106.65», "", none⟩], quote := "The docket number of the rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.65», "b", some 1⟩, rules := [{ kind := .duty, who := "commenter", what := "follow instructions for participation", refs := [⟨UsLaw.Cfr.T49.«s106.65», "", none⟩], quote := "follow the instructions for participation that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.65», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "include all material relevant to factual statements", refs := [⟨UsLaw.Cfr.T49.«s106.65», "", none⟩], quote := "All material that is relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.65», "d", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "provide title and page of referenced material", refs := [⟨UsLaw.Cfr.T49.«s106.65», "", none⟩], quote := "The document title and page number" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s106_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments by mail to Docket Management System", exc := ["rulemaking document instructs otherwise"], refs := [⟨UsLaw.Cfr.T49.«s106.70», "a", some 0⟩], quote := "By mail to: Docket Management System," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.70», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments through Internet at regulations.gov", exc := ["rulemaking document instructs otherwise"], refs := [⟨UsLaw.Cfr.T49.«s106.70», "a", some 0⟩], quote := "Through the Internet at http://www.regulations.gov." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.70», "b", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "ensure comments reach PHMSA by deadline", quote := "Make sure that your comments reach" },
        { kind := .duty, who := "PHMSA", what := "consider late filed comments to extent possible", quote := "We will consider late filed comments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.70», "c", some 4⟩, rules := [{ kind := .power, who := "PHMSA", what := "reject non-relevant comments", quote := "We may reject comments that are" },
        { kind := .power, who := "PHMSA", what := "reject electronic comments violating filing instructions", quote := "We may reject comments you file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.75», "", none⟩, rules := [{ kind := .right, who := "person", what := "request extension of time to file comments", quote := "You may ask for more time" },
        { kind := .effect, who := "extension of time", what := "applies to all persons", cond := ["PHMSA grants request"], quote := "it is granted to all persons." },
        { kind := .duty, who := "PHMSA", what := "notify public of extension in Federal Register", quote := "We will notify the public of" },
        { kind := .duty, who := "PHMSA", what := "notify requester of denial", cond := ["PHMSA denies request"], quote := "PHMSA will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file extension request at least ten days before deadline", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s106.75», "", none⟩], quote := "File a request for extension at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.75», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "show good cause and public interest for extension", refs := [⟨UsLaw.Cfr.T49.«s106.75», "", none⟩], quote := "Show that you have good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.75», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include docket number at beginning of request", refs := [⟨UsLaw.Cfr.T49.«s106.75», "", none⟩], quote := "Include the docket number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.75», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send extension request to Docket Management System", refs := [⟨UsLaw.Cfr.T49.«s106.75», "", none⟩], quote := "Send your request to: Docket Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s106_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.80», "", none⟩, rules := [{ kind := .definition, who := "public meeting", what := "non-adversarial fact-finding proceeding conducted by PHMSA", quote := "public meeting is a non-adversarial, fact-finding" },
        { kind := .exemption, who := "public meeting", what := "APA sections 556 and 557 inapplicable", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "556 and 557 of the" }] }],
    worded := [none] }

noncomputable def c_s106_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "request public meeting in writing", when := "at least 20 days before comment period ends", amt := "20 days", quote := "You may ask for a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.85», "b", some 1⟩, rules := [{ kind := .duty, who := "PHMSA", what := "review public meeting request", quote := "PHMSA will review your request and," },
        { kind := .duty, who := "PHMSA", what := "grant public meeting and publish Federal Register notice", cond := ["good cause shown"], quote := "we will grant it and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.90», "a", some 0⟩, rules := [{ kind := .power, who := "PHMSA", what := "invite participation in conference with minutes", refs := [⟨UsLaw.Cfr.T49.«s106.90», "", none⟩], quote := "Participate in a conference at which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.90», "b", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "invite oral presentation", refs := [⟨UsLaw.Cfr.T49.«s106.90», "", none⟩], quote := "Make an oral presentation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.90», "c", some 2⟩, rules := [{ kind := .power, who := "PHMSA", what := "invite participation in other public rulemaking proceeding", refs := [⟨UsLaw.Cfr.T49.«s106.90», "", none⟩], quote := "Participate in any other public proceeding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s106_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s106.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s106.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit petition to Standards and Rulemaking Division", scope := "parts 110, 130, 171 through 180", refs := [⟨UsLaw.Cfr.T49.«s106.95», "", none⟩], quote := "submit the petition to: Standards and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s106.95», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit petition to Office of Chief Counsel", scope := "parts 105, 106, 107", refs := [⟨UsLaw.Cfr.T49.«s106.95», "", none⟩], quote := "submit the petition to: Office of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.1», "", none⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. 5102", what := "used in their statutory meaning in this part", refs := [⟨UsLaw.Usc.T49.«s5102», "", none⟩], quote := "All terms defined in 49 U.S.C." },
        { kind := .definition, who := "Acting knowingly", what := "acting or failing to act with actual knowledge or reasonable-person knowledge", refs := [⟨UsLaw.Cfr.T49.«s107.1», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.1», "2", some 1⟩], quote := "Acting knowingly means acting or failing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Acting knowingly", what := "acting or failing to act while having actual knowledge of facts", quote := "Having actual knowledge of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Acting knowingly", what := "acting or failing to act with reasonable person due care knowledge", quote := "Having the knowledge that a reasonable person" },
        { kind := .definition, who := "Administrator", what := "Administrator, Pipeline and Hazardous Materials Safety Administration or delegate", quote := "Administrator means the Administrator, Pipeline" },
        { kind := .definition, who := "Applicant", what := "person requesting issuance of special permit, approval, registration, or party status", quote := "Applicant means the person in whose name" },
        { kind := .definition, who := "Applicant fitness", what := "determination that special permit or approval applicant is fit to conduct operations", quote := "Applicant fitness means a determination by PHMSA" },
        { kind := .definition, who := "Application", what := "request under subpart B or H for special permit or approval", quote := "Application means a request under subpart B" },
        { kind := .definition, who := "Approval", what := "written authorization issued by Associate Administrator or designee under subchapter C", quote := "Approval means a written authorization, including" },
        { kind := .definition, who := "Approval Agency", what := "organization or person designated by PHMSA to certify packagings", quote := "Approval Agency means an organization or a" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Hazardous Materials Safety, PHMSA", quote := "Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Competent Authority", what := "national agency responsible under national law for hazardous materials transportation", quote := "Competent Authority means a national agency" },
        { kind := .effect, who := "Associate Administrator", what := "is United States Competent Authority for purposes of part 107", quote := "The Associate Administrator is the United States" },
        { kind := .definition, who := "Competent Authority Approval", what := "approval by competent authority required under international standard", refs := [⟨UsLaw.Cfr.T49.«s107.1», "3", some 2⟩], quote := "Competent Authority Approval means an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.1», "3", some 2⟩, rules := [{ kind := .effect, who := "separate document issued by Associate Administrator", what := "may be considered competent authority approval satisfying international standard", quote := "A separate document issued to one or" },
        { kind := .definition, who := "DOT or Department", what := "U.S. Department of Transportation", quote := "DOT or Department means U.S. Department" },
        { kind := .definition, who := "Federal hazardous material transportation law", what := "49 U.S.C. 5101 et seq", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩], quote := "Federal hazardous material transportation law means" },
        { kind := .definition, who := "Filed", what := "received by appropriate PHMSA or designated office within specified time", quote := "Filed means received by the appropriate PHMSA" },
        { kind := .definition, who := "Fit or fitness", what := "demonstrated knowledge ensuring level of safety under subchapter C", quote := "Fit or fitness means demonstrated and documented" },
        { kind := .definition, who := "Fitness coordinator", what := "PHMSA FOPS officer or authorized DOT agent conducting operations reviews", refs := [⟨UsLaw.Cfr.T49.«s107.113», "f/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/5", some 10⟩], quote := "Fitness coordinator means the PHMSA Field Operations" },
        { kind := .definition, who := "Holder", what := "person in whose name special permit or approval has been issued", quote := "Holder means the person in whose name" },
        { kind := .definition, who := "Imminent Hazard", what := "condition presenting substantial likelihood of death, injury, or endangerment before proceeding", quote := "Imminent Hazard means the existence of a" },
        { kind := .definition, who := "Incident", what := "unintended release of hazardous material or event meeting reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "Incident means an event resulting in the" },
        { kind := .definition, who := "Indian Tribe", what := "meaning given in section 4 Indian Self-Determination Act", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian Tribe has the same meaning given" },
        { kind := .definition, who := "Insufficient corrective action", what := "determination that applicant corrective action in prior enforcement cases is inadequate", quote := "Insufficient corrective action means that either a" },
        { kind := .definition, who := "Investigation", what := "investigations under 49 U.S.C. 5121 and inspections under 5118 and 5121", refs := [⟨UsLaw.Usc.T49.«s5118», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩], quote := "Investigation includes investigations authorized under 49 U.S.C." },
        { kind := .definition, who := "Manufacturing special permit", what := "special permit from requirements before representing, packaging, or selling packagings", quote := "Manufacturing special permit means a special permit" },
        { kind := .definition, who := "Party", what := "person, other than holder, authorized under special permit", quote := "Party means a person, other than a" },
        { kind := .definition, who := "Person", what := "individual or entity transporting or offering hazardous material in commerce", quote := "Person means an individual, firm, copartnership" },
        { kind := .definition, who := "Registration", what := "written acknowledgment that registrant is authorized to perform function under subchapter C", quote := "Registration means a written acknowledgment from the" },
        { kind := .definition, who := "Report", what := "non-application non-registration information required submitted to Associate Administrator", quote := "Report means information, other than an application" },
        { kind := .definition, who := "Respondent", what := "person served notice of probable violation by PHMSA", quote := "Respondent means a person upon whom the" },
        { kind := .definition, who := "Special permit", what := "document issued under 49 U.S.C. 5117 permitting otherwise prohibited function", refs := [⟨UsLaw.Usc.T49.«s5117», "", none⟩], quote := "Special permit means a document issued by" },
        { kind := .definition, who := "State", what := "State, DC, PR, NMI, VI, American Samoa, Guam, or designated territory", quote := "State means a State of the United" },
        { kind := .definition, who := "Sufficient corrective action", what := "determination that applicant corrective action and safety management controls are adequate", quote := "Sufficient corrective action means that either a" },
        { kind := .definition, who := "Transports or transportation", what := "movement of property and incidental loading, unloading, or storage", quote := "Transports or transportation means the movement of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.101», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribes procedures for issuance, modification, and termination of special permits", quote := "This subpart prescribes procedures for the" }] }],
    worded := [none] }

noncomputable def c_s107_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "write application in English and submit at least 120 days beforehand", when := "at least 120 days before requested date", quote := "Each application for a special permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Associate Administrator for Hazardous Materials", refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/1", some 1⟩], quote := "Be submitted to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with documentation by facsimile", refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/1", some 1⟩], quote := "Be submitted with any attached supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically by email", refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/1", some 1⟩], quote := "Be submitted electronically by e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application using PHMSA online system", refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/1", some 1⟩], quote := "Be submitted using PHMSA's online system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name, mailing address, physical addresses, email, and phone", quote := "The application must state the name," },
        { kind := .duty, who := "applicant", what := "state company name, addresses, contact person, CEO, and DUNS identifier", exc := ["applicant is an individual"], quote := "If the applicant is not an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/3", some 7⟩, rules := [{ kind := .duty, who := "non-US applicant", what := "identify and designate permanent US resident agent for service", cond := ["applicant is not resident of US"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.105», "a/2", some 6⟩], quote := "If the applicant is not a resident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state manufacturing facilities name, street address, and packaging symbol", cond := ["application is for manufacturing special permit"], refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/2", some 6⟩], quote := "For a manufacturing special permit, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide registration number or assigned company name", cond := ["required to be registered under Subpart F or G"], refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/2", some 6⟩], quote := "For persons required to be registered" },
        { kind := .duty, who := "applicant", what := "provide statement that registration is not required", exc := ["required to be registered under Subpart F or G"], refs := [⟨UsLaw.Cfr.T49.«s107.105», "a/2", some 6⟩], quote := "For persons not required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 105.30(a) to request confidential treatment for application information", refs := [⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "the applicant must comply with § 105.30(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "cite specific regulation from which relief is sought", quote := "A citation of the specific regulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed transportation modes and describe operational controls required", quote := "The proposed mode or modes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of proposed special permit and supporting documents", quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed duration or schedule of events for special permit", quote := "A specification of the proposed duration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis for seeking relief and describe how compliance will achieve", quote := "A statement outlining the applicant's basis" },
        { kind := .duty, who := "applicant", what := "state reasons hazardous material is transported by air", cond := ["transport is by air and other modes available"], quote := "For transportation by air, a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of supporting facts and reasons for emergency processing", cond := ["applicant seeks emergency processing under § 107.117"], refs := [⟨UsLaw.Cfr.T49.«s107.117», "", none⟩], quote := "If the applicant seeks emergency processing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe hazardous materials and estimated quantity of shipments", quote := "Identification and description, including an estimated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each packaging to be used with requested special permit", quote := "Description of each packaging, including specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "document quality assurance, design, test criteria, and performance limitations", cond := ["alternative packagings proposed"], quote := "For alternative packagings, documentation of quality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of expected operations or shipments under special permit", quote := "An estimate of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of packagings expected to be manufactured under permit", cond := ["applicable"], quote := "An estimate of the number of packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/12", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether special permit sought relates to compliance review or enforcement", quote := "A statement as to whether the special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/13", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no 18 U.S.C. 842(i) person will participate in Class 1 transport", cond := ["aircraft max takeoff weight under 12,500 pounds", "Class 1 forbidden on aircraft without permit"], amt := "<12,500 pounds", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "certification from an applicant for a special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "c/14", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether acting as shipper, carrier, or both under permit", quote := "A statement indicating whether the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all relevant shipping and incident experience applicant is aware of", quote := "Information describing all relevant shipping and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state increased risk to safety or property and describe mitigation measures", quote := "A statement identifying any increased risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantiation that alternative achieves required safety level", refs := [⟨UsLaw.Cfr.T49.«s107.105», "d", some 26⟩], quote := "Substantiation, with applicable analyses, data or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.105», "d/3/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis identifying hazards, failure modes, and controls", cond := ["regulations do not establish safety level"], refs := [⟨UsLaw.Cfr.T49.«s107.105», "d", some 26⟩], quote := "analysis that identifies each hazard, potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s107_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to be party to application or existing special permit", exc := ["special permit is a manufacturing special permit"], quote := "Any person eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Associate Administrator for Hazardous Materials", refs := [⟨UsLaw.Cfr.T49.«s107.107», "b/1", some 2⟩], quote := "Be submitted to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with documentation by facsimile", refs := [⟨UsLaw.Cfr.T49.«s107.107», "b/1", some 2⟩], quote := "Be submitted with any attached supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically by email or online", refs := [⟨UsLaw.Cfr.T49.«s107.107», "b/1", some 2⟩], quote := "Be submitted by electronically by e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify special permit application or special permit number", quote := "The application must identify by number the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name, mailing address, physical addresses, email, and phone", quote := "The application must state the name," },
        { kind := .duty, who := "applicant", what := "state company name, addresses, contact person, CEO, and DUNS identifier", exc := ["applicant is an individual"], quote := "If the applicant is not an individual" },
        { kind := .duty, who := "applicant", what := "state need for party status and submit certification of understanding", quote := "each applicant must state why party status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/4", some 8⟩, rules := [{ kind := .duty, who := "non-US applicant", what := "identify and designate permanent US resident agent for service", cond := ["applicant is not resident of US"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "If the applicant is not a resident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no 18 U.S.C. 842(i) person will participate in Class 1 transport", cond := ["aircraft max takeoff weight under 12,500 pounds", "Class 1 forbidden on aircraft without permit"], amt := "<12,500 pounds", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "certification from an applicant for party status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant has not previously been granted party status", quote := "The applicant must certify that the applicant" },
        { kind := .duty, who := "applicant", what := "follow renewal procedures specified in § 107.109", cond := ["applicant has previously been granted party status"], refs := [⟨UsLaw.Cfr.T49.«s107.109», "", none⟩], quote := "If the applicant has previously been granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether acting as shipper, carrier, or both under permit", quote := "A statement indicating whether the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "c", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny application for party status", refs := [⟨UsLaw.Cfr.T49.«s107.113», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f", some 5⟩], quote := "The Associate Administrator may grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.107», "d", some 13⟩, rules := [{ kind := .effect, who := "party to special permit", what := "is subject to all terms of special permit including expiration", quote := "A party to a special permit is" },
        { kind := .procedure, who := "party to special permit", what := "follow special permit renewal procedures in § 107.109 to renew status", refs := [⟨UsLaw.Cfr.T49.«s107.109», "", none⟩], quote := "the special permit renewal procedures set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal application to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.109», "a/1/iii", some 4⟩], quote := "Be submitted to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal application and documentation by fax", refs := [⟨UsLaw.Cfr.T49.«s107.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.109», "a/1/iii", some 4⟩], quote := "Be submitted with any attached supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal application by email or online", refs := [⟨UsLaw.Cfr.T49.«s107.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.109», "a/1/ii", some 3⟩], quote := "Be submitted electronically by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify by number the special permit for renewal", quote := "identify by number the special permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant identifying information and party status details", quote := "state the name, mailing address, physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify prior application remains accurate or provide amendment", quote := "include either a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relevant operational shipping and incident experience", quote := "include a statement describing all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no 18 USC 842(i) person participates", cond := ["Class 1 forbidden aircraft", "under 12,500 pounds"], refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "certify that no person within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/7/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason special permit authorization expired", cond := ["renewal requested after expiration date"], quote := "reason the special permit authorization was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no shipments transported after expiration or describe", cond := ["renewal requested after expiration date"], quote := "certification statement that no shipments were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/7/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe actions to ensure timely future renewal", cond := ["renewal requested after expiration date"], quote := "describing the action(s) the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specific justification for renewal", cond := ["no operations or shipments made since issuance"], quote := "provide specific justification as to why" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether acting as shipper carrier or both", quote := "statement indicating whether the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.109», "b", some 16⟩, rules := [{ kind := .effect, who := "existing special permit", what := "remains effective until final administrative action", cond := ["renewal timely complete and conforming filed"], refs := [⟨UsLaw.Cfr.T49.«s107.121», "", none⟩], quote := "special permit will not expire until" },
        { kind := .prohibition, who := "person", what := "operate under expired special permit not timely filed", quote := "Operation under an expired special permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s107_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.111», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before decision to grant or deny", quote := "application may be withdrawn at any" },
        { kind := .effect, who := "PHMSA records", what := "withdrawal does not authorize removal from dockets", quote := "does not authorize the removal of" },
        { kind := .effect, who := "eligible applications", what := "remain confidential indefinitely unless applicant notifies Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "Applications that are eligible for confidential" }] }],
    worded := [none] }

noncomputable def c_s107_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "review application under appendix A standard operating procedures", quote := "reviews an application for a special" },
        { kind := .power, who := "Associate Administrator", what := "reject incomplete application and inform applicant in writing", quote := "Associate Administrator may reject the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "docket application, publish notice, and provide public comment", exc := ["renewal, party to, or emergency application"], quote := "is docketed. Notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "process applications in order filed without formal hearing", exc := ["emergency processing requested and granted"], refs := [⟨UsLaw.Cfr.T49.«s107.117», "", none⟩], quote := "applications are usually processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "conduct on-site review or request additional information", quote := "may conduct an on-site review" },
        { kind := .power, who := "Associate Administrator", what := "deem incomplete and deny application for failure to cooperate", quote := "application may be deemed incomplete and" },
        { kind := .power, who := "Associate Administrator", what := "grant 30-day extension to gather requested information", cond := ["applicant timely requests 30-day extension"], when := "within 30 days of request", quote := "may grant the 30-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "e", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny application in whole or part", quote := "grant or deny an application, in" },
        { kind := .power, who := "Associate Administrator", what := "impose additional provisions or remove unnecessary conditions", quote := "impose additional provisions not specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant application on meeting specified safety and fitness criteria", refs := [⟨UsLaw.Cfr.T49.«s107.113», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f/5", some 12⟩], quote := "grant an application on finding that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "g", some 13⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "notify applicant in writing or electronically of decision", quote := "notified in writing or by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "h", some 14⟩, rules := [{ kind := .effect, who := "special permit", what := "terminates per terms or 24 months from issuance", quote := "terminates according to its terms or" },
        { kind := .effect, who := "renewal of special permit", what := "terminates per terms or 48 months from issuance", quote := "terminates according to its terms or, if" },
        { kind := .effect, who := "party status to special permit", what := "terminates when special permit expires unless otherwise stated", quote := "terminates on the date that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "i", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "initiate rulemaking under part 106", quote := "may initiate rulemaking under part 106" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.113», "j", some 16⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "publish in Federal Register special permit actions and withdrawals", quote := "publishes in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s107_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "a", some 0⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "grant emergency processing upon finding specified emergency criteria", refs := [⟨UsLaw.Cfr.T49.«s107.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.117», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.117», "a/4", some 4⟩], quote := "granted emergency processing if the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "b", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "deny emergency processing if timely application could have occurred", cond := ["economic loss to applicant or contractual party"], quote := "may deny emergency processing if timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and estimate potential economic loss", cond := ["emergency processing requested for economic loss"], quote := "reasonably describe and estimate the potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency application to modal contact official", refs := [⟨UsLaw.Cfr.T49.«s107.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.117», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.117», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.117», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.117», "d/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.117», "d/5", some 12⟩], quote := "must be submitted to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "e", some 13⟩, rules := [{ kind := .procedure, who := "receiving Department official", what := "transmit emergency evaluation and special permit recommendations to Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.117», "a", some 0⟩], quote := "transmits to the Associate Administrator, by" },
        { kind := .procedure, who := "Associate Administrator", what := "review, determine emergency, grant or deny, and immediately notify", refs := [⟨UsLaw.Cfr.T49.«s107.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f", some 5⟩], quote := "Associate Administrator will review an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "f", some 14⟩, rules := [{ kind := .effect, who := "emergency nonexistence determination", what := "not subject to reconsideration under § 107.123", refs := [⟨UsLaw.Cfr.T49.«s107.123», "", none⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.117», "g", some 15⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "publish notice of emergency special permit issuance", when := "within 90 days following issuance", quote := "publish, in the Federal Register, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify special permit or party status on statutory/circumstance grounds", refs := [⟨UsLaw.Cfr.T49.«s107.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.113», "f", some 5⟩], quote := "Associate Administrator may modify a special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "b", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify, suspend, or terminate special permit or party status", refs := [⟨UsLaw.Cfr.T49.«s107.121», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.121», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.121», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.121», "b/4", some 7⟩], quote := "may modify, suspend or terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "c", some 8⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "give written notice of proposed action and show-cause opportunity", exc := ["immediate action declared under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s107.121», "d", some 11⟩], quote := "notifies the holder or party in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "c/1", some 9⟩, rules := [{ kind := .permission, who := "holder or party", what := "file show-cause response", when := "within 30 days of notice", quote := "may file a response in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "notify holder or party of final decision", when := "after considering response or 30 days elapse", quote := "notifies the holder or party in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.121», "d", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "declare proposed action immediately effective", cond := ["necessary to avoid significant harm risk"], quote := "declare the proposed action immediately effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or holder", what := "request reconsideration of specified decisions", refs := [⟨UsLaw.Cfr.T49.«s107.113», "g", some 13⟩, ⟨UsLaw.Cfr.T49.«s107.117», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s107.121», "c", some 8⟩], quote := "may request that the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or holder", what := "file reconsideration request in writing or electronically", when := "within 20 days of decision receipt", quote := "Be in writing or by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "state in detail alleged errors of fact and law", quote := "State in detail any alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "enclose additional information supporting reconsideration", quote := "Enclose any additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "state in detail modification of final decision sought", quote := "State in detail the modification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.123», "b", some 5⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny reconsideration and inform requesting person", quote := "grants or denies, in whole or" },
        { kind := .power, who := "Associate Administrator", what := "declare reconsideration action immediately effective", cond := ["necessary to avoid significant harm risk"], quote := "declare the action immediately effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "a", some 0⟩, rules := [{ kind := .right, who := "person denied reconsideration", what := "appeal to the Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.123», "", none⟩], quote := "appeal to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing or electronically", when := "within 30 days of reconsideration decision", refs := [⟨UsLaw.Cfr.T49.«s107.125», "a", some 0⟩], quote := "Be in writing or by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail alleged errors of fact and law", refs := [⟨UsLaw.Cfr.T49.«s107.125», "a", some 0⟩], quote := "State in detail any alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "enclose additional information supporting appeal", refs := [⟨UsLaw.Cfr.T49.«s107.125», "a", some 0⟩], quote := "Enclose any additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail modification of final decision sought", refs := [⟨UsLaw.Cfr.T49.«s107.125», "a", some 0⟩], quote := "State in detail the modification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "declare Associate Administrator action effective pending appeal", cond := ["necessary to avoid significant harm risk"], quote := "declare the Associate Administrator's action effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.125», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny appeal and inform appellant", quote := "grants or denies, in whole or" },
        { kind := .effect, who := "Administrator decision", what := "constitutes final administrative action", quote := "Administrator's decision is the final administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.127», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect application documents at Office of Associate Administrator", exc := ["withheld under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s107.127», "b", some 1⟩], quote := "available for public inspection, except as" },
        { kind := .right, who := "public", what := "obtain copies of available documents", quote := "Copies of available documents may be" },
        { kind := .right, who := "public", what := "view documents numbered 11832 and above online", quote := "Documents numbered 11832 and above may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.127», "b", some 1⟩, rules := [{ kind := .exemption, who := "documents", what := "excluded from inspection if withheld under § 105.30 or FOIA", refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Documents available for inspection do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "apply for preemption determination under 49 U.S.C. 5125", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩], quote := "apply for a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "State or tribe", what := "apply for waiver of preemption", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩], quote := "apply for a waiver of preemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "b", some 3⟩, rules := [{ kind := .definition, who := "political subdivision", what := "municipality, public agency, instrumentality, or public corporation", scope := "/us/cfr/t49/pt107/sbptC", quote := "“political subdivision” includes a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.201», "d", some 5⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "process joint determination and waiver application solely as determination", quote := "treated and processed solely as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", exc := ["provided in § 107.221", "authorized by Federal law", "substantively the same as Federal provision"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", exc := ["provided in § 107.221", "authorized by Federal law", "substantively the same as Federal provision"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", exc := ["provided in § 107.221", "authorized by Federal law", "substantively the same as Federal provision"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", exc := ["provided in § 107.221", "authorized by Federal law", "substantively the same as Federal provision"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "a/5", some 5⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", exc := ["provided in § 107.221", "authorized by Federal law", "substantively the same as Federal provision"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "b/1", some 7⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", cond := ["impossible to comply with both requirements"], exc := ["provided in § 107.221", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "b/2", some 8⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", cond := ["is obstacle to accomplishing Federal law"], exc := ["provided in § 107.221", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "b/3", some 9⟩, rules := [{ kind := .effect, who := "non-Federal requirement", what := "is preempted", cond := ["preempted under 49 U.S.C. 5125(c)"], exc := ["provided in § 107.221", "authorized by Federal law"], refs := [⟨UsLaw.Usc.T49.«s5125», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.221», "", none⟩], quote := "(3) It is preempted under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "c", some 10⟩, rules := [{ kind := .permission, who := "State, political subdivision, or Indian tribe", what := "may impose fee related to transporting hazardous material", cond := ["fee is fair and used for transportation purpose"], quote := "may impose a fee related to transporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.202», "d", some 11⟩, rules := [{ kind := .definition, who := "substantively the same", what := "non-Federal requirement conforms in every significant respect to Federal requirement", quote := "“substantively the same” means that the non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "may apply to Chief Counsel for preemption determination", exc := ["highway routing matters covered under 49 USC 5125(c)"], refs := [⟨UsLaw.Usc.T49.«s5125», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.203», "c", some 10⟩], quote := "may apply to the Chief Counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application by mail to Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "By mail addressed to the Chief Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application by facsimile to 202-366-7041", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "By facsimile to 202-366-7041; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application electronically to Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "Electronically to the Chief Counsel at phmsachiefcounsel@dot.gov." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must set forth text of requirement for which determination sought", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "Set forth the text of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must specify each Federal requirement for comparison", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "Specify each requirement of the Federal hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must explain why requirement should or should not be preempted", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.202», "", none⟩], quote := "Explain why the applicant believes the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must state how applicant is affected by requirement", refs := [⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "State how the applicant is affected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "c", some 10⟩, rules := [{ kind := .effect, who := "application filing", what := "does not constitute grounds for noncompliance with Federal requirements", quote := "filing of an application for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.203», "d", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not seek court relief on same issue", when := "published notice until final action or 180 days", refs := [⟨UsLaw.Cfr.T49.«s107.203», "a", some 0⟩], quote := "no applicant for such determination may seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant other than State, political subdivision, or tribe", what := "mail copy of application to government concerned with comment statement and certify", quote := "applicant shall mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "publish notice of application in Federal Register", quote := "Chief Counsel will publish notice of, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.205», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance", quote := "must send a copy of the comments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.207», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may investigate, solicit third party submissions, consider sources, and convene hearings", quote := "Chief Counsel may initiate an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.207», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may dismiss application without prejudice", cond := ["insufficient information upon which to base determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.207», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may dismiss application without prejudice", cond := ["requested additional information is not submitted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue determination upon consideration of application and relevant information", quote := "Chief Counsel issues a determination." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include relevant facts, legal basis, and reconsideration statement in determination", quote := "determination includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "provide copies of determination, file in docket, and publish notice", quote := "Chief Counsel provides a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.209», "d", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "constitutes administrative determination whether requirement is preempted", quote := "constitutes an administrative determination as to whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.211», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "may file petition for reconsideration", when := "within 20 days of Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s107.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.203», "b", some 1⟩], quote := "may file a petition for reconsideration. The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.211», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of basis and reasons for new information", quote := "petition must contain a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.211», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "mail copy of petition to participants and certify compliance", quote := "petitioner shall mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.211», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "publish decision or notice of decision in Federal Register", quote := "Chief Counsel will publish the decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.213», "", none⟩, rules := [{ kind := .right, who := "party to proceeding under § 107.203(a)", what := "may seek judicial review of determination", when := "within 60 days after determination becomes final", refs := [⟨UsLaw.Cfr.T49.«s107.203», "a", some 0⟩], quote := "may seek review of a determination of" }] }],
    worded := [none] }

noncomputable def c_s107_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may waive preemption of acknowledged or determined preempted requirement", exc := ["requirements preempted under 49 U.S.C. 5125(c)"], refs := [⟨UsLaw.Usc.T49.«s5125», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.215», "a/2", some 2⟩], quote := "Chief Counsel may waive preemption with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "a/1", some 1⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "condition that requirement affords equal or greater level of protection", refs := [⟨UsLaw.Cfr.T49.«s107.215», "a", some 0⟩], quote := "(1) Affords an equal or greater level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "a/2", some 2⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "condition that requirement does not unreasonably burden commerce", refs := [⟨UsLaw.Cfr.T49.«s107.215», "a", some 0⟩], quote := "(2) Does not unreasonably burden commerce." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application by mail to Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "By mail addressed to the Chief Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application by facsimile to 202-366-7041", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "By facsimile to 202-366-7041; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "may submit application electronically to Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "Electronically to the Chief Counsel at phmsachiefcounsel@dot.gov." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must set forth text of requirement sought to be waived", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "Set forth the text of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must include copy of relevant court order or § 107.209 ruling", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.209», "", none⟩], quote := "Include a copy of any court order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must expressly acknowledge requirement is preempted under Federal law", exc := ["already determined by court or under § 107.209"], refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.209», "", none⟩], quote := "Contain an express acknowledgment by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must specify each Federal requirement preempting the non-Federal requirement", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "Specify each requirement of the Federal hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must state why requirement affords equal or greater protection", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "State why the applicant believes the State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "must state why requirement does not unreasonably burden commerce", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "State why the applicant believes the State," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.215», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must specify steps taking to administer and enforce inconsistent requirement", refs := [⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "Specify what steps the State, political subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s107_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application copy to reasonably ascertainable affected persons and certify", quote := "applicant shall mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with paragraph (a) for practicable persons", cond := ["compliance with (a) determined impracticable"], refs := [⟨UsLaw.Cfr.T49.«s107.217», "a", some 0⟩], quote := "Comply with the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe persons or classes of persons not sent notice", cond := ["compliance with (a) determined impracticable"], refs := [⟨UsLaw.Cfr.T49.«s107.217», "a", some 0⟩], quote := "Include with the application a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "c", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may require additional notice, find impracticability not met, or require publication", refs := [⟨UsLaw.Cfr.T49.«s107.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.217», "b", some 1⟩], quote := "Chief Counsel may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "d", some 5⟩, rules := [{ kind := .permission, who := "Chief Counsel", what := "may notify other persons who may be affected by determination", quote := "Chief Counsel may notify any other persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.217», "e", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of comments to applicant and certify compliance", quote := "shall send a copy of the comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may investigate, solicit third party submissions, and convene hearings", quote := "Chief Counsel may initiate an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may dismiss application without prejudice", cond := ["insufficient information upon which to base a determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may dismiss application without prejudice", cond := ["applicant fails to submit requested additional information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may dismiss application without prejudice", cond := ["applicant fails to provide notice required by § 107.217"], refs := [⟨UsLaw.Cfr.T49.«s107.217», "", none⟩], quote := "fails to provide the notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "c/1", some 6⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration condition: applicant expressly acknowledges requirement is inconsistent", refs := [⟨UsLaw.Cfr.T49.«s107.219», "c", some 5⟩], quote := "expressly acknowledges in its application that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "c/2", some 7⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration condition: requirement determined inconsistent by court or under § 107.209", refs := [⟨UsLaw.Cfr.T49.«s107.219», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.209», "", none⟩], quote := "determined by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "d", some 8⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "serve notice of complete substantive information on applicant and notice recipients", refs := [⟨UsLaw.Cfr.T49.«s107.217», "", none⟩], quote := "serves notice of that fact upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.219», "e", some 9⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "act on application consistently with previous waiver determinations", quote := "acted upon in a manner consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue determination after considering application and relevant information", quote := "Chief Counsel issues a determination." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "may issue waiver on finding safety level and no commerce burden", refs := [⟨UsLaw.Cfr.T49.«s107.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.221», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.221», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.221», "b/4", some 5⟩], quote := "Chief Counsel may issue a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "b/1", some 2⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration: increased costs and impairment of efficiency", refs := [⟨UsLaw.Cfr.T49.«s107.221», "b", some 1⟩], quote := "extent to which increased costs and impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "b/2", some 3⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration: whether requirement has rational basis", refs := [⟨UsLaw.Cfr.T49.«s107.221», "b", some 1⟩], quote := "(2) Whether the requirement of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "b/3", some 4⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration: whether requirement achieves stated purpose", refs := [⟨UsLaw.Cfr.T49.«s107.221», "b", some 1⟩], quote := "(3) Whether the requirement of the State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "b/4", some 5⟩, rules := [{ kind := .other, who := "Chief Counsel", what := "consideration: need for uniformity and competing/conflicting requirements", refs := [⟨UsLaw.Cfr.T49.«s107.221», "b", some 1⟩], quote := "(4) Whether there is need for uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "include facts, legal bases, and reconsideration statement in determination", quote := "determination includes a written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "provide copy, docket determination, and publish notice in Federal Register", quote := "Chief Counsel provides a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.221», "e", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "constitutes administrative finding of preemption or waiver of preemption", quote := "constitutes an administrative finding of whether a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.223», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "may file petition for reconsideration", when := "within 20 days of Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s107.221», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.215», "b", some 3⟩], quote := "may file a petition for reconsideration. The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.223», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of basis and reasons for new information", quote := "petition must contain a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.223», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "mail petition to participants and certify compliance", quote := "petitioner shall mail a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.223», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "publish decision or notice of decision in Federal Register", quote := "Chief Counsel will publish the decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.227», "", none⟩, rules := [{ kind := .right, who := "party to proceeding under § 107.215(a)", what := "may seek review of Chief Counsel determination in court of appeals", when := "within 60 days after determination becomes final", refs := [⟨UsLaw.Cfr.T49.«s107.215», "a", some 0⟩], quote := "may seek review of a determination of" }] }],
    worded := [none] }

noncomputable def c_s107_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.301», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator and Office of Chief Counsel", what := "exercise enforcement authority under delegated authority in accordance with § 1.97", refs := [⟨UsLaw.Cfr.T49.«s1.97», "", none⟩], quote := "exercise their authority for enforcement of the" }] }],
    worded := [none] }

noncomputable def c_s107_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.303», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "describes enforcement authorities, sanctions, and governing procedures", quote := "This subchapter describes the various enforcement authorities" }] }],
    worded := [none] }

noncomputable def c_s107_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "initiate investigations relating to compliance", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s105.45», "", none⟩], quote := "Associate Administrator may initiate investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "personnel authorized by Associate Administrator", what := "conduct investigations under 49 U.S.C. 5121(a)", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5121», "c", some 4⟩], quote := "Investigations under 49 U.S.C. 5121(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "present credentials for examination on request", quote := "will, on request, present his or" },
        { kind := .prohibition, who := "anyone", what := "reproduce investigator credentials", quote := "credentials may not be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "b/2", some 3⟩, rules := [{ kind := .power, who := "investigator", what := "administer oaths and receive affirmations under investigation", quote := "may administer oaths and receive affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "b/3", some 4⟩, rules := [{ kind := .power, who := "investigator", what := "gather information by reasonable means", quote := "may gather information by reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "b/4", some 5⟩, rules := [{ kind := .power, who := "investigator", what := "issue subpoena for production of tangible evidence", cond := ["Director concurs", "evidence materially advances compliance determination"], refs := [⟨UsLaw.Cfr.T49.«s105.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s105.55», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s105.55», "b", some 4⟩], quote := "investigator may issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "c", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify investigated person of purpose of sought information", quote := "is notified as to the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "d", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify person and close investigative file without prejudice", cond := ["further action is unnecessary or unwarranted"], quote := "person being investigated is notified and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.305», "e", some 8⟩, rules := [{ kind := .duty, who := "PHMSA", what := "maintain confidentiality of information received in investigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall remain confidential under the investigatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator and Office of Chief Counsel", what := "issue warning letter", cond := ["reason to believe person knowingly engaged in violation"], refs := [⟨UsLaw.Cfr.T49.«s107.309», "", none⟩], quote := "Issue a warning letter, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator and Office of Chief Counsel", what := "initiate proceedings to assess civil penalty", cond := ["reason to believe person knowingly engaged in violation"], refs := [⟨UsLaw.Cfr.T49.«s107.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.311», "", none⟩], quote := "Initiate proceedings to assess a civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator and Office of Chief Counsel", what := "issue order directing compliance", cond := ["reason to believe person knowingly engaged in violation"], quote := "Issue an order directing compliance, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "a/4", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator and Office of Chief Counsel", what := "seek any other remedy under hazardous material law", cond := ["reason to believe person knowingly engaged in violation"], quote := "Seek any other remedy available under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.307», "b", some 5⟩, rules := [{ kind := .effect, who := "allegation of permit condition violation", what := "constitutes allegation of failing to comply with underlying regulations", scope := "permit proceeding", quote := "constitute an allegation that the special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.309», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue warning letter for probable violation", quote := "may issue a warning letter to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include statement of facts in warning letter", quote := "statement of the facts upon which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include statement that recurrence may subject to enforcement", quote := "recurrence of the probable violations cited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include opportunity to respond in warning letter", quote := "opportunity to respond to the warning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue ticket", cond := ["alleged violation lacks direct substantial impact"], quote := "Associate Administrator may issue a ticket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue ticket by certified or registered mail", quote := "issues a ticket by mailing it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include statement of facts in ticket", quote := "statement of the facts on which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include maximum, proposed full, and ticket penalty amounts", quote := "maximum penalty provided for by statute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "include 45-day response instruction in ticket", refs := [⟨UsLaw.Cfr.T49.«s107.317», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.310», "d", some 6⟩], quote := "statement that within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "c", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "forward ticket matter to Chief Counsel", cond := ["person responds informally or requests hearing"], refs := [⟨UsLaw.Cfr.T49.«s107.311», "", none⟩], quote := "forwards the inspection report, ticket and" },
        { kind := .power, who := "Office of Chief Counsel", what := "impose civil penalty not exceeding proposed full penalty", cond := ["person responds informally or requests hearing"], quote := "impose a civil penalty that does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "d", some 6⟩, rules := [{ kind := .duty, who := "person issued ticket", what := "pay ticket penalty amount per instructions", quote := "Payment of the ticket penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.310», "e", some 7⟩, rules := [{ kind := .effect, who := "failure to respond within 45 days", what := "waives response rights, admits violation, and owes penalty", when := "within 45 days of receiving ticket", quote := "has waived the right to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Chief Counsel", what := "serve notice of probable violation", quote := "may serve a notice of probable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statutory and regulatory citations in notice", quote := "citation of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statement of factual allegations in notice", quote := "statement of the factual allegations upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statement of respondent's right to respond", quote := "statement of the respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statement of right to request hearing", quote := "statement of the respondent's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statement of proposed compliance actions", cond := ["notice proposes compliance order"], quote := "statement of the proposed actions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include statement of maximum civil penalty", cond := ["notice proposes civil penalty"], quote := "statement of the maximum civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "preliminary civil penalty amount", what := "constitutes maximum penalty amount Chief Counsel may seek", cond := ["notice proposes civil penalty"], quote := "constitutes the maximum amount the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "include payment instructions in notice", cond := ["notice proposes civil penalty"], quote := "description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.311», "c", some 11⟩, rules := [{ kind := .power, who := "Office of Chief Counsel", what := "amend notice of probable violation before order issuance", quote := "may amend a notice of probable" },
        { kind := .duty, who := "Office of Chief Counsel", what := "issue new notice if alleging new facts or remedies", quote := "it issues a new notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit violation under § 107.315", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s107.315», "", none⟩], quote := "Admit the violation under § 107.315" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "make informal response under § 107.317", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s107.317», "", none⟩], quote := "Make an informal response under § 107.317" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "request hearing under § 107.319", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s107.319», "", none⟩], quote := "Request a hearing under § 107.319" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "b", some 4⟩, rules := [{ kind := .effect, who := "failure to file reply", what := "waives right to appear, contest, and hearing", refs := [⟨UsLaw.Cfr.T49.«s107.313», "a/3", some 3⟩], quote := "Failure of the respondent to file" },
        { kind := .power, who := "Chief Counsel", what := "find facts as alleged and issue order", cond := ["respondent fails to file reply"], quote := "authorizes the Chief Counsel, without further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.313», "c", some 5⟩, rules := [{ kind := .power, who := "Office of Chief Counsel", what := "extend 30-day response period for good cause", quote := "may, for good cause shown and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.315», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "admit violations and accept order or penalty", refs := [⟨UsLaw.Cfr.T49.«s107.311», "", none⟩], quote := "respondent may admit the alleged violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue final order prescribing remedial action", cond := ["respondent agrees to proposed compliance order"], quote := "Chief Counsel issues a final order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.315», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty by wire transfer via Fedwire", cond := ["penalty exceeds $10,000"], amt := "> $10,000", quote := "must be made by wire transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.315», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty by wire, certified check, or money order", cond := ["penalty is $10,000 or less"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T49.«s107.315», "c", some 2⟩], quote := "must be made either by wire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.317», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written explanations, information, or arguments", refs := [⟨UsLaw.Cfr.T49.«s107.311», "", none⟩], quote := "respondent may submit to the official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.317», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "request conference in informal response", quote := "may include in his informal response" },
        { kind := .duty, who := "respondent", what := "set forth conference issues in conference request", cond := ["requesting a conference"], quote := "request for a conference must set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.317», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel's Office", what := "arrange conference at convenient time and place", cond := ["respondent requests conference"], refs := [⟨UsLaw.Cfr.T49.«s107.317», "b", some 1⟩], quote := "arranges for a conference as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.317», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dismiss notice in whole or in part", quote := "Chief Counsel may dismiss the notice" },
        { kind := .duty, who := "Chief Counsel", what := "issue compliance order or civil penalty order", exc := ["notice dismissed in whole"], quote := "he issues an order directing compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request formal administrative hearing before ALJ", refs := [⟨UsLaw.Cfr.T49.«s107.311», "", none⟩], quote := "respondent may request a formal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state respondent and submitter names and addresses", scope := "hearing request", quote := "State the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state which violation allegations are admitted", scope := "hearing request", quote := "State which allegations of violations, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state generally issues to be raised at hearing", scope := "hearing request", quote := "State generally the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "address hearing request to issuing official", scope := "hearing request", quote := "Be addressed to the official who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "obtain ALJ and notify respondent", cond := ["request complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s107.319», "b", some 1⟩], quote := "Chief Counsel obtains an ALJ to" },
        { kind := .permission, who := "Chief Counsel and respondent", what := "compromise, settle, or voluntarily dismiss without ALJ order", refs := [⟨UsLaw.Cfr.T49.«s107.327», "", none⟩], quote := "Chief Counsel and respondent may compromise" },
        { kind := .duty, who := "Chief Counsel", what := "expeditiously notify ALJ of compromise, settlement, or dismissal", cond := ["parties compromise, settle, or dismiss"], quote := "Chief Counsel expeditiously will notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.319», "d", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "withdraw hearing request in writing before final order", quote := "respondent may withdraw such request in" },
        { kind := .effect, who := "withdrawal of hearing request", what := "terminates ALJ jurisdiction and irrevocably waives hearing", quote := "terminating the jurisdication of the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing near violation place or respondent convenience", quote := "hearing is held in the general" },
        { kind := .duty, who := "ALJ", what := "record hearing verbatim and examine witnesses under oath", quote := "Testimony by witnesses shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearings under Federal Rules of Evidence and Procedure", quote := "Hearings are conducted in accordance with" },
        { kind := .power, who := "ALJ", what := "modify evidentiary and procedural rules for fact development", quote := "ALJ may modify them as he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s105.45», "", none⟩], quote := "Issue subpoenas as provided by § 105.45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt procedures for submission of motions and documents", quote := "Adopt procedures for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on proof offers and receive evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses at hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate the course of the hearing", quote := "Convene, recess, reconvene, adjourn and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for settlement, simplification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take other authorized actions expediting hearing", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "c", some 11⟩, rules := [{ kind := .duty, who := "issuing official", what := "bear burden of proving alleged facts", quote := "representative, has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.321», "d", some 12⟩, rules := [{ kind := .right, who := "respondent", what := "appear, present evidence, and cross-examine witnesses", quote := "respondent may appear and be heard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.323», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order dismissing notice or granting requested sanction", quote := "ALJ shall issue an order dismissing" },
        { kind := .duty, who := "ALJ", what := "include findings, conclusions, and reasons in order", quote := "order includes a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.323», "b", some 1⟩, rules := [{ kind := .power, who := "PHMSA", what := "refer case to Attorney General for judicial enforcement", cond := ["respondent fails to comply, pay, or appeal"], when := "within 20 days of order receipt", refs := [⟨UsLaw.Cfr.T49.«s107.323», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.325», "", none⟩], quote := "case may be referred to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "a", some 0⟩, rules := [{ kind := .right, who := "party aggrieved by ALJ decision", what := "file written appeal with PHMSA Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.325», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.323», "", none⟩], quote := "may file a written appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "b", some 1⟩, rules := [{ kind := .right, who := "respondent aggrieved by § 107.317 order", what := "file written appeal with PHMSA Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.325», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.317», "", none⟩], quote := "may file a written appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appealing party", what := "file appeal within 20 days of receipt", when := "within 20 days of order receipt", quote := "Be filed within 20 days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appealing party", what := "state challenged findings and arguments with particularity", quote := "State with particularity the findings in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "d", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "comply with affirmed decision terms", cond := ["Administrator affirms order"], when := "within 20 days of receipt or time prescribed", quote := "respondent must comply with the terms" },
        { kind := .power, who := "PHMSA", what := "refer affirmed case to Attorney General for enforcement", cond := ["respondent fails to comply within time prescribed"], when := "within 20 days of receipt", quote := "case may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.325», "e", some 6⟩, rules := [{ kind := .effect, who := "appeal filing", what := "stays effectiveness of appealed order", refs := [⟨UsLaw.Cfr.T49.«s107.317», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.323», "", none⟩], quote := "filing of an appeal stays the" },
        { kind := .power, who := "Administrator", what := "keep compliance order in force pending appeal", cond := ["in the public interest"], quote := "keep an order directing compliance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent or Office of Chief Counsel", what := "propose compromise", when := "before order referral to Attorney General", refs := [⟨UsLaw.Cfr.T49.«s107.317», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.323», "", none⟩], quote := "respondent or the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "accept or reject penalty compromise offer after consultation", quote := "Chief Counsel who may, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "compromise offer", what := "stays running of any outstanding response period", quote := "compromise offer stays the running of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "notify respondent and close case with prejudice", cond := ["compromise agreed and payment received"], quote := "Office of Chief Counsel closes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "receive notice and 10 days or remaining period to respond", cond := ["compromise cannot be agreed to"], quote := "given 10 days or the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "propose consent agreement to Chief Counsel", scope := "compliance order cases", quote := "respondent may propose a consent agreement" },
        { kind := .power, who := "Chief Counsel", what := "accept agreement and issue order, or reject", scope := "compliance order cases", quote := "Chief Counsel accepts the agreement, he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "state challenged factual allegations in consent agreement", scope := "consent agreement", quote := "statement of any allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "state reasons why compliance terms are burdensome", scope := "consent agreement", quote := "reasons why the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "include proposed compliance order in agreement", scope := "consent agreement", quote := "proposed compliance order suitable for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "include admission of all jurisdictional facts", scope := "consent agreement", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "include express waiver of procedural steps and review", scope := "consent agreement", quote := "express waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.327», "b", some 11⟩, rules := [{ kind := .permission, who := "respondent or Office of Chief Counsel", what := "propose settlement", refs := [⟨UsLaw.Cfr.T49.«s107.327», "a/1", some 1⟩], quote := "respondent or Office of Chief Counsel" },
        { kind := .duty, who := "Chief Counsel", what := "notify respondent and close case without prejudice", cond := ["Chief Counsel agrees to settlement"], quote := "case is closed without prejudice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.329», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly violating hazardous materials law", what := "liable for civil penalty", amt := "max $102,348, or $238,809 if death/severe injury/destruction; min $617 if training", quote := "liable for a civil penalty" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "each day of the violation constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.329», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly violating packaging requirements", what := "liable for civil penalty", amt := "max $102,348, or $238,809 if death/severe injury/destruction; min $617 if training", quote := "liable for a civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "", none⟩, rules := [{ kind := .procedure, who := "Office of Chief Counsel", what := "assesses civil penalty taking specified factors into account", quote := "assesses a civil penalty taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.331», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.333», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly, willfully, or recklessly violating specified provisions", what := "fined under title 18, imprisoned, or both", amt := "max 5 years imprisonment, or 10 years if death/injury", refs := [⟨UsLaw.Cfr.T49.«s171.2», "l", some 14⟩], quote := "fined under title 18, United States" }] }],
    worded := [none] }

noncomputable def c_s107_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.335», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA employee", what := "report actual or possible criminal activity to OCC and supervisor", refs := [⟨UsLaw.Cfr.T49.«s107.333», "", none⟩], quote := "the employee must report it" },
        { kind := .permission, who := "Chief Counsel", what := "refer report to Associate Administrator to investigate", quote := "Chief Counsel may refer the report" },
        { kind := .duty, who := "Chief Counsel", what := "refer report to OIG or other law enforcement", cond := ["appropriate"], quote := "Chief Counsel shall refer the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.335», "b", some 1⟩, rules := [{ kind := .permission, who := "PHMSA employee", what := "make direct referral to Office of Inspector General", quote := "employee also has the option of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.336», "", none⟩, rules := [{ kind := .prohibition, who := "any authority", what := "assess additional fine or penalty for violation", cond := ["State, subdivision, or Indian tribe assessed appropriate fine/penalty"], refs := [⟨UsLaw.Cfr.T49.«s107.202», "a", some 0⟩], quote := "no additional fine or penalty may" }] }],
    worded := [none] }

noncomputable def c_s107_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.337», "", none⟩, rules := [{ kind := .permission, who := "Administrator, PHMSA, or delegate", what := "request Attorney General bring action in District Court", when := "person engaged, is engaged, or about to engage in violation", refs := [⟨UsLaw.Usc.T49.«s5122», "a", some 0⟩], quote := "may request the Attorney General to" }] }],
    worded := [none] }

noncomputable def c_s107_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.338», "", none⟩, rules := [{ kind := .prohibition, who := "person failing to pay civil penalty within prescribed time", what := "conduct hazardous materials operations and must immediately cease", quote := "is prohibited from conducting hazardous materials" }] }],
    worded := [none] }

noncomputable def c_s107_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.339», "", none⟩, rules := [{ kind := .power, who := "Administrator, PHMSA, or delegate", what := "bring action in District Court for suspension or equitable relief", when := "substantial likelihood of death, serious illness, or severe personal injury", refs := [⟨UsLaw.Usc.T49.«s5122», "b", some 1⟩], quote := "may bring an action under 49" }] }],
    worded := [none] }

noncomputable def c_s107_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Associate Administrator", what := "establish procedures for designating packaging and product certification agencies", exc := ["rule in subchapter C makes applicable", "certifications of compliance with UN standards"], refs := [⟨UsLaw.Cfr.T49.«s107.401», "b", some 1⟩], quote := "This subpart establishes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.401», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue approval certificates and certifications under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s107.401», "a", some 0⟩], quote := "The Associate Administrator may issue approval certificates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Associate Administrator for Hazardous Materials Safety", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any organization or person seeking to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by subpart H of this part", quote := "Information required by the provisions in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and designated US agent if nonresident", refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "Name and address of the applicant, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement acknowledging inspection of records and facilities on demand", quote := "A statement acknowledging that the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional qualification information upon request", when := "upon request", quote := "Any additional information relevant to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/1", some 7⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "list packagings by DOT specification, special permit, or UN designation", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "A listing, by DOT specification (or special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "show proof of ability to review drawings and stress calculations", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The ability to review and evaluate design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "show proof of knowledge of subchapter C and UN standards", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The knowledge of the applicable regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "show proof of ability to evaluate test procedures and results", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The ability to conduct or monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "show proof of ability to evaluate materials and fabrication procedures", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The ability to review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/3", some 13⟩, rules := [{ kind := .duty, who := "UN packaging certification agency applicant", what := "submit statement of independence from packaging manufacturers and owners", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "A statement that the applicant will perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "c/4", some 14⟩, rules := [{ kind := .duty, who := "non-US UN packaging certification agency applicant", what := "provide foreign designation copy and statement of reciprocity for US citizens", cond := ["principal place of business is foreign country"], refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "If the applicant's principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "review and certify designated fireworks without approval as certification agency", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "A person must apply to, and be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "be US resident or have designated US agent", refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "Be a U.S. resident, or for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "employ personnel with fireworks manufacturing, testing, or physical sciences degree", quote := "Employ personnel with work experience in manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/iii/A", some 20⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "have ability to review drawings and applications under APA standards", quote := "Review design drawings, and applications to certify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/iii/B", some 21⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "have ability to verify thermal stability test procedures and results", quote := "Verify that the applicant has certified the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/1/iv", some 22⟩, rules := [{ kind := .prohibition, who := "fireworks certification agency applicant", what := "be owned by or dependent on fireworks or explosives entities", quote := "Must be independent of and not owned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "provide name, address, and country of each review facility", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "Name, address, and country of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "identify component of APA 87-1 standard sought for certification authority", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "Which component of APA 87-1A, APA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "provide detailed description of qualifications of reviewer and certifier personnel", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "A detailed description of the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/iv", some 27⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "provide written operating procedures for reviewing and certifying fireworks", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "Written operating procedures to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/v", some 28⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "disclose owners of greater than three percent interest and subsidiaries", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "Name, address, and principal business activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "d/2/vi", some 29⟩, rules := [{ kind := .duty, who := "fireworks certification agency applicant", what := "submit statement of independence from fireworks manufacturers, transporters, and owners", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.402», "d/1", some 16⟩], quote := "A statement that the applicant will perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "e", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "examine and test lighters for certification without prior Associate Administrator approval", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.308», "", none⟩], quote := "Prior to examining and testing lighters (UN1057)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "e/1", some 31⟩, rules := [{ kind := .duty, who := "lighter certification agency applicant", what := "include facility name and address where lighters examined and tested", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The name and address of each facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "e/2", some 32⟩, rules := [{ kind := .duty, who := "lighter certification agency applicant", what := "provide detailed description of qualifications and testing ability for lighters", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.308», "", none⟩], quote := "A detailed description of the applicant's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "e/3", some 33⟩, rules := [{ kind := .duty, who := "lighter certification agency applicant", what := "include statement of independence from lighter manufacturers, distributors, or importers", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "A statement that the agency is independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "f", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "inspect portable tanks or MEGCs without prior Associate Administrator approval", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.74», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.273», "", none⟩], quote := "Prior to inspecting portable tanks or multi-element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "f/1", some 35⟩, rules := [{ kind := .duty, who := "portable tank or MEGC certification agency applicant", what := "include facility name and address where portable tanks or MEGCs tested", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "The name and address of each facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "f/2", some 36⟩, rules := [{ kind := .duty, who := "portable tank or MEGC certification agency applicant", what := "provide detailed description of testing qualifications and ability for tanks/MEGCs", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.74», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.273», "", none⟩], quote := "A detailed description of the applicant's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.402», "f/3", some 37⟩, rules := [{ kind := .duty, who := "portable tank or MEGC certification agency applicant", what := "include statement of independence from portable tank or MEGC entities", refs := [⟨UsLaw.Cfr.T49.«s107.402», "b", some 1⟩], quote := "A statement indicating that the agency is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s107_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "send letter of designation and assign identification code", cond := ["application contains all required information"], quote := "If the Associate Administrator determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "Associate Administrator", what := "deny application and send written notice containing reasons for denial", cond := ["application lacks required information"], quote := "If the Associate Administrator determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amended application, request reconsideration, or appeal denial decision", when := "within 30 days of denial; within 20 days of receipt; within 30 days of decision", refs := [⟨UsLaw.Cfr.T49.«s107.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.715», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.717», "", none⟩], quote := "Within 30 days of an initial denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.403», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify, suspend, or terminate an approval submitted under this subpart", refs := [⟨UsLaw.Cfr.T49.«s107.713», "", none⟩], quote := "The Associate Administrator may modify, suspend, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "designated approval or certification agency", what := "use testing equipment unless determined suitable through personal inspection", quote := "The designated approval or certification agency may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated approval agency", what := "include name and identification code on each certificate and certification", quote := "Each approval certificate and certification issued by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated approval agency", what := "issue approval certificates and certifications in format acceptable to Associate Administrator", quote := "Each approval certificate and certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "b", some 4⟩, rules := [{ kind := .duty, who := "designated approval agency", what := "notify Associate Administrator within 20 days of any application info change", when := "within 20 days after change", refs := [⟨UsLaw.Cfr.T49.«s107.402», "", none⟩], quote := "The designated approval agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "c", some 5⟩, rules := [{ kind := .duty, who := "designated approval agency", what := "comply with all terms and conditions in letter of designation", quote := "The designated approval agency shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.404», "d", some 6⟩, rules := [{ kind := .effect, who := "manufacturer or owner", what := "is not relieved of responsibility for compliance with applicable requirements", quote := "Nothing in this part relieves a manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establish registration procedure for cargo tank manufacture, assembly, testing, or repair", quote := "This subpart establishes a registration procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.501», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "be familiar with part 180, subpart E requirements", cond := ["engaged in continuing qualification and maintenance"], quote := "Persons engaged in continuing qualification and maintenance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assembly", what := "performance of specified cargo tank functions not involving welding on tank wall", refs := [⟨UsLaw.Cfr.T49.«s107.502», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.502», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.502», "a/1/iii", some 4⟩], quote := "Assembly means the performance of any of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Authorized Inspector, Cargo tank, Cargo tank motor vehicle, Design Certifying Engineer, Registered Inspector, and Person", what := "terms defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "The terms Authorized Inspector, Cargo tank, Cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "a/3", some 6⟩, rules := [{ kind := .definition, who := "cargo tank wall, manufacturer, repair", what := "terms defined in 49 CFR 178.320(a) and 180.403", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.403», "", none⟩], quote := "The terms cargo tank wall and manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, assemble, certify, inspect or repair cargo tanks unless registered", exc := ["repair under § 180.413(a)(1)(iii) of this chapter"], refs := [⟨UsLaw.Cfr.T49.«s180.413», "a/1/iii", some 6⟩], quote := "No person may engage in the manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "perform functions subject to subpart not identified to the Department", quote := "A person who performs functions which are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "d", some 9⟩, rules := [{ kind := .permission, who := "persons registering", what := "submit registration statement and information electronically or in hard copy", quote := "Persons registering with the Department may submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.502», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "send confirmation letter and assign separate registration numbers per facility", cond := ["registration statement contains all required information"], quote := "Upon determination that a registration statement contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include name in registration statement", quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include street address, mailing address and telephone number per facility", quote := "Street address, mailing address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether facility uses mobile testing or inspection equipment", refs := [⟨UsLaw.Cfr.T49.«s107.503», "a/2", some 2⟩], quote := "A statement indicating whether the facility uses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include signed certification of compliance knowledge and personnel qualifications", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "A statement signed by the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "describe specific functions to be performed on cargo tanks or vehicles", refs := [⟨UsLaw.Cfr.T49.«s107.503», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.503», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s107.503», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.503», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.503», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.503», "a/5/vi", some 11⟩], quote := "A description of the specific functions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/6", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "identify types of DOT specification and special permit cargo tanks/vehicles", quote := "An identification of the types of DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/7", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "state employment of Registered Inspectors or Design Certifying Engineers", quote := "A statement indicating whether the registrant employs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "a/8", some 14⟩, rules := [{ kind := .duty, who := "non-US registrant", what := "designate permanent US resident agent for service of process", cond := ["registrant not US resident"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "If the registrant is not a resident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "b", some 15⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "submit copy of current ASME Certificate of Authorization", refs := [⟨UsLaw.Cfr.T49.«s107.503», "a", some 0⟩], quote := "In addition to the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.503», "c", some 16⟩, rules := [{ kind := .duty, who := "cargo tank repairer", what := "submit current National Board Certificate or ASME Certificate of Authorization", refs := [⟨UsLaw.Cfr.T49.«s107.503», "a", some 0⟩], quote := "In addition to the information required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s107_504 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "lasts for a maximum of six years from original registration", amt := "6 years", quote := "Registration will be for a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include registrant's name and registration number in correspondence", quote := "Any correspondence with the Department must contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "renew registration every six years or within 30 days of recertification", when := "every six years or within thirty days", amt := "6 years, 30 days", refs := [⟨UsLaw.Cfr.T49.«s107.502», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.503», "", none⟩], quote := "A registration must be renewed every six" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice to Department within 30 days of specified occurrences", when := "within thirty days", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s107.503», "", none⟩, ⟨UsLaw.Cfr.T49.«s107.504», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.504», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.504», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.504», "d/4", some 7⟩], quote := "A registrant shall provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "e", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain registration info and number copy during registration and two years after", when := "during registration and 2 years thereafter", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s107.503», "a/2", some 2⟩], quote := "Each registrant shall maintain a current copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.504», "f", some 9⟩, rules := [{ kind := .effect, who := "registration number issuance", what := "does not constitute approval or endorsement of qualifications by Department", quote := "The issuance of a registration number under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a", some 0⟩, rules := [{ kind := .effect, who := "registration and fee requirements", what := "apply to persons offering or transporting specified hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s107.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.601», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.601», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.601», "b", some 7⟩], quote := "The registration and fee requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "b", some 7⟩, rules := [{ kind := .exemption, who := "farmer", what := "registration and fee requirements under paragraph (a)(6) for direct farming support", refs := [⟨UsLaw.Cfr.T49.«s107.601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Paragraph (a)(6) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.601», "c", some 8⟩, rules := [{ kind := .definition, who := "shipment", what := "offering or loading hazardous material at one facility using one transport vehicle", quote := "In this subpart, the term “shipment” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_606 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal government agency", what := "requirements of this subpart", quote := "An agency of the Federal government." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State agency", what := "requirements of this subpart", quote := "A State agency." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "political subdivision agency", what := "requirements of this subpart", quote := "An agency of a political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "requirements of this subpart", quote := "An Indian tribe." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "government or tribe employee", what := "requirements of this subpart with respect to official duties", refs := [⟨UsLaw.Cfr.T49.«s107.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.606», "a/4", some 4⟩], quote := "An employee of any of those entities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "hazmat employee", what := "requirements of this subpart", quote := "A hazmat employee (including, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "foreign domiciled person", what := "registration requirements for offering hazardous materials solely from outside US", cond := ["foreign country provides reciprocal exemption to US persons"], quote := "A person domiciled outside the United States," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.606», "b", some 8⟩, rules := [{ kind := .duty, who := "foreign offeror to US", what := "file registration statement and pay required fee within 60 days of notice", when := "within 60 days of Federal Register notice", amt := "60 days", quote := "Persons who offer hazardous materials for transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_608 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.608», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "submit registration statement on DOT Form F 5800.2", when := "not later than June 30 or complying with (b)", refs := [⟨UsLaw.Cfr.T49.«s107.608», "b", some 1⟩], quote := "Each person subject to this subpart must submit" },
        { kind := .definition, who := "registration year", what := "period July 1 to June 30 of following year", quote := "Each registration year begins on July 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person required to file registration statement", what := "transport hazardous material or cause transport", exc := ["person has current Certificate of Registration"], refs := [⟨UsLaw.Cfr.T49.«s107.620», "", none⟩], quote := "No person required to file a registration statement may transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.608», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant with changed name or principal place of business", what := "notify PHMSA by submitting amended registration statement", when := "not later than 30 days after change", quote := "A registrant whose name or principal place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.608», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of DOT Form F 5800.2 and instructions", quote := "Copies of DOT Form F 5800.2 and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.608», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant not a resident of United States", what := "attach permanent resident agent designation to registration statement", cond := ["registrant is not resident of US"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "If the registrant is not a resident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_612 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "person qualifying under 13 CFR part 121 for primary NAICS code", quote := "A person that qualifies as a small business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "a/2", some 2⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "organization exempt from taxation under 26 USC 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "An organization exempt from taxation under 26 U.S.C. 501(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "a/3", some 3⟩, rules := [{ kind := .definition, who := "other than a small business or not-for-profit organization", what := "person not meeting criteria in paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T49.«s107.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.612», "a/2", some 2⟩], quote := "Each person that does not meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "b", some 4⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "pay processing fee and annual registration fee", refs := [⟨UsLaw.Cfr.T49.«s107.612», "c", some 5⟩], quote := "Each person subject to the requirements of this subpart must pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "c/1", some 6⟩, rules := [{ kind := .effect, who := "person submitting registration statement", what := "processing fee is $25 per filed statement", when := "registration years 2000-2001 and later", amt := "$25", refs := [⟨UsLaw.Cfr.T49.«s107.616», "c", some 2⟩], quote := "the processing fee is $25 for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.612», "c/2", some 7⟩, rules := [{ kind := .effect, who := "person submitting registration statement", what := "processing fee is $50 per filed statement", when := "registration years 1999-2000 and earlier", amt := "$50", quote := "the processing fee is $50 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_616 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.616», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "submit registration statement and payment electronically through e-Commerce site", quote := "Each person subject to the requirements of this subpart must submit" },
        { kind := .duty, who := "registrant required to file amended registration statement", what := "submit amended statement through e-Commerce internet site", refs := [⟨UsLaw.Cfr.T49.«s107.608», "c", some 2⟩], quote := "A registrant required to file an amended registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.616», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting registration", what := "pay by credit card or acceptable electronic payment", refs := [⟨UsLaw.Cfr.T49.«s107.616», "a", some 0⟩], quote := "Payment must be made by completing an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.616», "c", some 2⟩, rules := [{ kind := .duty, who := "person paying", what := "payment must correspond to total fees in Amount Due block", quote := "Payment must correspond to the total fees" },
        { kind := .permission, who := "person", what := "register and pay fees for up to three registration years", quote := "A person may elect to register and pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_620 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to subpart or designated agent", what := "maintain registration statement copy and Certificate of Registration", when := "three years from issuance of Certificate", refs := [⟨UsLaw.Cfr.T49.«s107.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.608», "e", some 4⟩], quote := "Each person subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "b", some 3⟩, rules := [{ kind := .duty, who := "motor carrier subject to this subpart", what := "carry Certificate copy or document bearing registration number on board", scope := "each truck and truck tractor", quote := "Each motor carrier subject to the requirements of this subpart must carry" },
        { kind := .duty, who := "motor carrier subject to this subpart", what := "make Certificate or document available to enforcement personnel on request", quote := "must be made available, upon request, to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "c", some 4⟩, rules := [{ kind := .duty, who := "person transporting hazardous material by vessel", what := "carry Certificate copy or document bearing registration number on board", scope := "on board the vessel", quote := "Each person who transports by vessel a hazardous material" },
        { kind := .duty, who := "person transporting hazardous material by vessel", what := "make Certificate or document available to enforcement personnel on request", quote := "must be made available, upon request, to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.620», "d", some 5⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "furnish Certificate and related registration records to enforcement personnel", when := "upon request", quote := "Each person subject to this subpart must furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for approvals, registrations, and reports", quote := "This subpart prescribes procedures for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.701», "b", some 1⟩, rules := [{ kind := .other, who := "this subpart", what := "procedures apply in addition to subchapter C requirements", quote := "The procedures of this subpart are in addition" },
        { kind := .effect, who := "specific requirement of subchapter C", what := "specific requirement applies if compliance with both is not possible", quote := "If compliance with both a specific requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.701», "c", some 2⟩, rules := [{ kind := .exemption, who := "registration under subpart F or G", what := "exempt from procedures of this subpart", quote := "Registration under subpart F or G of this part is not subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person filing registration, report, or application", what := "file by mail, portal, fax, or email", refs := [⟨UsLaw.Cfr.T49.«s107.705», "a/1/ii", some 3⟩], quote := "the registration, report, or application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person filing explosive or fireworks approval application", what := "submit application or certification using PHMSA portal", quote := "Filing of explosives approval and fireworks approval applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "identify section of chapter under which filing is made", quote := "Identify the section of the chapter under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person filing report required by approval, registration, or permit", what := "identify approval, registration, or special permit number", cond := ["report is required by approval, registration, permit"], quote := "If a report is required by an approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "provide name, addresses, and phone number of person represented", quote := "Provide the name, street and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person making filing on behalf of nonresident", what := "provide designation of agent for service", cond := ["person represented is not US resident"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "If the person on whose behalf the filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/6", some 8⟩, rules := [{ kind := .duty, who := "person filing registration or report", what := "provide description of activity requiring registration or report", quote := "Provide a description of the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "a/7", some 9⟩, rules := [{ kind := .duty, who := "person filing registration, report, or application", what := "provide additional information requested by Associate Administrator", when := "requested by Associate Administrator", quote := "Provide additional information as requested by the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant for approval, modification, or renewal", what := "include specified relevant information in application", refs := [⟨UsLaw.Cfr.T49.«s107.705», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s107.705», "b/6", some 18⟩], quote := "the applicant must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "c", some 19⟩, rules := [{ kind := .procedure, who := "applicant for renewal or modification with expiration date", what := "file application in same manner as original application", quote := "each application for renewal or modification must be filed" },
        { kind := .effect, who := "existing approval", what := "approval will not expire until final administrative action", cond := ["complete renewal application filed on or before expiration"], quote := "the approval will not expire until final administrative" },
        { kind := .prohibition, who := "person", what := "operate under expired approval not filed for renewal timely", quote := "Operation under an expired approval not filed for renewal" },
        { kind := .other, who := "Associate Administrator", what := "paragraph does not limit authority to modify, suspend, or terminate", refs := [⟨UsLaw.Cfr.T49.«s107.713», "", none⟩], quote := "This paragraph does not limit the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.705», "d", some 20⟩, rules := [{ kind := .procedure, who := "applicant requesting confidential treatment", what := "comply with § 105.30(a)", refs := [⟨UsLaw.Cfr.T49.«s105.30», "a", some 0⟩], quote := "To request confidential treatment for information contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s107_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "no public hearing or formal proceeding required before disposition", quote := "No public hearing or other formal proceeding is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review application in conformance with appendix A standard operating procedures", quote := "The Associate Administrator will review an application" },
        { kind := .duty, who := "Associate Administrator", what := "conduct expedited review process for medical device lithium cell shipments", refs := [⟨UsLaw.Cfr.T49.«s173.185», "g", some 112⟩], quote := "The Associate Administrator will conduct an expedited review" },
        { kind := .power, who := "Associate Administrator", what := "request additional information from applicant", when := "at any time during application processing", quote := "the Associate Administrator may request additional information" },
        { kind := .power, who := "Associate Administrator", what := "deem application incomplete and deny it", cond := ["applicant does not respond within 30 days"], quote := "the Associate Administrator may deem the application incomplete" },
        { kind := .power, who := "Associate Administrator", what := "grant 30-day extension to respond to information request", cond := ["applicant makes request in writing"], quote := "The Associate Administrator may grant a 30-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant or deny application in whole or in part", quote := "The Associate Administrator may grant or deny an application" },
        { kind := .power, who := "Associate Administrator", what := "impose additional provisions or delete unnecessary conditions", quote := "The Associate Administrator may impose additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant application on making specified findings", refs := [⟨UsLaw.Cfr.T49.«s107.709», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d/5", some 10⟩], quote := "The Associate Administrator may grant an application on finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "e", some 11⟩, rules := [{ kind := .effect, who := "approval in which a term is not specified", what := "approval does not expire", exc := ["otherwise specified in chapter or by Associate Administrator"], quote := "an approval in which a term is not specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.709», "f", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify applicant in writing of decision, stating reasons if denied", quote := "The Associate Administrator notifies the applicant in writing" },
        { kind := .duty, who := "Associate Administrator", what := "grant or deny medical device lithium cell approval within 45 days", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s173.185», "g", some 112⟩], quote := "an approval shall be considered and either granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.711», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before decision", when := "before a decision to grant or deny", quote := "An application may be withdrawn at any time" },
        { kind := .effect, who := "withdrawal of application", what := "does not authorize removal of related records from dockets", quote := "Withdrawal of an application does not authorize the removal" },
        { kind := .effect, who := "confidential information in withdrawn application", what := "remains confidential indefinitely", exc := ["requesting party notifies Associate Administrator confidential treatment not required"], refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "Applications that are eligible for confidential treatment" }] }],
    worded := [none] }

noncomputable def c_s107_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify approval on finding conformity necessary or circumstances changed", refs := [⟨UsLaw.Cfr.T49.«s107.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.709», "d", some 3⟩], quote := "The Associate Administrator may modify an approval on finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "modify, suspend, or terminate approval on specified findings", refs := [⟨UsLaw.Cfr.T49.«s107.713», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.713», "b/4", some 7⟩], quote := "The Associate Administrator may modify, suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify holder in writing and provide opportunity to show cause", exc := ["declared immediately effective under (d) or terminated under (e)"], refs := [⟨UsLaw.Cfr.T49.«s107.713», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.713», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.713», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.713», "e", some 12⟩], quote := "the Associate Administrator notifies the holder in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c/1", some 9⟩, rules := [{ kind := .permission, who := "approval holder", what := "file written response within 30 days of notice", when := "within 30 days of receipt of notice", quote := "The holder may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify holder in writing of final decision with reasons", when := "after considering response or 30 days without response", quote := "the Associate Administrator notifies the holder in writing of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "d", some 11⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "declare proposed action immediately effective in notification", cond := ["necessary to avoid risk of significant harm"], quote := "The Associate Administrator, if necessary to avoid a risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.713», "e", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate approval at request of approval holder", cond := ["requested in writing through portal because no longer needed"], quote := "The Associate Administrator may terminate an approval at the request" },
        { kind := .duty, who := "approval holder", what := "submit termination request in writing using PHMSA portal", quote := "The approval holder must submit the request" },
        { kind := .duty, who := "Associate Administrator", what := "notify approval holder of termination", quote := "The Associate Administrator will notify the approval holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "request Associate Administrator reconsider decision under § 107.709(f) or § 107.713(c)", refs := [⟨UsLaw.Cfr.T49.«s107.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.715», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.709», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s107.713», "c", some 8⟩], quote := "An applicant or a holder may request that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "submit written request within 20 days of decision receipt", when := "within 20 days of receipt of decision", quote := "Be in writing and filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "state in detail any alleged errors of fact and law", quote := "State in detail any alleged errors of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "enclose additional information needed to support request", quote := "Enclose any additional information needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant or holder requesting reconsideration", what := "state in detail modification of final decision sought", quote := "State in detail the modification of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider newly submitted information on showing it could not be submitted", quote := "The Associate Administrator considers newly submitted information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.715», "c", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "grant or deny relief and inform requesting person in writing", quote := "The Associate Administrator grants or denies, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a", some 0⟩, rules := [{ kind := .right, who := "person requesting reconsideration under § 107.715", what := "appeal Associate Administrator's decision to Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.717», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.717», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.715», "", none⟩], quote := "A person who requested reconsideration under § 107.715 may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal within 30 days of decision receipt", when := "within 30 days of receipt of decision", quote := "Be in writing and filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail any alleged errors of fact and law", quote := "State in detail any alleged errors of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "enclose additional information needed to support appeal", quote := "Enclose any additional information needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "state in detail modification of final decision sought", quote := "State in detail the modification of the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "declare Associate Administrator action effective pending appeal decision", cond := ["necessary to avoid risk of significant harm"], quote := "The Administrator, if necessary to avoid a risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.717», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny relief and inform appellant in writing", quote := "The Administrator grants or denies, in whole" },
        { kind := .effect, who := "Administrator's decision on appeal", what := "decision is final administrative action", quote := "The Administrator's decision on appeal is the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedures for independent inspection agencies, requalifiers, and test facilities", refs := [⟨UsLaw.Cfr.T49.«s107.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.801», "a/3", some 3⟩], quote := "This subpart prescribes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.801», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in paragraph (a) function unless approved by Associate Administrator", exc := ["approved by Associate Administrator under this subpart"], refs := [⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩], quote := "No person may engage in a function identified" },
        { kind := .duty, who := "person engaging in function under (a)", what := "comply with applicable subpart requirements and subpart H procedures", refs := [⟨UsLaw.Cfr.T49.«s107.801», "a", some 0⟩], quote := "Each person must comply with the applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing cylinder inspections or verifications", what := "apply to Associate Administrator for approval as IIA", when := "prior to performing cylinder inspections and verifications", quote := "Prior to performing cylinder inspections and verifications" },
        { kind := .effect, who := "person approved as independent inspection agency", what := "person is not a PHMSA agent or representative", quote := "A person approved as an independent inspection agency is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant for approval as independent inspection agency", what := "manufacture cylinders or be controlled by cylinder manufacturer", exc := ["providing services as an independent inspector"], quote := "No applicant for approval as an independent inspection agency may be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for IIA approval", what := "submit application containing § 107.705(a) info and specified additions", refs := [⟨UsLaw.Cfr.T49.«s107.803», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s107.803», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩], quote := "Each applicant must submit an application in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/8", some 10⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve foreign applicant based on approval by Competent Authority", cond := ["applicant's principal place of business is foreign country"], quote := "the Associate Administrator may approve the applicant on the basis" },
        { kind := .duty, who := "Competent Authority", what := "maintain current listing of approved IIAs and marks", quote := "The Competent Authority must maintain a current listing" },
        { kind := .duty, who := "foreign applicant", what := "provide copy of designation from Competent Authority", cond := ["principal place of business outside US"], quote := "The applicant must provide a copy of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant for IIA approval", what := "allow inspection of facilities and records upon request", when := "upon request of Associate Administrator", quote := "the applicant must allow the Associate Administrator" },
        { kind := .duty, who := "person seeking approval", what := "bear cost of inspection", quote := "The person seeking approval must bear the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.803», "e", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize approved IIA to perform other qualified inspections and functions", when := "after approval, upon request", quote := "the Associate Administrator may authorize, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements of section for approval", quote := "A person must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange independent inspection agency review of operations", refs := [⟨UsLaw.Cfr.T49.«s107.705», "", none⟩], quote := "Each applicant must arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit recommendation letter, inspection report, and application", cond := ["inspection completed with satisfactory results"], refs := [⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c/5", some 7⟩], quote := "applicant must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility manager name in application", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The name of the facility manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify types of cylinders or receptacles inspected", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The types of DOT specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with subchapter C requirements", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "A certification that the facility will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification signature and date in application", refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "The signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include mobile unit details in application", cond := ["applicant operates mobile unit"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s180.203», "", none⟩], quote := "For a mobile unit operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "d", some 8⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue RIN as evidence of requalifier approval", cond := ["qualifications and facility are adequate"], quote := "The Associate Administrator issues a RIN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "e", some 9⟩, rules := [{ kind := .effect, who := "approval", what := "expire five years from issuance date", exc := ["otherwise provided in issuance letter"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "approval expires five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "person performing only § 180.209(g) inspections", what := "exempt from paragraphs (b) and (c)", cond := ["application contains specified certifications and info"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "DOT-issued RIN holder requalifying corresponding TC cylinders", what := "exempt from paragraphs (b) and (c)", cond := ["application contains specified certifications and info"], refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "f/3", some 13⟩, rules := [{ kind := .exemption, who := "Transport Canada certificate of registration holder", what := "exempt from paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T49.«s107.805», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s107.805», "c", some 2⟩], quote := "requirements in paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.805», "g", some 14⟩, rules := [{ kind := .duty, who := "holder of current RIN", what := "report name, address, ownership, equipment, personnel changes", when := "within 20 days of change", quote := "report in writing any change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s107_807 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing outside US", what := "seek Associate Administrator approval for tests", quote := "must seek an approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application containing prescribed information", refs := [⟨UsLaw.Cfr.T49.«s107.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s107.807», "b/4", some 5⟩], quote := "Each applicant must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturing and testing facility details", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The name, address, and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include cylinder dimensions, materials, and stress calculations", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "Complete details concerning the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify independent inspection agency and non-affiliation statement", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The name of the independent inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification signature and date", refs := [⟨UsLaw.Cfr.T49.«s107.807», "b", some 1⟩], quote := "The signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.807», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "allow inspections, provide materials, bear costs", when := "upon request of Associate Administrator", quote := "applicant must allow the Associate Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_809 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s107.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "allow inspections, provide materials, bear costs", when := "upon request of Associate Administrator", refs := [⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩], quote := "applicant or holder must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "comply with terms in approval letter", refs := [⟨UsLaw.Cfr.T49.«s107.809», "a", some 0⟩], quote := "Each holder must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s107.809», "b", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "deny, suspend, or terminate approval", cond := ["foreign Competent Authority fails reciprocal duties"], refs := [⟨UsLaw.Cfr.T49.«s107.713», "", none⟩], quote := "approval may be denied or if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of operating administration or designated person", quote := "Administrator means the head of any operating" },
        { kind := .definition, who := "Agent of the Secretary or agent", what := "Federal officer, employee, or agent authorized to conduct inspections", quote := "Agent of the Secretary or agent means" },
        { kind := .definition, who := "Chief Safety Officer or CSO", what := "Assistant Administrator of PHMSA", quote := "Chief Safety Officer or CSO means the" },
        { kind := .definition, who := "Emergency order", what := "emergency restriction, prohibition, recall, or out-of-service order in writing", quote := "Emergency order means an emergency restriction, prohibition," },
        { kind := .definition, who := "Freight container", what := "reusable package of 64 cubic feet or more", quote := "Freight container means a package configured as" },
        { kind := .definition, who := "Immediately adjacent", what := "packaging in direct contact with hazardous material or primary containment", quote := "Immediately adjacent means a packaging that is" },
        { kind := .definition, who := "Imminent hazard", what := "hazardous condition presenting substantial likelihood of death, illness, or injury", quote := "Imminent hazard means the existence of a" },
        { kind := .definition, who := "In writing", what := "written expression delivered in person, by mail, or electronically", quote := "In writing means unless otherwise specified, the" },
        { kind := .definition, who := "Objectively reasonable and articulable belief", what := "belief based on particularized and identifiable facts", quote := "Objectively reasonable and articulable belief means" },
        { kind := .definition, who := "Out-of-service order", what := "written requirement that package or transport vehicle not be moved", quote := "Out-of-service order means a written requirement" },
        { kind := .definition, who := "Packaging", what := "receptacle and components necessary for containment function", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Packaging means a receptacle and any other" },
        { kind := .definition, who := "Perishable hazardous material", what := "hazardous material subject to speedy decay or for critical medical use", quote := "Perishable hazardous material means a hazardous material" },
        { kind := .definition, who := "Properly qualified personnel", what := "entity or person technically qualified to assist an agent", quote := "Properly qualified personnel means a company, partnership," },
        { kind := .definition, who := "Related packages", what := "shipment packages traced to common nexus posing imminent hazard risk", quote := "Related packages means any packages in a" },
        { kind := .definition, who := "Remove", what := "keep, detain, or stop package from continuing in transportation", quote := "Remove means to keep a package from" },
        { kind := .definition, who := "Safe and expeditious", what := "prudent measures or procedures designed to minimize delay", quote := "Safe and expeditious means prudent measures or" }] }],
    worded := [none] }

noncomputable def c_s109_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "a", some 0⟩, rules := [{ kind := .definition, who := "hazardous materials operations", what := "any activity regulated under Federal hazmat transportation law", quote := "hazardous materials operations means any activity regulated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "respondent failing to pay penalty in full", what := "conducting hazardous materials operations | until: paid in full or payment plan arranged", when := "beginning on 91st day after due date", amt := "90 days", quote := "prohibited from conducting hazardous materials operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "allow respondent to pay penalty via payment plan", quote := "respondent may be allowed to pay a" },
        { kind := .effect, who := "payment plan", what := "null and void upon failure to make installment", quote := "payment plan shall be null and void" },
        { kind := .prohibition, who := "respondent failing to pay missed installment balance", what := "conducting hazardous materials operations | until: paid in full or payment plan arranged", when := "beginning on 91st day after missed installment", amt := "90 days", quote := "prohibited from conducting hazardous materials operations beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "d", some 3⟩, rules := [{ kind := .effect, who := "agency order", what := "terms and payment due date not stayed by appeal", exc := ["court so specifies"], refs := [⟨UsLaw.Cfr.T49.«s109.103», "", none⟩], quote := "are not stayed unless the Court so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "respondent failing to pay ticket penalty", what := "this section", refs := [⟨UsLaw.Cfr.T49.«s107.310», "", none⟩], quote := "section does not apply to a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩, rules := [{ kind := .exemption, who := "Chapter 11 bankruptcy debtor", what := "this section", cond := ["unable to pay civil penalty"], quote := "section does not apply to a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy chapter to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "chapter of the Bankruptcy Code under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy case number to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "bankruptcy case number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide bankruptcy court to agency decision maker", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "court in which the bankruptcy proceeding was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Chapter 11 debtor respondent", what := "provide other requested bankruptcy information to agency", refs := [⟨UsLaw.Cfr.T49.«s109.101», "f", some 5⟩], quote := "Any other information requested by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.101», "g", some 10⟩, rules := [{ kind := .penalty, who := "respondent violating section", what := "additional penalties including criminal prosecution", refs := [⟨UsLaw.Usc.T49.«s5124», "", none⟩], quote := "may be subject to additional penalties, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "issue cessation of operations order to respondent", when := "payment not made within 45 days", amt := "45 days", quote := "may issue a cessation of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include statutory or regulatory citation in order", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "citation to the statutory provision or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of 90-day prohibition warning", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "statement indicating that if the respondent fails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include response options including 20-day reconsideration appeal", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "statement describing the respondent's options for responding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include description of manner to make payment", refs := [⟨UsLaw.Cfr.T49.«s109.103», "b", some 1⟩], quote := "description of the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.103», "c", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "deliver cessation order by personal service or express", refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "cessation of hazardous materials operation order will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.11», "", none⟩, rules := [{ kind := .power, who := "agent", what := "authorize properly qualified personnel to assist", cond := ["agent not qualified or safety compromised"], quote := "authorize properly qualified personnel to assist" }] }],
    worded := [none] }

noncomputable def c_s109_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s109.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "assist in preparing package for transportation", cond := ["no imminent hazard and package conforms", "practicable"], refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Assist in preparing the package for safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "mark and certify the reclosed package", cond := ["no imminent hazard and package conforms"], refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Mark and certify the reclosed package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "return package to person obtained from", cond := ["no imminent hazard and package conforms"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "Return the package to the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "assist resuming safe transportation of perishable package", cond := ["no imminent hazard and package conforms"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s109.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "assist in resuming the safe and expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "issue out-of-service order prohibiting movement of package", cond := ["imminent hazard found after exercising authority"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "may issue an out-of-service order prohibiting" },
        { kind := .duty, who := "person in possession or responsible", what := "remove package from transportation until compliant", when := "upon receipt of out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "must remove the package from transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "c", some 6⟩, rules := [{ kind := .duty, who := "agent", what := "securely close, mark, certify, and return package", cond := ["package does not contain hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "shall securely close the package, mark and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s109.13», "d", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "return non-compliant non-imminent-hazard package to possessor", cond := ["contains hazmat, non-conforming, no imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "return the package to the person in" },
        { kind := .prohibition, who := "person", what := "continue non-compliant package in transportation | until: all identified non-compliance issues are resolved", refs := [⟨UsLaw.Cfr.T49.«s109.5», "", none⟩], quote := "may not continue in transportation until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1039_17, c_s1039_20, c_s1039_22, c_s105_15, c_s105_20, c_s105_25, c_s105_26, c_s105_30, c_s105_35, c_s105_40, c_s105_45, c_s105_5, c_s105_50, c_s105_55, c_s106_10, c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s106_130, c_s106_15, c_s106_20, c_s106_25, c_s106_30, c_s106_35, c_s106_40, c_s106_45, c_s106_5, c_s106_50, c_s106_55, c_s106_60, c_s106_65, c_s106_70, c_s106_75, c_s106_80, c_s106_85, c_s106_90, c_s106_95, c_s107_1, c_s107_101, c_s107_105, c_s107_107, c_s107_109, c_s107_111, c_s107_113, c_s107_117, c_s107_121, c_s107_123, c_s107_125, c_s107_127, c_s107_201, c_s107_202, c_s107_203, c_s107_205, c_s107_207, c_s107_209, c_s107_211, c_s107_213, c_s107_215, c_s107_217, c_s107_219, c_s107_221, c_s107_223, c_s107_227, c_s107_301, c_s107_303, c_s107_305, c_s107_307, c_s107_309, c_s107_310, c_s107_311, c_s107_313, c_s107_315, c_s107_317, c_s107_319, c_s107_321, c_s107_323, c_s107_325, c_s107_327, c_s107_329, c_s107_331, c_s107_333, c_s107_335, c_s107_336, c_s107_337, c_s107_338, c_s107_339, c_s107_401, c_s107_402, c_s107_403, c_s107_404, c_s107_501, c_s107_502, c_s107_503, c_s107_504, c_s107_601, c_s107_606, c_s107_608, c_s107_612, c_s107_616, c_s107_620, c_s107_701, c_s107_705, c_s107_709, c_s107_711, c_s107_713, c_s107_715, c_s107_717, c_s107_801, c_s107_803, c_s107_805, c_s107_807, c_s107_809, c_s109_1, c_s109_101, c_s109_103, c_s109_11, c_s109_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1039_17, c_s1039_20, c_s1039_22, c_s105_15, c_s105_20, c_s105_25, c_s105_26, c_s105_30, c_s105_35, c_s105_40, c_s105_45, c_s105_5, c_s105_50, c_s105_55, c_s106_10, c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s106_130, c_s106_15, c_s106_20, c_s106_25, c_s106_30, c_s106_35, c_s106_40, c_s106_45, c_s106_5, c_s106_50, c_s106_55, c_s106_60, c_s106_65, c_s106_70, c_s106_75, c_s106_80, c_s106_85, c_s106_90, c_s106_95, c_s107_1, c_s107_101, c_s107_105, c_s107_107, c_s107_109, c_s107_111, c_s107_113, c_s107_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s107_121, c_s107_123, c_s107_125, c_s107_127, c_s107_201, c_s107_202, c_s107_203, c_s107_205, c_s107_207, c_s107_209, c_s107_211, c_s107_213, c_s107_215, c_s107_217, c_s107_219, c_s107_221, c_s107_223, c_s107_227, c_s107_301, c_s107_303, c_s107_305, c_s107_307, c_s107_309, c_s107_310, c_s107_311, c_s107_313, c_s107_315, c_s107_317, c_s107_319, c_s107_321, c_s107_323, c_s107_325, c_s107_327, c_s107_329, c_s107_331, c_s107_333, c_s107_335, c_s107_336, c_s107_337, c_s107_338, c_s107_339, c_s107_401, c_s107_402, c_s107_403, c_s107_404, c_s107_501, c_s107_502, c_s107_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s107_504, c_s107_601, c_s107_606, c_s107_608, c_s107_612, c_s107_616, c_s107_620, c_s107_701, c_s107_705, c_s107_709, c_s107_711, c_s107_713, c_s107_715, c_s107_717, c_s107_801, c_s107_803, c_s107_805, c_s107_807, c_s107_809, c_s109_1, c_s109_101, c_s109_103, c_s109_11, c_s109_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N4
