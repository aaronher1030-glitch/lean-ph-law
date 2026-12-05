import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N2
open UsLaw

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.47», "", none⟩, rules := [{ kind := .procedure, who := "ODRA", what := "will not entertain routine reconsideration requests", quote := "ODRA will not entertain requests for" },
        { kind := .procedure, who := "party seeking reconsideration", what := "demonstrate clear factual/legal errors or new evidence", quote := "party seeking reconsideration must demonstrate either" },
        { kind := .procedure, who := "party", what := "file reconsideration request within 10 business days", when := "from issuance of public decision", quote := "must be filed within ten (10)" }] }],
    worded := [none] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.49», "", none⟩, rules := [{ kind := .power, who := "ODRA", what := "enter orders and take actions for noncompliance", cond := ["party fails to comply with ODRA order"], quote := "ODRA may enter such orders and" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.5», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate acquisition dispute resolution and adjudication to ODRA Director", quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.5», "b", some 1⟩, rules := [{ kind := .power, who := "ODRA Director", what := "redelegate dispute authority to Special Masters and DROs", refs := [⟨UsLaw.Cfr.T14.«s17.5», "a", some 0⟩], quote := "may redelegate to Special Masters and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.51», "", none⟩, rules := [{ kind := .duty, who := "legal representatives", what := "conduct themselves civilly, respectfully, and professionally", quote := "Legal representatives are expected to conduct" }] }],
    worded := [none] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "seek voluntary production before requesting subpoena/order", quote := "Parties are encouraged to seek cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "b", some 1⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "order deposition testimony and record production", cond := ["good cause shown"], refs := [⟨UsLaw.Usc.T49.«s46104», "c", some 6⟩], quote := "order a person to give testimony" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "c", some 2⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "subpoena witnesses or records nationwide for hearing", cond := ["good cause shown"], quote := "subpoena witnesses or records related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "marshal or nonparty at least 18 years old", quote := "served by a United States marshal" },
        { kind := .procedure, who := "server", what := "deliver copy and tender fees and mileage", exc := ["subpoena issued for Product Team"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that" },
        { kind := .duty, who := "server", what := "file declaration of service with ODRA before compliance", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "file a declaration of service with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e", some 4⟩, rules := [{ kind := .power, who := "DRO", what := "rescind or modify subpoena or order", cond := ["motion made", "unreasonable, oppressive, or good cause"], refs := [⟨UsLaw.Cfr.T14.«s17.53», "e/1", some 5⟩], quote := "Rescind or modify the subpoena or" },
        { kind := .power, who := "DRO", what := "require requesting party to advance production costs", cond := ["motion made within 10 business days"], refs := [⟨UsLaw.Cfr.T14.«s17.53», "e/2", some 6⟩], quote := "Require the party on whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "f", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and officer fees and mileage", refs := [⟨UsLaw.Usc.T49.«s46104», "d", some 14⟩], quote := "responsible for the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.53», "g", some 8⟩, rules := [{ kind := .effect, who := "subpoenas and orders", what := "enforceable in judicial proceedings", refs := [⟨UsLaw.Usc.T49.«s46104», "b", some 5⟩], quote := "Subpoenas and orders issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.55», "", none⟩, rules := [{ kind := .power, who := "ODRA Director", what := "issue standing orders for orderly conduct of business", quote := "Director may issue such Standing Orders" }] }],
    worded := [none] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "resolve potential FAA contract/solicitation disputes under subpart", quote := "resolved with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file Pre-disputes with ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.59», "", none⟩], quote := "Pre-disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.57», "c", some 2⟩, rules := [{ kind := .effect, who := "Pre-dispute efforts", what := "do not extend filing deadlines for protests/disputes", refs := [⟨UsLaw.Cfr.T14.«s17.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩], quote := "will not be extended by efforts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Pre-dispute filer", what := "submit written Pre-dispute containing required elements", refs := [⟨UsLaw.Cfr.T14.«s17.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.59», "a/4", some 4⟩], quote := "Pre-dispute must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include contact information for party and representative", quote := "party's name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include contract/solicitation number and Contracting Officer name", quote := "contract or solicitation number and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "include chronological facts, legal grounds, and documents", quote := "chronological statement of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Pre-dispute filing", what := "signed by authorized legal representative", quote := "signature of a duly authorized legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "b", some 5⟩, rules := [{ kind := .duty, who := "Pre-dispute filer", what := "file Pre-dispute with ODRA AGC-70", quote := "Pre-disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.59», "c", some 6⟩, rules := [{ kind := .duty, who := "ODRA", what := "contact opposing party to offer dispute services", when := "upon filing of Pre-dispute", refs := [⟨UsLaw.Cfr.T14.«s17.57», "", none⟩], quote := "ODRA will contact the opposing party" },
        { kind := .duty, who := "ODRA", what := "provide Pre-dispute services if opposing party agrees", quote := "ODRA will provide Pre-dispute services" },
        { kind := .duty, who := "ODRA", what := "close Pre-dispute file if opposing party disagrees", quote := "ODRA Pre-dispute file will be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA and parties", what := "use only non-binding voluntary ADR for Pre-disputes", refs := [⟨UsLaw.Cfr.T14.«s17.37», "", none⟩], quote := "Only non-binding, voluntary ADR will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Pre-dispute ADR", what := "subject to confidentiality requirements", refs := [⟨UsLaw.Cfr.T14.«s17.39», "", none⟩], quote := "subject to the confidentiality requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file protest or dispute by delivery, fax, or electronic", refs := [⟨UsLaw.Cfr.T14.«s17.15», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s17.27», "d", some 9⟩], quote := "Filing of a protest or contract" },
        { kind := .effect, who := "late filing", what := "received after prescribed period not considered timely filed", quote := "not be considered timely filed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "serve copies of subsequent submissions on opposing parties", refs := [⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩], quote := "Copies of all such submissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "ODRA and parties", what := "calculate time limits in business days excluding beginning day", quote := "time limits stated in this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "use electronic filing where permitted by ODRA order", quote := "Procedures for electronic filing may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "issue protective orders addressing protected information", quote := "ODRA may issue protective orders addressing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "alter standard protective order terms subject to ODRA approval", quote := "terms of the ODRA's standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "c", some 2⟩, rules := [{ kind := .right, who := "counsel or retained consultant", what := "apply to ODRA for access under protective order", quote := "may apply for access to the" },
        { kind := .procedure, who := "opposing party", what := "raise objections to applicant admission within two days", when := "within two days of application", quote := "Objections to an applicant's admission shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "sanctions including removal, bar reporting, and other actions", quote := "may result in the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "airworthiness approval", what := "document certifying product or article conforms and is safe", scope := "/us/cfr/t14/p21", quote := "airworthiness approval means a document, issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "article", what := "material, part, component, process, or appliance", scope := "/us/cfr/t14/p21", quote := "Article means a material, part, component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/3", some 11⟩, rules := [{ kind := .definition, who := "commercial part", what := "article listed on FAA-approved Commercial Parts List", scope := "/us/cfr/t14/p21", refs := [⟨UsLaw.Cfr.T14.«s21.50», "", none⟩], quote := "Commercial part means an article that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/4", some 12⟩, rules := [{ kind := .definition, who := "design approval", what := "type certificate or approved design under PMA or TSO", scope := "/us/cfr/t14/p21", quote := "Design approval means a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/5", some 13⟩, rules := [{ kind := .definition, who := "interface component", what := "article serving as functional interface between aircraft/engine/propeller", scope := "/us/cfr/t14/p21", quote := "Interface component means an article that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/6", some 14⟩, rules := [{ kind := .definition, who := "product", what := "aircraft, aircraft engine, or propeller", scope := "/us/cfr/t14/p21", quote := "Product means an aircraft, aircraft engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/7", some 15⟩, rules := [{ kind := .definition, who := "production approval", what := "document allowing production per approved design and quality system", scope := "/us/cfr/t14/p21", quote := "Production approval means a document issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/8", some 16⟩, rules := [{ kind := .definition, who := "State of Design", what := "country or jurisdiction regulating design organization", scope := "/us/cfr/t14/p21", quote := "State of Design means the country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/9", some 17⟩, rules := [{ kind := .definition, who := "State of Manufacture", what := "country or jurisdiction regulating production organization", scope := "/us/cfr/t14/p21", quote := "State of Manufacture means the country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.1», "b/10", some 18⟩, rules := [{ kind := .definition, who := "supplier", what := "person at any tier providing product, article, or service", scope := "/us/cfr/t14/p21", quote := "Supplier means a person at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "report failure, malfunction, or defect causing listed occurrences", exc := ["caused by maintenance/use", "already reported under chapter", "reported under 49 CFR 830", "foreign manufacture under 21.29/21.621", "exported under 21.502"], refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.3», "d", some 16⟩], quote := "must report any failure, malfunction, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "report escaped defect that could cause listed occurrences", refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩], quote := "must report any defect in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "reporting person", what := "make report within 24 hours", refs := [⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩], quote := "Must be made to the FAA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "reporting person", what := "transmit report by most expeditious method available", refs := [⟨UsLaw.Cfr.T14.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.3», "b", some 1⟩], quote := "Must be transmitted in a manner and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3", some 27⟩, rules := [{ kind := .duty, who := "reporting person", what := "include required available product, system, and defect information", refs := [⟨UsLaw.Cfr.T14.«s21.3», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s21.3», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T14.«s21.3», "e/3/iii", some 30⟩], quote := "Must include as much of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.3», "f", some 31⟩, rules := [{ kind := .duty, who := "production approval holder", what := "report investigation results and send AD data upon FAA request", when := "product or article shown unsafe", quote := "must, upon request of the FAA," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a", some 0⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "use system to report, track, and resolve early ETOPS problems", refs := [⟨UsLaw.Cfr.T14.«s21.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6", some 12⟩], quote := "must use a system for reporting, tracking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain system for first 250,000 world fleet engine-hours", scope := "airplane with more than two engines", quote := "system must be in place for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain system until IFSD rate and stability requirements met", scope := "two-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s21.4», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/3/ii", some 9⟩], quote := "system must be in place for the first 250,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/4", some 10⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "address specified derivative problems", cond := ["FAA authorizes derivative application"], quote := "system need only address those problems specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/5", some 11⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "identify data sources and content adequate to evaluate causes", refs := [⟨UsLaw.Cfr.T14.«s21.3», "c", some 2⟩], quote := "must identify the sources and content of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6", some 12⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "report specified ETOPS occurrences", refs := [⟨UsLaw.Cfr.T14.«s21.4», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iii", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iv", some 16⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/v", some 17⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vi", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vii", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/viii", some 20⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ix", some 21⟩, ⟨UsLaw.Cfr.T14.«s21.4», "a/6/x", some 22⟩], quote := "the type certificate holder must report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "a/6/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b", some 23⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "report monthly on two-engine reliability and investigate IFSD", refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s21.4», "b/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s21.4», "i", some 27⟩, ⟨UsLaw.Cfr.T14.«s21.4», "ii", some 28⟩], quote := "must report monthly to their respective Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "b/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "i", some 27⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "issue service info maintaining IFSD rate at or below 0.05", amt := "0.05 per 1,000 engine-hours", refs := [⟨UsLaw.Cfr.T14.«s21.4», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.4», "ii", some 28⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "issue service info maintaining IFSD rate at or below 0.02", amt := "0.02 per 1,000 engine-hours", refs := [⟨UsLaw.Cfr.T14.«s21.4», "b", some 23⟩], quote := "A rate of 0.02 per 1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "provide current approved Flight Manual at aircraft delivery", when := "delivery of aircraft", quote := "must make available to the owner at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "include operating limitations and information in manual", refs := [⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "The Airplane or Rotorcraft Flight Manual required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "state maximum ambient temperature for engine cooling", refs := [⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "maximum ambient atmospheric temperature for which engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or licensee", what := "document Part 38 compliance and fuel efficiency metric", refs := [⟨UsLaw.Cfr.T14.«s38.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.5», "a", some 0⟩], quote := "Documentation of compliance with part 38 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture new product based on type certificate", exc := ["certificate holder or licensee, and meets subpart F or G", "aircraft begun before August 5, 2004", "imported under specified sections"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.6», "c", some 4⟩], quote := "no person may manufacture a new aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "manufacture one new aircraft without meeting paragraph (a)", cond := ["manufacture began before August 5, 2004"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩], quote := "A person may manufacture one new aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "manufacture requirements for imported aircraft, engines, or propellers", refs := [⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.184», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.6», "a", some 0⟩], quote := "The requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.6», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.7», "a", some 0⟩, rules := [{ kind := .duty, who := "design approval holder or applicant", what := "comply with Part 26 continued airworthiness requirements", when := "on or after December 10, 2007", quote := "must comply with the applicable continued airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.7», "b", some 1⟩, rules := [{ kind := .duty, who := "type certificate holder or licensee", what := "meet Part 26 new production airplane requirements", quote := "must meet the applicable continued airworthiness and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "approve article under PMA, TSO, type certification, or other manner", refs := [⟨UsLaw.Cfr.T14.«s21.8», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.8», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.8», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "may be approved—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce replacement or modification article", exc := ["produced under certificate/approval", "standard/commercial part", "owner-produced", "repair-consumed", "FAA-approved"], refs := [⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/7", some 7⟩], quote := "the person may not produce that article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "b", some 8⟩, rules := [{ kind := .prohibition, who := "producer for sale", what := "represent replacement or modification part as suitable for installation", exc := ["produced under type certificate or FAA production approval"], refs := [⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩], quote := "may not represent that part as suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or represent article as suitable for military-derived aircraft", exc := ["produced under (a)(1)-(2)", "declared surplus and intended for model"], refs := [⟨UsLaw.Cfr.T14.«s21.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.9», "c/2", some 11⟩], quote := "may not sell or represent an article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.9», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person making record regarding type-certificated product", refs := [⟨UsLaw.Cfr.T14.«s3.5», "", none⟩], quote := "This subpart applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person making record regarding product, part, appliance, or material", refs := [⟨UsLaw.Cfr.T14.«s3.5», "", none⟩], quote := "A product, part, appliance or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "records made under part 43", what := "exempt from § 3.5(b)", refs := [⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩], quote := "Section 3.5(b) does not apply to records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.200», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "amend, modify, suspend, or revoke certificate or part", when := "TSA notifies holder poses piracy, terrorism, or safety risk", quote := "FAA will issue an order amending" }] }],
    worded := [none] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.205», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "hold individual's certificate applications in abeyance", when := "TSA notifies applicant poses risk or threat", quote := "FAA will hold the individual's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.205», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "deny all individual's applications, or continue processing if withdrawn", when := "TSA notifies final threat determination or withdraws it", quote := "FAA will deny all the individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to individuals lacking US physical address and holding/applying certificates", refs := [⟨UsLaw.Cfr.T14.«s3.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s3.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.301», "c", some 2⟩], quote := "This subpart applies to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.302», "", none⟩, rules := [{ kind := .definition, who := "U.S. agent address, U.S. agent for service, U.S. physical address", what := "defined for subpart", scope := "this subpart", quote := "U.S. agent address is an address" }] }],
    worded := [none] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "designate US agent for service in writing to FAA", quote := "Individuals must designate a U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "designation", what := "include full name, US agent address, email, and certification", quote := "The designation must include the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "notify FAA of change to designation or contact info", when := "within 30 days of the change", quote := "Individuals must notify the FAA in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not exercise certificate, rating, or authorization privileges", exc := ["designated US agent under subpart"], quote := "No individual shall exercise the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.303», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not issue certificate, rating, or authorization", exc := ["individual designated US agent under subpart"], quote := "No individual shall be issued a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to persons subject to listed subchapters", scope := "chapter", quote := "This subpart applies to any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.401», "b", some 1⟩, rules := [{ kind := .definition, who := "document in any format", what := "includes electronic/physical documents, data plates, marked parts", scope := "this part", quote := "“document in any format” includes documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in submitted document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "No person may make or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in compliance document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format, submitted or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce, reproduce, or alter compliance document for fraudulent purpose", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is kept, made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in submitted document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "No person may knowingly omit, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly omit material fact in compliance document", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "Any document in any format that is kept, made, or used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d/1", some 10⟩, rules := [{ kind := .effect, who := "prohibited act under (a) through (c)", what := "basis for denying, suspending, modifying, revoking FAA approval", refs := [⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.403», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "civil penalty", refs := [⟨UsLaw.Cfr.T14.«s3.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s3.403», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s3.403», "c/2", some 8⟩], quote := "A civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material incorrect statement or omission in submitted document", what := "basis for FAA adverse action or denial", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "An incorrect statement or omission of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material incorrect statement or omission in compliance document", what := "basis for FAA adverse action", refs := [⟨UsLaw.Cfr.T14.«s3.401», "", none⟩], quote := "material to the issuance, validity, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "a", some 0⟩, rules := [{ kind := .definition, who := "airworthy, product, and record", what := "defined for this section", scope := "this section", quote := "Definitions. The following terms will have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false statement in record", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "no person may make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent or intentionally false reproduction or alteration", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "Any fraudulent or intentionally false reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not make material representation likely to mislead consumer", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "no person may make, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not make omitted-information representation likely to mislead consumer", exc := ["shown airworthy or acceptable"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩], quote := "through the omission of material information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s3.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from paragraphs (b) and (c)", cond := ["product airworthy or acceptable for installation"], refs := [⟨UsLaw.Cfr.T14.«s3.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s3.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s3.5», "c/2", some 6⟩], quote := "provisions of § 3.5(b) and § 3.5(c) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to part 121 certificate holders and applicants", quote := "Any person that holds or applies for a certificate issued under part 119 of this chapter authorizing the person to conduct operations under part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to part 135 certificate holders and applicants", quote := "Any person that holds or applies for a certificate issued under part 119 of this chapter authorizing the person to conduct operations under part 135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to § 91.147 LOA holders and applicants", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Any person that holds or applies for a Letter of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to dual type and production certificate holders for same product", quote := "Any person that holds both a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to production certificate holders who are TC licensees", quote := "holds a production certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to applicants for production certificate who hold/license TC", quote := "applies for a production certificate under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.1», "g", some 6⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to TC holders licensing another to manufacture under PC", exc := ["hold only type certificates under § 21.29"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "Any person that holds a type certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "develop and maintain organizational system description", refs := [⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "submit implementation plan for FAA approval", when := "no later than November 28, 2024", refs := [⟨UsLaw.Cfr.T14.«s5.19», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "c", some 2⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "develop SMS meeting part requirements", quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "d", some 3⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "implement SMS in accordance with part", when := "no later than May 28, 2027", quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "e", some 4⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "make available information and data demonstrating compliant SMS", when := "upon request", quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.11», "f", some 5⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "maintain SMS", when := "while holding PC and TC holder or licensee", quote := "Maintain the SMS as long as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, rules := [{ kind := .effect, who := "holder or licensee of type certificate", what := "section applicability defined", quote := "This section applies to any holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "develop and maintain organizational system description", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "submit implementation plan for FAA approval", when := "during the certification process", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "develop SMS meeting part requirements", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "implement SMS in accordance with part", when := "no later than 36 months after submission", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "make available information and data demonstrating compliant SMS", when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.13», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant meeting paragraph a", what := "maintain SMS", when := "while holding PC and TC holder or licensee", refs := [⟨UsLaw.Cfr.T14.«s5.13», "a", some 0⟩], quote := "Maintain the SMS as long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "type certificate holder", what := "section applicability defined", exc := ["holds only type certificates under § 21.29"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop and maintain organizational system description", cond := ["has licensing agreement on May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit implementation plan for FAA approval", cond := ["has licensing agreement on May 28, 2024"], when := "no later than November 28, 2024", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop SMS meeting part requirements", cond := ["has licensing agreement on May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "implement SMS in accordance with part", cond := ["has licensing agreement on May 28, 2024"], when := "no later than May 28, 2027", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "make available information and data demonstrating compliant SMS", cond := ["has licensing agreement on May 28, 2024"], when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain SMS", cond := ["has licensing agreement on May 28, 2024"], when := "while continuing to meet paragraph a", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Maintain the SMS as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop and maintain organizational system description", cond := ["enters licensing agreement after May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop and maintain an organizational system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "submit implementation plan for FAA approval", cond := ["enters licensing agreement after May 28, 2024"], when := "when providing written licensing agreements", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Submit an implementation plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/3", some 11⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "develop SMS meeting part requirements", cond := ["enters licensing agreement after May 28, 2024"], refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Develop an SMS that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/4", some 12⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "implement SMS in accordance with part", cond := ["enters licensing agreement after May 28, 2024"], when := "no later than 36 months after submission", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Implement the SMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/5", some 13⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "make available information and data demonstrating compliant SMS", cond := ["enters licensing agreement after May 28, 2024"], when := "upon request", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Make available to the Administrator, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.15», "c/6", some 14⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "maintain SMS", cond := ["enters licensing agreement after May 28, 2024"], when := "while continuing to meet paragraph a", refs := [⟨UsLaw.Cfr.T14.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.55», "", none⟩], quote := "Maintain the SMS as long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "", none⟩, rules := [{ kind := .duty, who := "person developing system description", what := "include summary of specified safety information", quote := "An organizational system description developed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.17», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.19», "a", some 0⟩, rules := [{ kind := .duty, who := "filer of implementation plan", what := "base plan on system description and describe compliance means", refs := [⟨UsLaw.Cfr.T14.«s5.17», "", none⟩], quote := "An implementation plan filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to submit implementation plan", what := "make available information and data demonstrating implementation", when := "upon request", quote := "A person required to submit an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "maintain safety policy including required elements", refs := [⟨UsLaw.Cfr.T14.«s5.27», "", none⟩], quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "b", some 8⟩, rules := [{ kind := .duty, who := "accountable executive", what := "sign safety policy", refs := [⟨UsLaw.Cfr.T14.«s5.25», "", none⟩], quote := "The safety policy must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "c", some 9⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "document and communicate safety policy throughout organization", quote := "The safety policy must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.21», "d", some 10⟩, rules := [{ kind := .duty, who := "accountable executive", what := "regularly review safety policy", quote := "The safety policy must be regularly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "define accountability for safety in safety policy", refs := [⟨UsLaw.Cfr.T14.«s5.25», "", none⟩], quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.23», "b", some 8⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "identify management levels authorized for safety risk acceptance", quote := "The person must identify the levels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "identify qualifying accountable executive", quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accountable executive", what := "ensure SMS properly implemented and performing across pertinent areas", quote := "Ensure that the SMS is properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accountable executive", what := "develop and sign safety policy", quote := "Develop and sign the safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b/3", some 8⟩, rules := [{ kind := .duty, who := "accountable executive", what := "communicate safety policy throughout organization", quote := "Communicate the safety policy throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "accountable executive", what := "regularly review safety policy", quote := "Regularly review the safety policy to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "b/5", some 10⟩, rules := [{ kind := .duty, who := "accountable executive", what := "review safety performance and direct corrective actions", refs := [⟨UsLaw.Cfr.T14.«s5.75», "", none⟩], quote := "Regularly review the safety performance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c", some 11⟩, rules := [{ kind := .duty, who := "accountable executive", what := "designate sufficient management personnel for specified responsibilities", quote := "The accountable executive must designate sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.25», "c/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop emergency response plan addressing required elements", cond := ["emergency response procedures are necessary"], quote := "Where emergency response procedures are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.3», "", none⟩, rules := [{ kind := .definition, who := "Hazard, Risk, Risk control, Safety assurance, SMS, Safety objective, Safety performance, Safety policy, Safety promotion, Safety Risk Management", what := "terms defined for part 5", scope := "part 5", quote := "Hazard means a condition or an object" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person developing SMS", what := "include safety policy, risk management, assurance, and promotion", refs := [⟨UsLaw.Cfr.T14.«s5.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s5.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s5.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s5.5», "a/4", some 4⟩], quote := "An SMS under this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.5», "b", some 5⟩, rules := [{ kind := .duty, who := "person required to develop and implement SMS", what := "maintain SMS in accordance with this part", quote := "must maintain the SMS in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.51», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "apply safety risk management to specified circumstances", quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.51», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "analyze systems when applying safety risk management", refs := [⟨UsLaw.Cfr.T14.«s5.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s5.53», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s5.55», "c", some 2⟩], quote := "When applying safety risk management, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "consider specified information in conducting system analysis", quote := "In conducting the system analysis, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.53», "c", some 7⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain processes to identify hazards", quote := "Any person required to have an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain processes to analyze safety risk", refs := [⟨UsLaw.Cfr.T14.«s5.53», "c", some 7⟩], quote := "Develop and maintain processes to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "define process for risk assessment", quote := "Define a process for conducting risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain processes for safety risk controls", refs := [⟨UsLaw.Cfr.T14.«s5.55», "b", some 1⟩], quote := "Develop and maintain processes to develop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.55», "d", some 3⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "evaluate risk acceptability before implementing control", when := "before safety risk control is implemented", quote := "Evaluate whether the risk will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.57», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "provide notice of operating environment hazard to interfacing persons", cond := ["hazard identified in operating environment"], quote := "If a person required to have" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.7», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized part 121 operator with SMS on/before May 28, 2024", what := "revise SMS to meet part 5 requirements", when := "no later than May 28, 2025", quote := "revise its SMS to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for part 121 authorization on/after May 28, 2024", what := "develop and implement SMS meeting part 5 requirements", quote := "must develop and implement an SMS that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to implement SMS under section", what := "maintain SMS while authorized under part 121", quote := "maintain the SMS as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.7», "d", some 3⟩, rules := [{ kind := .duty, who := "person required to implement SMS under section", what := "make necessary SMS info and data available to Administrator", when := "upon request", quote := "make available to the Administrator, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain processes and systems to acquire data", quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "b", some 9⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain processes analyzing acquired data", refs := [⟨UsLaw.Cfr.T14.«s5.71», "a", some 0⟩], quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.71», "c", some 10⟩, rules := [{ kind := .duty, who := "dual TC and PC holder", what := "submit confidential employee report summary to Administrator", when := "once every 6 months", refs := [⟨UsLaw.Cfr.T14.«s5.71», "a/7", some 7⟩], quote := "Any person that holds both a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "conduct assessments of safety performance against objectives", refs := [⟨UsLaw.Cfr.T14.«s5.55», "c", some 2⟩], quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.73», "b", some 6⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "use safety risk management process", cond := ["ineffective controls or new hazards identified"], refs := [⟨UsLaw.Cfr.T14.«s5.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s5.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s5.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s5.73», "a/5", some 5⟩], quote := "Upon completion of the assessment, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.75», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "establish and implement processes to correct performance deficiencies", refs := [⟨UsLaw.Cfr.T14.«s5.73», "", none⟩], quote := "Any person required to have an" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized part 135 or § 91.147 operator before May 28, 2024", what := "develop and implement SMS meeting part 5 requirements", when := "no later than May 28, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Develop and implement an SMS that meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized part 135 or § 91.147 operator before May 28, 2024", what := "submit declaration of compliance to FAA", when := "no later than May 28, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Submit to the FAA, a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for part 135 or § 91.147 LOA on/after May 28, 2024", what := "develop and implement SMS meeting part 5 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "must develop and implement an SMS that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "c", some 4⟩, rules := [{ kind := .duty, who := "person required to implement SMS under section", what := "maintain SMS while authorized under part 135 or § 91.147", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "maintain the SMS as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "d", some 5⟩, rules := [{ kind := .duty, who := "person required to implement SMS under section", what := "make necessary SMS info and data available to Administrator", when := "upon request", quote := "make available to the Administrator, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.9», "e", some 6⟩, rules := [{ kind := .exemption, who := "organization with single pilot performing all necessary functions", what := "exempt from specified SMS requirements", refs := [⟨UsLaw.Cfr.T14.«s5.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s5.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s5.21», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s5.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s5.23», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s5.23», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s5.25», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s5.25», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s5.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s5.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s5.71», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s5.93», "", none⟩, ⟨UsLaw.Cfr.T14.«s5.97», "d", some 3⟩], quote := "following requirements do not apply to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.91», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "provide training to designated individuals", refs := [⟨UsLaw.Cfr.T14.«s5.23», "", none⟩], quote := "Any person required to have an" }] }],
    worded := [none] }

noncomputable def c_s5_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.93», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain means for communicating safety information", quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.93», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.93», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.95», "", none⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "develop and maintain specified SMS documentation", quote := "Any person required to have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.95», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s5.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s5.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.97», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "maintain safety risk management process output records", when := "retained while control remains relevant", quote := "Maintain records of outputs of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.97», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "maintain safety assurance process output records", when := "retained for minimum 5 years", quote := "Maintain records of outputs of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.97», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "maintain training record for each individual", when := "retained while individual is employed", refs := [⟨UsLaw.Cfr.T14.«s5.91», "", none⟩], quote := "Maintain a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s5.97», "d", some 3⟩, rules := [{ kind := .duty, who := "person required to have SMS", what := "retain communication records", when := "minimum 24 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s5.93», "", none⟩, ⟨UsLaw.Cfr.T14.«s5.57», "", none⟩], quote := "Retain records of all communications provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p23_app_Appendix_A_to_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "specify requirements for preparation of Instructions for Continued Airworthiness", quote := "specifies requirements for the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include instructions for engines, propellers, appliances, and required interface info", quote := "must include the Instructions for Continued Airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit distribution program for changes to Instructions for Continued Airworthiness", quote := "must submit to the FAA a program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include introduction information explaining features and data for maintenance", quote := "Introduction information that includes an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of airplane and its systems and installations", quote := "A description of the airplane and its systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include basic control and operation information and procedures", quote := "Basic control and operation information describing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include servicing information, maintenance instructions, and structural access diagrams", quote := "Servicing information that covers details regarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include details for special inspection techniques where specified", cond := ["processes are specified by applicant"], quote := "Details for the application of special inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include information needed to apply protective treatments to structure", quote := "Information needed to apply protective treatments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include data relative to structural fasteners", quote := "All data relative to structural fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of special tools needed", quote := "A list of special tools needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electrical loads applicable to various systems", scope := "level 4 airplanes", quote := "Electrical loads applicable to the various systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "h/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish methods of balancing control surfaces", scope := "level 4 airplanes", quote := "Methods of balancing control surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "h/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish identification of primary and secondary structures", scope := "level 4 airplanes", quote := "Identification of primary and secondary structures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p23/app-Appendix-A-to-Part-23», "h/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish special repair methods and required airworthiness limitations section", scope := "level 4 airplanes", quote := "Special repair methods applicable to the airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p25_app_Special_Federal_Aviation_Regulation_No_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive amended or supplemental type certificate", cond := ["applicant complies with all applicable provisions"], quote := "an applicant is entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "carry more than 60 passengers", amt := "60 passengers", quote := "passenger capacity may not exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly mark each extra seat not occupiable for TTL", cond := ["extra seats not suitable for TTL"], quote := "each extra seat must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "add AFM note and passenger door placards", cond := ["extra seats suitable for TTL"], amt := "60 passengers", quote := "note must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include AFM limitation requiring flight attendants", cond := ["outfitted with interior doors under paragraph 10"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "staff flight attendants required by 14 CFR 91.533(a)", refs := [⟨UsLaw.Cfr.T14.«s91.533», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.533», "a/2", some 2⟩], quote := "number of flight attendants required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "staff at least one flight attendant", cond := ["model originally certified for 75+ passengers"], amt := "1 flight attendant", quote := "At least one flight attendant if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include AFM limitation requiring preflight passenger briefing", quote := "AFM must include appropriate limitation(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "d", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "offer for common carriage or operate for hire", quote := "may not be offered for common" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "install compensation or hire prohibition placard at flightdeck", quote := "placard stating that “Operations involving the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evacuation analysis demonstrating under 90 seconds", cond := ["passenger capacity 45 to 60 passengers"], amt := "< 90 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "analysis must be submitted that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "bring airplane into full operational compliance", cond := ["placed in part 135 or 121"], quote := "airplane must be brought back into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/1", some 11⟩, rules := [{ kind := .effect, who := "side-facing seat occupants", what := "14 CFR 25.562(c)(1)-(6) criteria apply", cond := ["airplane subject to § 25.562"], refs := [⟨UsLaw.Cfr.T14.«s25.562», "c", some 6⟩], quote := "injury protection criteria of § 25.562(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow ATD body-to-body contact during tests", cond := ["during § 25.562(b)(1) and (b)(2) tests"], exc := ["during rebound"], refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "adjacent seat is not allowed during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate TTI less than 85", cond := ["forward ATD torso impacts seat or structure"], amt := "< 85 TTI", refs := [⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "TTI must be less than 85" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate pelvic lateral acceleration not exceeding 130g", cond := ["ATD pelvis impacts seat or structure"], amt := "<= 130g", refs := [⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "Pelvic lateral acceleration may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure or conservative representation in tests", cond := ["seat installed aft of structure contacting occupant"], quote := "structure and its stiffness must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/6", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified shoulder strap tension loads", amt := "1750 lbs individual, 2000 lbs dual", quote := "individual straps may not exceed 1,750" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide end closures preventing pelvis translating beyond seat", scope := "all side-facing seats", quote := "side-facing seats require end closures or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "occupy all seat positions with ATDs", when := "during longitudinal tests", quote := "seat positions need to be occupied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct minimum of one longitudinal test", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "minimum of one longitudinal test, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/ii/A", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "place Hybrid II ATDs in all seat places", cond := ["no structure directly forward of seat"], quote := "Hybrid II ATDs or equivalent must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/ii/B", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "place SID forward and Hybrid II elsewhere", cond := ["structure installed directly forward of seat"], quote := "side impact dummy or equivalent ATD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/ii/C", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct longitudinal test with or without deformed floor", quote := "test may be conducted with or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/ii/D", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct longitudinal test at 0 or 10 degrees yaw", amt := "0 deg or 10 deg yaw", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "test must be conducted with either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "use Hybrid II ATDs in all positions", when := "during vertical test", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩], quote := "Hybrid II ATDs or equivalent must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/d", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow over 60 feet between exits more than once", amt := "1 time per fuselage side", quote := "allowed only once on each side" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "h", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate space to escape hazardous cooktop condition", quote := "provide adequate space for the user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cooktop power shutoff at galley and cockpit", quote := "means to shut off power to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "j", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic cooktop power shutoff when lid closes", cond := ["cooktop required to have enclosure lid"], quote := "means to automatically shut off power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "j/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hand-held extinguishers per 14 CFR 25.851", cond := ["greater than originally certified exit pairs"], refs := [⟨UsLaw.Cfr.T14.«s25.851», "", none⟩], quote := "That provided in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "j/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hand-held extinguishers equal to exit pairs", cond := ["greater than 14 CFR 25.851 amount"], quote := "number equal to the number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p25_app_Special_Federal_Aviation_Regulation_No_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show modifications comply with Part 4a or Part 4b", quote := "shall show that the modifications were accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "increase take-off power to 1,200 through 1,350 horsepower per engine", cond := ["increase does not adversely affect flight characteristics"], amt := "1,200 to 1,350 horsepower per engine", quote := "take-off power limitation for the airplane may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "increase take-off power to more than 1,350 horsepower per engine", cond := ["compliance shown with Part 4b flight and handling"], amt := "> 1,350 horsepower per engine", quote := "may be increased to more than 1,350" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "install engines not over 1,830 cu in and 1,350 hp", cond := ["fire prevention and protection equivalent to prior installation"], amt := "<= 1,830 cubic inches, <= 1,350 horsepower", quote := "may be installed, if the engine fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-13», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "install engines over 1,830 cu in or 1,350 hp", cond := ["compliance shown with Part 4b engine installation requirements"], amt := "> 1,830 cubic inches or > 1,350 hp", quote := "may be installed if compliance is shown" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a change to a type certificate", what := "show compliance with applicable airworthiness requirements and parts 34, 36, 38", exc := ["paragraph (b) applies", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩], quote := "must show that the change and areas affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "show compliance with an earlier amendment of a required regulation", cond := ["b/1, b/2, or b/3 applies"], exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.101», "g", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "may show that the change and areas affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "change that the FAA finds not significant", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "A change that the FAA finds not to be significant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "design change lacking retained general configuration or construction principles", what := "automatically considered significant design change", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩], quote := "The general configuration or the principles of construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "design change where certification assumptions do not remain valid", what := "automatically considered significant design change", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b/1", some 2⟩], quote := "The assumptions used for certification of the product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unaffected area, system, component, equipment, or appliance", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "Each area, system, component, equipment, or appliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "b/3", some 6⟩, rules := [{ kind := .effect, who := "affected item where compliance would not contribute materially to safety", what := "qualifies applicant to show compliance with earlier amended regulation", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "Each area, system, component, equipment, or appliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant for specified aircraft change", what := "show compliance with regulations included in type certificate", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩], quote := "may show that the change and areas affected" },
        { kind := .power, who := "FAA", what := "designate compliance with amendment to regulation incorporated in type certificate", cond := ["FAA finds change is significant in an area"], exc := ["compliance would not contribute materially or is impractical"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "c", some 7⟩], quote := "the FAA may designate compliance with an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant for a change to a type certificate", what := "comply with special conditions and amendments prescribed under § 21.16", cond := ["regulations in effect do not provide adequate standards"], refs := [⟨UsLaw.Cfr.T14.«s21.16», "", none⟩], quote := "the applicant must also comply with special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩, rules := [{ kind := .effect, who := "application for change to transport category aircraft TC", what := "effective for 5 years", quote := "is effective for 5 years" },
        { kind := .effect, who := "application for change to any other type certificate", what := "effective for 3 years", quote := "is effective for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e/1", some 10⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "file a new application and comply with paragraph (a)", cond := ["change not approved under time limit"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩], quote := "File a new application for a change to the type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "e/2", some 11⟩, rules := [{ kind := .permission, who := "applicant for a change to a type certificate", what := "file for extension of original application and select new date", cond := ["change not approved under time limit"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.101», "e", some 9⟩], quote := "File for an extension of the original application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "f", some 12⟩, rules := [{ kind := .effect, who := "airworthiness requirements for specified aircraft", what := "include airworthiness requirements FAA finds appropriate under specified sections", refs := [⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.24», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.27», "", none⟩], quote := "include each airworthiness requirement that the FAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.101», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant for transport category airplane change", what := "show compliance with each applicable provision of part 26", exc := ["elected or required to comply with corresponding part 25 amendment"], refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "the applicant must show compliance with each applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of part 21", what := "prescribe procedural rules and duties for type certificates", refs := [⟨UsLaw.Cfr.T14.«s21.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.11», "b", some 1⟩], quote := "This subpart prescribes—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.111», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for supplemental type certificates", quote := "prescribes procedural requirements for the issue of supplemental" }] }],
    worded := [none] }

noncomputable def c_s21_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "a", some 0⟩, rules := [{ kind := .duty, who := "TC holder introducing major change not requiring new TC", what := "apply to FAA for STC or to amend original TC", refs := [⟨UsLaw.Cfr.T14.«s21.19», "", none⟩], quote := "must apply to the FAA either for an STC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "b", some 1⟩, rules := [{ kind := .duty, who := "non-TC holder introducing major change not requiring new TC", what := "apply to the FAA for an STC", refs := [⟨UsLaw.Cfr.T14.«s21.19», "", none⟩], quote := "must apply to the FAA for an STC." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.113», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for an STC", what := "apply in form and manner prescribed by FAA", quote := "must be made in the form and manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a supplemental type certificate", what := "show altered product meets applicable requirements specified in § 21.101", refs := [⟨UsLaw.Cfr.T14.«s21.101», "", none⟩], quote := "must show that the altered product meets applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for STC involving acoustical change", what := "show compliance with applicable noise requirements of part 36", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "show compliance with the applicable noise requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for STC involving emissions change", what := "show compliance with applicable venting and exhaust requirements of part 34", refs := [⟨UsLaw.Cfr.T14.«s21.93», "c", some 24⟩], quote := "show compliance with the applicable fuel venting and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for STC involving fuel efficiency change", what := "show compliance with applicable fuel efficiency requirements of part 38", refs := [⟨UsLaw.Cfr.T14.«s21.93», "d", some 25⟩], quote := "show compliance with the applicable fuel efficiency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.115», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for a supplemental type certificate", what := "meet §§ 21.33 and 21.53 for each type design change", refs := [⟨UsLaw.Cfr.T14.«s21.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.53», "", none⟩], quote := "must meet §§ 21.33 and 21.53 with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "a", some 0⟩, rules := [{ kind := .right, who := "applicant meeting requirements of §§ 21.113 and 21.115", what := "entitled to a supplemental type certificate", refs := [⟨UsLaw.Cfr.T14.«s21.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.115», "", none⟩], quote := "An applicant is entitled to a supplemental type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b/1", some 2⟩, rules := [{ kind := .definition, who := "supplemental type certificate", what := "approval by FAA of change in product type design", refs := [⟨UsLaw.Cfr.T14.«s21.117», "b/2", some 3⟩], quote := "The approval by the FAA of a change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.117», "b/2", some 3⟩, rules := [{ kind := .definition, who := "supplemental type certificate", what := "type certificate previously issued for the product", refs := [⟨UsLaw.Cfr.T14.«s21.117», "b/1", some 2⟩], quote := "The type certificate previously issued for the product." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain airworthiness certificates for aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "In the case of aircraft, obtain airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain approval for installation on certificated aircraft for other products", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "obtain approval for installation on certificated aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.119», "c", some 2⟩, rules := [{ kind := .permission, who := "holder of a supplemental type certificate", what := "obtain production certificate under subpart G for approved change", refs := [⟨UsLaw.Cfr.T14.«s21.119», "", none⟩], quote := "Obtain a production certificate in accordance with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.120», "", none⟩, rules := [{ kind := .duty, who := "supplemental type certificate holder", what := "provide written permission acceptable to FAA to alter product", cond := ["holder allows person to use STC to alter"], quote := "must provide that person with written permission acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules for production under a type certificate", quote := "prescribes rules for production under a type certificate." }] }],
    worded := [none] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "a", some 0⟩, rules := [{ kind := .permission, who := "type certificate holder", what := "utilize manufacturing facilities outside the United States", cond := ["FAA finds no undue burden in administering applicable requirements"], quote := "may utilize manufacturing facilities located outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "b", some 1⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "obtain FAA approval before changing location of manufacturing facilities", quote := "must obtain FAA approval before making any changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.122», "c", some 2⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "notify FAA in writing of change affecting inspection, conformity, or airworthiness", quote := "must immediately notify the FAA, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "maintain at place of manufacture information specified in §§ 21.31 and 21.41", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.41», "", none⟩], quote := "Maintain at the place of manufacture all information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "make each product and article available for FAA inspection", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Make each product and article thereof available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "maintain inspection and test records for 5 or 10 years", amt := "5 years, 10 years", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.128», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩], quote := "Maintain records of the completion of all inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "allow FAA to make inspections or tests to determine compliance", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Allow the FAA to make any inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "mark product in accordance with part 45, including critical parts", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Mark the product in accordance with part 45" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "identify product portion leaving facility as FAA-approved with manufacturer's identification", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "Identify any portion of that product (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.123», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of product under type certificate", what := "obtain production certificate under subpart G within 6 months of TC", exc := ["otherwise authorized by FAA"], amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s21.123», "", none⟩], quote := "obtain a production certificate for that product in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "establish approved production flight test procedure and flight test each aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.127», "b", some 1⟩], quote := "must establish an approved production flight test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include operational check of trim, controllability, or flight characteristics", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "An operational check of the trim, controllability, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include operational check of each crew-operated part or system in flight", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "An operational check of each part or system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include determination of instrument marking and placards and flight manual installation", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A determination that all instruments are properly marked," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include check of operational characteristics of aircraft on the ground", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A check of the operational characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.127», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft under type certificate", what := "include check on other items peculiar to aircraft being tested", refs := [⟨UsLaw.Cfr.T14.«s21.127», "a", some 0⟩], quote := "A check on any other items peculiar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "subject each engine to acceptable test run", exc := ["rocket engines with sampling technique"], refs := [⟨UsLaw.Cfr.T14.«s21.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.128», "a/2", some 2⟩], quote := "must subject each engine (except rocket engines for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "include break-in runs determining fuel/oil consumption and power characteristics", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "Break-in runs that include a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person manufacturing aircraft engines under type certificate", what := "run engine for five hours at continuous power including takeoff power", amt := "5 hours, 30 minutes", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "At least five hours of operation at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.128», "b", some 3⟩, rules := [{ kind := .permission, who := "person manufacturing aircraft engines under type certificate", what := "conduct required test runs with engine appropriately mounted using measuring equipment", refs := [⟨UsLaw.Cfr.T14.«s21.128», "a", some 0⟩], quote := "test runs required by paragraph (a) of this section may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.129», "", none⟩, rules := [{ kind := .duty, who := "person manufacturing propellers under type certificate", what := "give each variable pitch propeller acceptable functional test", quote := "must give each variable pitch propeller an acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.13», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for type certificate", quote := "Any interested person may apply for a" }] }],
    worded := [none] }

noncomputable def c_s21_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.130», "", none⟩, rules := [{ kind := .duty, who := "holder or licensee of type certificate manufacturing product", what := "provide acceptable statement that product conforms to TC and is safe", quote := "must provide, in a form and manner acceptable" }] }],
    worded := [none] }

noncomputable def c_s21_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for issuing production certificates", refs := [⟨UsLaw.Cfr.T14.«s21.131», "", none⟩], quote := "Procedural requirements for issuing production certificates; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.131», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing holders of production certificates", refs := [⟨UsLaw.Cfr.T14.«s21.131», "", none⟩], quote := "Rules governing holders of those certificates." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of current type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "A current type certificate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of supplemental type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "A supplemental type certificate, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.132», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee of type certificate or supplemental type certificate", what := "apply for production certificate for product", refs := [⟨UsLaw.Cfr.T14.«s21.132», "", none⟩], quote := "Rights to the benefits of that type certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.133», "", none⟩, rules := [{ kind := .duty, who := "applicant for production certificate", what := "apply in form and manner prescribed by FAA", quote := "must apply for a production certificate in a" }] }],
    worded := [none] }

noncomputable def c_s21_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document describing how organization ensures subpart compliance", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Describing how its organization will ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document describing responsibilities, authorities, and quality relationships", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Describing assigned responsibilities, delegated authorities, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide FAA document identifying accountable manager", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a", some 0⟩], quote := "Identifying an accountable manager." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "b", some 4⟩, rules := [{ kind := .duty, who := "accountable manager", what := "be responsible for operations, confirm procedures, and serve as FAA contact", refs := [⟨UsLaw.Cfr.T14.«s21.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩], quote := "must be responsible within the applicant's or production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.135», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "meet applicable requirements of part 5", exc := ["based only on STC or licensing rights"], quote := "must meet the applicable requirements of part 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "establish and describe in writing compliant quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.137», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.137», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.137», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s21.137», "g", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.137», "h/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.137», "h/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.137», "i", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.137», "j", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.137», "k", some 16⟩, ⟨UsLaw.Cfr.T14.«s21.137», "l", some 17⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.137», "n", some 21⟩, ⟨UsLaw.Cfr.T14.«s21.137», "o", some 22⟩], quote := "must establish and describe in writing a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include design data control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling design data and subsequent changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include document control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling quality system documents and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures ensuring supplier items conform to requirements", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩], quote := "Ensure that each supplier-provided product, article, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures establishing supplier-reporting process for nonconforming items", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "c", some 2⟩], quote := "Establish a supplier-reporting process for products, articles," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include manufacturing process control procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for controlling manufacturing processes to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include flight test of each aircraft produced", exc := ["aircraft will be exported as unassembled aircraft"], refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩], quote := "A flight test of each aircraft produced unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include functional test of each engine and propeller produced", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "e", some 6⟩], quote := "A functional test of each aircraft engine and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include equipment calibration and control procedures traceable to acceptable standard", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure calibration and control of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures documenting inspection and test status of items", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for documenting the inspection and test status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "h/1", some 12⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include nonconforming product and article control and disposition procedures", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure that only products or articles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "h/2", some 13⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures ensuring discarded articles are rendered unusable", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to ensure that discarded articles are rendered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include corrective and preventive action procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for implementing corrective and preventive actions to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "j", some 15⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures preventing damage and deterioration during handling and storage", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures to prevent damage and deterioration of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "k", some 16⟩, rules := [{ kind := .duty, who := "production approval holder", what := "retain quality records for at least 5 or 10 years", amt := "5 years, 10 years", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩], quote := "A production approval holder must retain these records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "l", some 17⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include internal audit and result-reporting procedures in quality system", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for planning, conducting, and documenting internal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include procedures for receiving and processing in-service feedback", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m/2", some 20⟩], quote := "Procedures for receiving and processing feedback on in-service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m/1", some 19⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include process assisting design approval holder to address design change problems", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩], quote := "Address any in-service problem involving design changes;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "m/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include process assisting design approval holder regarding airworthiness instructions", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.137», "m", some 18⟩], quote := "Determine if any changes to the Instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "include quality escape identification, analysis, and corrective action procedures", refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩], quote := "Procedures for identifying, analyzing, and initiating appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.137», "o", some 22⟩, rules := [{ kind := .duty, who := "production approval holder", what := "establish authorized release document procedures complying with export regulations", cond := ["production approval holder intends to issue authorized release documents"], refs := [⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s43.3», "j", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.335», "", none⟩], quote := "Procedures for issuing authorized release documents for aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "provide manual describing quality system to FAA for approval", quote := "must provide a manual describing its quality system" }] }],
    worded := [none] }

noncomputable def c_s21_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for production certificate", what := "obtain production certificate for facilities located outside United States", cond := ["FAA finds no undue burden in administering requirements"], quote := "may obtain a production certificate for manufacturing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "b", some 1⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "obtain FAA approval before changing location of manufacturing facilities", quote := "must obtain FAA approval before making any changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.139», "c", some 2⟩, rules := [{ kind := .duty, who := "production certificate holder", what := "notify FAA in writing of facility change affecting airworthiness", quote := "must immediately notify the FAA, in writing, of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.140», "", none⟩, rules := [{ kind := .duty, who := "applicant for or holder of production certificate", what := "allow FAA to inspect system, facilities, data, products, and witness tests", quote := "must allow the FAA to inspect its quality" }] }],
    worded := [none] }

noncomputable def c_s21_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.141», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue production certificate", when := "applicant complies with requirements of this subpart", quote := "issues a production certificate after finding that the" }] }],
    worded := [none] }

noncomputable def c_s21_142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.142», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue production limitation record listing authorized products and components", quote := "issues a production limitation record as part of" }] }],
    worded := [none] }

noncomputable def c_s21_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.143», "", none⟩, rules := [{ kind := .effect, who := "production certificate", what := "effective until surrendered, suspended, revoked, or terminated", quote := "is effective until surrendered, suspended, revoked, or" }] }],
    worded := [none] }

noncomputable def c_s21_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.144», "", none⟩, rules := [{ kind := .prohibition, who := "holder of a production certificate", what := "transfer the production certificate", quote := "may not transfer the production certificate." }] }],
    worded := [none] }

noncomputable def c_s21_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "holder of a production certificate", what := "obtain aircraft airworthiness certificate without further showing", refs := [⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩], quote := "Obtain an aircraft airworthiness certificate without further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "holder of a production certificate", what := "obtain FAA approval for installation on type-certificated aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.145», "a", some 0⟩], quote := "obtain approval from the FAA for installation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b/1", some 4⟩, rules := [{ kind := .permission, who := "holder of production certificate for eligible primary category aircraft", what := "conduct training in inspection and maintenance program", cond := ["mechanic with appropriate ratings gives training"], refs := [⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.24», "b", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩], quote := "Conduct training for persons in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.145», "b/2", some 5⟩, rules := [{ kind := .permission, who := "holder of production certificate for eligible primary category aircraft", what := "issue certificate of competency to persons completing approved training", cond := ["certificate specifies aircraft make and model"], refs := [⟨UsLaw.Cfr.T14.«s21.145», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩], quote := "Issue a certificate of competency to persons successfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "amend document required by § 21.135 and provide amendments to FAA", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.135», "", none⟩], quote := "Amend the document required by § 21.135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "maintain quality system in compliance with approved data and procedures", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Maintain the quality system in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "ensure completed product or article presented for certification conforms to design", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Ensure that each completed product or article for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "mark product or article in accordance with part 45", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Mark the product or article for which a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "identify portion of product or article leaving facility as FAA-approved", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Identify any portion of the product or article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "have access to type design data necessary to determine conformity", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Have access to type design data necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "retain production certificate and make it available upon FAA request", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Retain its production certificate and make it available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.146», "h", some 7⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "make available to FAA information regarding delegation of authority", refs := [⟨UsLaw.Cfr.T14.«s21.146», "", none⟩], quote := "Make available to the FAA information regarding all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "apply for amendment in prescribed form and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for amendment", what := "comply with specified sections", refs := [⟨UsLaw.Cfr.T14.«s21.135», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to amend production limitation record", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.147», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on prescribed form and manner", quote := "made on a form and in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany aircraft application with three-view drawing and data", quote := "must be accompanied by a three-view drawing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany engine application with description of features and limitations", quote := "must be accompanied by a description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "a", some 0⟩, rules := [{ kind := .effect, who := "change to the quality system", what := "subject to review by the FAA", when := "after issuance of production certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.150», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of a production certificate", what := "immediately notify FAA in writing of qualifying changes", when := "after issuance of production certificate", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.16», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe special conditions and amendments for product", cond := ["standards inadequate due to novel or unusual features"], quote := "he prescribes special conditions and amendments" }] }],
    worded := [none] }

noncomputable def c_s21_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show product meets applicable requirements effective at application", exc := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show product meets prescribed special conditions", refs := [⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩], quote := "Any special conditions prescribed by the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "b", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "determine applicable requirements or equivalent safety criteria for special classes", quote := "applicable requirements will be the portions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "transport category application effective 5 years, other 3 years", exc := ["longer period shown and approved"], amt := "5 years, 3 years", quote := "effective for 5 years and an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "file new application and comply with original requirements", when := "certificate not issued within time limit", refs := [⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.17», "a", some 0⟩], quote := "File a new application for a type certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "d/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file for extension complying with selected effective requirements", when := "certificate not issued within time limit", refs := [⟨UsLaw.Cfr.T14.«s21.17», "c", some 6⟩], quote := "File for an extension of the original application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with directly related amendments", cond := ["applicant elects compliance with later amendment"], quote := "must also comply with any other amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f/1", some 12⟩, rules := [{ kind := .effect, who := "primary category aircraft", what := "airworthiness requirements are designated parts or acceptable criteria", quote := "applicable airworthiness requirements contained in parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.17», "f/2", some 13⟩, rules := [{ kind := .effect, who := "primary category aircraft", what := "comply with part 36 noise standards", quote := "noise standards of part 36 applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.171», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for issuing airworthiness certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.173», "", none⟩, rules := [{ kind := .permission, who := "registered owner of U.S.-registered aircraft", what := "apply for airworthiness certificate at any FAA office", quote := "" },
        { kind := .duty, who := "applicant for an airworthiness certificate", what := "make application in acceptable form and manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a", some 0⟩, rules := [{ kind := .definition, who := "standard airworthiness certificates", what := "airworthiness certificates issued for aircraft specified in paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s21.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.175», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b", some 4⟩, rules := [{ kind := .definition, who := "special airworthiness certificates", what := "airworthiness certificates issued for aircraft or operations in (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T14.«s21.175», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.175», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.175», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.177», "", none⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "amendable or modifiable only upon application to FAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.179», "", none⟩, rules := [{ kind := .effect, who := "airworthiness certificate", what := "transferred with the aircraft", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard and specified special airworthiness certificates", what := "effective while aircraft is US-registered and maintenance rules complied with", exc := ["sooner surrendered, suspended, revoked, or terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special flight permit", what := "effective for period specified in the permit", exc := ["sooner surrendered, suspended, revoked, or terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3", some 3⟩, rules := [{ kind := .effect, who := "special airworthiness certificate in light-sport category", what := "effective while US-registered and specified conditions met", exc := ["sooner surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s21.181», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/3/iv/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/4", some 20⟩, rules := [{ kind := .effect, who := "experimental airworthiness certificate for R&D, training, survey", what := "effective for 3 years from issue or renewal", exc := ["sooner surrendered, suspended, revoked, terminated, or shorter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "a/5", some 21⟩, rules := [{ kind := .effect, who := "experimental airworthiness certificate for exhibition, racing, amateur-built, others", what := "duration is unlimited", exc := ["sooner surrendered, suspended, revoked, terminated, or specific period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "b", some 22⟩, rules := [{ kind := .duty, who := "owner, operator, or bailee of aircraft", what := "make aircraft available for FAA inspection upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.181», "c", some 23⟩, rules := [{ kind := .duty, who := "owner, operator, or bailee of aircraft", what := "surrender airworthiness certificate to FAA upon request", when := "upon suspension, revocation, or termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_182 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for airworthiness certificate", what := "show aircraft is identified under § 45.11", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.182», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.182», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate without further showing", cond := ["new aircraft manufactured under production certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" },
        { kind := .power, who := "FAA", what := "inspect aircraft for conformity and condition for safe operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate upon presentation of conformity statement and FAA inspection", cond := ["new aircraft manufactured under type certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.130», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for import aircraft", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d", some 6⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for used or surplus military aircraft", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate for transport/jet airplanes failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s36.1», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate for propeller small airplanes failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.183», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant for standard airworthiness certificate", what := "show transport category airplane manufactured after 1987 meets § 25.807(c)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue airworthiness certificate unless airplane complies with part 34", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h", some 20⟩, rules := [{ kind := .right, who := "applicant for standard airworthiness certificate", what := "receive certificate for new aircraft under § 21.6(b)", cond := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T14.«s21.6», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.183», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s21.183», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.183», "j", some 25⟩, rules := [{ kind := .prohibition, who := "FAA", what := "originally issue standard certificate unless type design complies with part 38", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_184 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for original special airworthiness certificate-primary category", what := "receive certificate for new aircraft under production certificate", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "FAA", what := "inspect aircraft to determine conformity and safe condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for special airworthiness certificate-primary category", what := "receive certificate for imported aircraft", cond := ["civil authority certifies and FAA finds conformity and safe condition"], refs := [⟨UsLaw.Cfr.T14.«s21.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for special airworthiness certificate-primary category", what := "obtain primary category certificate in exchange for standard certificate", cond := ["aircraft meets criteria through supplemental type certification"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d", some 3⟩, rules := [{ kind := .right, who := "applicant for special airworthiness certificate-primary category", what := "receive certificate for other qualifying aircraft", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.184», "e", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue multiple-category airworthiness certificate in primary category", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for restricted category airworthiness certificate", what := "comply with § 21.183(a) or (b)", refs := [⟨UsLaw.Cfr.T14.«s21.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.183», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "owner of used aircraft", what := "conform to type certificate and be in safe condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for restricted category airworthiness certificate", what := "receive airworthiness certificate", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩, rules := [{ kind := .right, who := "applicant for original special airworthiness certificate-restricted category import", what := "receive certificate", cond := ["c/1", "c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.185», "d", some 11⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue original restricted certificate for propeller airplane failing noise rules", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.185», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for multiple airworthiness certifications", what := "receive certificate in restricted and other non-primary categories", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of aircraft certificated under this section", what := "have aircraft inspected upon conversion to carry passengers for hire", exc := ["FAA finds inspection unnecessary for safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.187», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for multiple airworthiness certifications", what := "comply with applicable requirements of part 34", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for limited category airworthiness certificate", what := "receive certificate", when := "a/1; a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.189», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "prescribe limitations and conditions necessary for safe operation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.19», "", none⟩, rules := [{ kind := .duty, who := "person proposing change", what := "apply for new type certificate", cond := ["proposed change requires substantially complete investigation"], quote := "must apply for a new type certificate" }] }],
    worded := [none] }

noncomputable def c_s21_190 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue special airworthiness certificate in light-sport category", exc := ["unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "FAA issues a special airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet applicable requirements of § 22.100", refs := [⟨UsLaw.Cfr.T14.«s22.100», "", none⟩], quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer's statement of compliance", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide operating instructions and limitations accommodating all conditions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Operating instructions and limitations to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flight training supplement for safe operation", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A flight training supplement to enable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide listing of aerial work operations and limitations", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A listing of any aerial work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions or limitations to conduct towing operations", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Any instructions or limitations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maintenance and inspection program for safe operation", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "A maintenance and inspection program containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sign statement by certified and trained authorized representative", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Be signed by the manufacturer's authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify aircraft by make model serial class date", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Identify the aircraft by make, model," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify safe towing and aerial operations with testing", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Specify towing and any aerial work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether aircraft meets § 22.180 simplified controls", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s22.180», "", none⟩], quote := "State whether the aircraft meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify consensus standards and state aircraft meets requirements", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Specify the consensus standards used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state aircraft conforms to design data under QA", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the aircraft conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will make paragraph (c) documents available", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the manufacturer will make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will implement safety program monitoring issues", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Addresses monitoring and resolving in-service safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes safety directive provisions", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes provisions for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes issue notification process", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes a process for notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/8/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer safety program includes advance notice process", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "Includes a process for advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/9", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will monitor and correct flight issues", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that the manufacturer will monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/10", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will provide unrestricted FAA access", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩], quote := "State that at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "d/11", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer maintains quality system under § 22.185", refs := [⟨UsLaw.Cfr.T14.«s21.190», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s22.185», "", none⟩], quote := "State that the manufacturer has established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "submit amended manufacturer's statement listing aerial operations", when := "certificated before July 24, 2026", quote := "may submit an amended manufacturer's statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/1", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify aircraft by make model serial and date", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Identify the aircraft by make, model," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be made by original manufacturer of aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Be made by the original manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/3", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reference and reaffirm original statement of compliance", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Reference and reaffirm the statements made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/4", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state design provides structural integrity for aerial work", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "State that the design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/5", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify consensus standard used for paragraph (e)(4)", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩, ⟨UsLaw.Cfr.T14.«s21.190», "e/4", some 30⟩], quote := "Specify the FAA-accepted consensus standard used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.190», "e/6", some 32⟩, rules := [{ kind := .duty, who := "owner of aircraft", what := "accompany statement with operating instructions revisions and supplements", refs := [⟨UsLaw.Cfr.T14.«s21.190», "e", some 26⟩], quote := "Is accompanied by revisions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "issue experimental airworthiness certificates for enumerated experimental purposes", quote := "Experimental airworthiness certificates are issued for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "test new aircraft design concepts equipment or uses", quote := "Testing new aircraft design concepts, new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "b", some 1⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct flight tests showing compliance with airworthiness regulations", quote := "Conducting flight tests and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "c", some 2⟩, rules := [{ kind := .purpose, who := "applicant", what := "train applicant's flight crews", quote := "Training of the applicant's flight crews." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "d", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "exhibit aircraft flight capabilities or maintain proficiency", quote := "Exhibiting the aircraft's flight capabilities, performance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "e", some 4⟩, rules := [{ kind := .purpose, who := "applicant", what := "participate in air races or practice and transit", quote := "Participating in air races, including (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "f", some 5⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct market surveys demonstrations training under § 21.195", refs := [⟨UsLaw.Cfr.T14.«s21.195», "", none⟩], quote := "Use of aircraft for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "g", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate amateur-built aircraft constructed for education or recreation", quote := "Operating an aircraft the major portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "h", some 7⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate primary kit-built aircraft assembled without supervision", refs := [⟨UsLaw.Cfr.T14.«s21.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s21.184», "a", some 0⟩], quote := "Operating a primary category aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue experimental certificate under paragraph (i) after 2008-01-31", when := "after January 31, 2008", refs := [⟨UsLaw.Cfr.T14.«s103.1», "", none⟩], quote := "An experimental airworthiness certificate will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "h/i/2", some 10⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate light-sport aircraft assembled from kit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩, rules := [{ kind := .prohibition, who := "FAA", what := "issue experimental certificate under paragraph (i)(2) or (3)", when := "after October 22, 2025", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "An experimental airworthiness certificate will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure former military aircraft is not unmanned", refs := [⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩], quote := "The aircraft is not an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure former military aircraft was military-related", refs := [⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩], quote := "The aircraft was manufactured by, purchased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/3/i", some 16⟩, rules := [{ kind := .purpose, who := "applicant", what := "fly aircraft to maintenance base and check flights", refs := [⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩], quote := "Flying the aircraft to a base" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/3/ii", some 17⟩, rules := [{ kind := .purpose, who := "applicant", what := "fly aircraft to a point of storage", refs := [⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩], quote := "Flying to a point of storage;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/3/iii", some 18⟩, rules := [{ kind := .purpose, who := "applicant", what := "reposition aircraft for operation as public aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.191», "ii", some 12⟩], quote := "Repositioning the aircraft for operation as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.191», "ii/3/l", some 19⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate aircraft previously issued light-sport certificate under § 21.190", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Operating an aircraft that previously has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required experimental certificate information to FAA", quote := "applicant for an experimental airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit experimental purpose for which aircraft is used", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "The experimental purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit enough information describing operation equipment or test", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "Enough information to describe the operation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated time or flight count for operations", cond := ["seeking certificate under § 21.191(a) through (f)"], refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.191», "f", some 5⟩], quote := "The estimated time or number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit areas over which flights will be conducted", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "The areas over which flights will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit enough data to identify aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "Enough data to identify the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three-view drawings or three-view dimensional photographs", exc := ["previously type certificated aircraft without external change"], refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "three-view drawings or three-view dimensional photographs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pertinent information found necessary to safeguard public", when := "upon inspection of the aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "any pertinent information found necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of kit model certification under § 21.190", cond := ["kit-built under § 21.191(k)"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "Evidence that an aircraft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot's operating handbook with flight training supplement", cond := ["kit-built under § 21.191(k)"], quote := "The pilot's operating handbook that includes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maintenance and inspection procedures", cond := ["kit-built under § 21.191(k)"], quote := "The aircraft's maintenance and inspection procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide kit manufacturer statement of compliance under § 21.190", cond := ["kit-built under § 21.191(k)"], exc := ["compliance with § 22.195"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩, ⟨UsLaw.Cfr.T14.«s22.195», "", none⟩], quote := "The manufacturer's statement of compliance for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.193», "h/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bilateral agreement evidence for foreign-manufactured kit", cond := ["kit-built under § 21.191(k)", "kit manufactured outside US"], quote := "evidence that the aircraft kit was" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for experimental certificate for US manufactured aircraft", quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for experimental certificate for engine-altered aircraft", cond := ["basic aircraft type certificated in specified category"], quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply for experimental certificate for altered aircraft", cond := ["basic aircraft type certificated in specified category"], quote := "may apply for an experimental airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d/1", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "receive experimental airworthiness certificate", cond := ["established continued airworthiness inspection and maintenance program", "meets § 21.193"], refs := [⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "is entitled to that certificate if," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.195», "d/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "receive experimental airworthiness certificate", cond := ["flown 50 hours, or 5 hours", "meets § 21.193"], amt := "50 hours, 5 hours", refs := [⟨UsLaw.Cfr.T14.«s21.195», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.193», "", none⟩], quote := "applicant shows that the aircraft has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit to fly to base or storage", cond := ["aircraft capable of safe flight"], quote := "special flight permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for delivering or exporting aircraft", cond := ["aircraft capable of safe flight"], quote := "Delivering or exporting the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/3", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for production flight testing", cond := ["aircraft capable of safe flight"], quote := "Production flight testing new production aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/4", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit to evacuate aircraft", cond := ["aircraft capable of safe flight"], quote := "Evacuating aircraft from areas of impending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "a/5", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for customer demonstration flights", cond := ["aircraft capable of safe flight"], quote := "Conducting customer demonstration flights in new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "b", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "issue special flight permit for overweight operation", scope := "flight beyond normal range", quote := "special flight permit may also be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c/1", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "issue continuing authorization flight permit to part 119 holder", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "permit issued under this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.197», "c/2", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "issue continuing authorization flight permit to 91K holder", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "Management specification holders authorized to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating flight purpose", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The purpose of the flight." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating proposed itinerary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The proposed itinerary." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating required crew and equipment", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The crew required to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating airworthiness noncompliance ways", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "The ways, if any, in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating restrictions considered necessary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "Any restriction the applicant considers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement indicating other information considered necessary", exc := ["provided in § 21.197(c)"], refs := [⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩], quote := "Any other information considered necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.199», "b", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "make or require inspections or tests for safety", quote := "FAA may make, or require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance and provide means compliance shown", quote := "Show compliance with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement certifying compliance with applicable requirements", quote := "Provide a statement certifying that the applicant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "obtain type certificate for designated aircraft, balloon, engine, propeller", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T14.«s21.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.21», "b", some 1⟩], quote := "entitled to a type certificate for an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "qualify under § 21.27", refs := [⟨UsLaw.Cfr.T14.«s21.27», "", none⟩], quote := "product qualifies under § 21.27" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "submit type design, reports, and computations showing compliance", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s21.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.21», "b/2", some 3⟩], quote := "applicant submits the type design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.21», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.211», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe procedural requirements for provisional airworthiness certificates", quote := "prescribes procedural requirements for the issue" }] }],
    worded := [none] }

noncomputable def c_s21_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for Class I or II provisional certificate", cond := ["US citizen", "aircraft manufactured in US"], quote := "may apply for a Class I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for Class II provisional certificate for transport aircraft", cond := ["US citizen", "holds Part 121 certificate", "meets (1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s21.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.213», "b/2", some 3⟩], quote := "may apply for a Class II" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.213», "c", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "apply for Class I provisional certificate for altered aircraft", cond := ["US citizen", "manufactured engines", "basic aircraft type certificated"], quote := "may apply for a Class I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.215», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit provisional airworthiness certificate application with info", quote := "Applications for provisional airworthiness certificates must" }] }],
    worded := [none] }

noncomputable def c_s21_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.217», "", none⟩, rules := [{ kind := .effect, who := "provisional airworthiness certificate", what := "effective for duration of corresponding provisional type certificate", exc := ["sooner surrendered superseded revoked or terminated"], quote := "provisional airworthiness certificates are effective for" }] }],
    worded := [none] }

noncomputable def c_s21_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.219», "", none⟩, rules := [{ kind := .prohibition, who := "Class I provisional airworthiness certificate", what := "transfer", quote := "Class I provisional airworthiness certificates are" },
        { kind := .permission, who := "holder", what := "transfer Class II provisional certificate to eligible air carrier", refs := [⟨UsLaw.Cfr.T14.«s21.213», "b", some 1⟩], quote := "Class II provisional airworthiness certificates may" }] }],
    worded := [none] }

noncomputable def c_s21_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class I provisional airworthiness certificate", cond := ["meets § 21.213 and complies with section"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class I provisional airworthiness certificate", cond := ["FAA finds no unsafe feature under limits"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold provisional type certificate for aircraft", quote := "manufacturer must hold a provisional type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit statement of type design conformity and safety", quote := "manufacturer must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.221», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply provisional flight manual and appropriate placards", refs := [⟨UsLaw.Cfr.T14.«s21.81», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s21.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class II provisional airworthiness certificate", cond := ["meets § 21.213 and complies with section"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩], quote := "He meets the eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive Class II provisional airworthiness certificate", cond := ["FAA finds no unsafe feature under limits"], exc := ["provided in § 21.225"], refs := [⟨UsLaw.Cfr.T14.«s21.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "FAA finds that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show Class II provisional type certificate issued to manufacturer", quote := "applicant must show that a Class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer statement of manufacture under quality system", quote := "applicant must submit a statement by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement that aircraft is in safe operating condition", quote := "applicant must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fly aircraft at least five hours", amt := "5 hours", quote := "aircraft must be flown at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s21.223», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "supply aircraft with provisional aircraft flight manual", refs := [⟨UsLaw.Cfr.T14.«s21.83», "h", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩], quote := "aircraft must be supplied with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s17_47, c_s17_49, c_s17_5, c_s17_51, c_s17_53, c_s17_55, c_s17_57, c_s17_59, c_s17_61, c_s17_7, c_s17_9, c_s21_1, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s3_1, c_s3_200, c_s3_205, c_s3_301, c_s3_302, c_s3_303, c_s3_401, c_s3_403, c_s3_405, c_s3_5, c_s5_1, c_s5_11, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21, c_s5_23, c_s5_25, c_s5_27, c_s5_3, c_s5_5, c_s5_51, c_s5_53, c_s5_55, c_s5_57, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_9, c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_p23_app_Appendix_A_to_Part_23, c_p25_app_Special_Federal_Aviation_Regulation_No_109, c_p25_app_Special_Federal_Aviation_Regulation_No_13, c_s21_101, c_s21_11, c_s21_111, c_s21_113, c_s21_115, c_s21_117, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_127, c_s21_128, c_s21_129, c_s21_13, c_s21_130, c_s21_131, c_s21_132, c_s21_133, c_s21_135, c_s21_137, c_s21_138, c_s21_139, c_s21_140, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_15, c_s21_150, c_s21_16, c_s21_17, c_s21_171, c_s21_173, c_s21_175, c_s21_177, c_s21_179, c_s21_181, c_s21_182, c_s21_183, c_s21_184, c_s21_185, c_s21_187, c_s21_189, c_s21_19, c_s21_190, c_s21_191, c_s21_193, c_s21_195, c_s21_197, c_s21_199, c_s21_20, c_s21_21, c_s21_211, c_s21_213, c_s21_215, c_s21_217, c_s21_219, c_s21_221, c_s21_223]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_47, c_s17_49, c_s17_5, c_s17_51, c_s17_53, c_s17_55, c_s17_57, c_s17_59, c_s17_61, c_s17_7, c_s17_9, c_s21_1, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s3_1, c_s3_200, c_s3_205, c_s3_301, c_s3_302, c_s3_303, c_s3_401, c_s3_403, c_s3_405, c_s3_5, c_s5_1, c_s5_11, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21, c_s5_23, c_s5_25, c_s5_27, c_s5_3, c_s5_5, c_s5_51, c_s5_53, c_s5_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_57, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_9, c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_p23_app_Appendix_A_to_Part_23, c_p25_app_Special_Federal_Aviation_Regulation_No_109, c_p25_app_Special_Federal_Aviation_Regulation_No_13, c_s21_101, c_s21_11, c_s21_111, c_s21_113, c_s21_115, c_s21_117, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_127, c_s21_128, c_s21_129, c_s21_13, c_s21_130, c_s21_131, c_s21_132, c_s21_133, c_s21_135, c_s21_137, c_s21_138, c_s21_139, c_s21_140, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_15, c_s21_150, c_s21_16, c_s21_17, c_s21_171, c_s21_173, c_s21_175, c_s21_177, c_s21_179, c_s21_181, c_s21_182, c_s21_183].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_184, c_s21_185, c_s21_187, c_s21_189, c_s21_19, c_s21_190, c_s21_191, c_s21_193, c_s21_195, c_s21_197, c_s21_199, c_s21_20, c_s21_21, c_s21_211, c_s21_213, c_s21_215, c_s21_217, c_s21_219, c_s21_221, c_s21_223].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N2
