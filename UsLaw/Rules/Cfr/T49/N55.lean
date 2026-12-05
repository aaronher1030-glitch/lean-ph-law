import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N55
open UsLaw

noncomputable def c_s1503_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "initiate and assess civil penalties", refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "initiate and assess civil penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "compromise civil penalties initiated under this subpart", quote := "compromise civil penalties initiated under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "refer cases to Attorney General for collection", quote := "refer cases to the Attorney General" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1503_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.405», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel or Deputy Chief Counsel for Enforcement", what := "request Attorney General bring action in district court", cond := ["person engaged or about to engage"], refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46107», "", none⟩], quote := "may request the Attorney General of" }] }],
    worded := [none] }

noncomputable def c_s1503_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.407», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "send copy of report to military authority", cond := ["military personnel or DOD civilian violated"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "will send a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1503_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "govern service of documents under this part", quote := "This section governs service of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by personal delivery", quote := "personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by mail", quote := "Mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by email or fax", cond := ["consented to in writing"], exc := ["credible information attempted service failed"], quote := "Electronic mail or facsimile transmission, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "c", some 5⟩, rules := [{ kind := .duty, who := "party serving pleading by email or fax", what := "file copy of consent with Enforcement Docket Clerk", when := "during hearing proceedings", quote := "must file with the Enforcement Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/1", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery", cond := ["served by personal delivery"], quote := "The date of personal delivery." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/2", some 8⟩, rules := [{ kind := .effect, who := "date of service", what := "mailing date on certificate, postmark, or other evidence", cond := ["mailed"], quote := "If mailed, the mailing date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/3", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "date of transmission", cond := ["sent by email or fax"], quote := "If sent by electronic mail or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "e", some 10⟩, rules := [{ kind := .effect, who := "returned, unclaimed, or refused document", what := "deemed served in accordance with this part", cond := ["properly addressed and sent under this part"], quote := "is deemed to have been served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "f", some 11⟩, rules := [{ kind := .effect, who := "receipt acknowledgement", what := "presumption of service", cond := ["person customarily receives mail at location"], quote := "will be a presumption of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "g", some 12⟩, rules := [{ kind := .effect, who := "prescribed period after service by mail", what := "add 5 days to prescribed period", cond := ["party has right or duty to act"], quote := "5 days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "h", some 13⟩, rules := [{ kind := .duty, who := "person filing with Enforcement Docket", what := "serve copy on each party and ALJ", quote := "must serve a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "i", some 14⟩, rules := [{ kind := .duty, who := "party tendering document for filing", what := "attach certificate of service to document", quote := "Each party must attach a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "j", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve copy of each issued document on each party", quote := "The ALJ must serve a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1503_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "apply to time prescribed by part or ALJ", quote := "applies to any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "b", some 1⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude date of triggering act, event, or default", quote := "is not included in a computation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "c", some 2⟩, rules := [{ kind := .procedure, who := "computation of time", what := "include last day unless weekend, holiday, or docket closed", quote := "last day of a time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "initiate civil penalty action by serving notice", quote := "TSA may initiate a civil penalty" },
        { kind := .duty, who := "TSA", what := "serve notice on individual, president, or designated representative", quote := "TSA will serve the Notice of" },
        { kind := .permission, who := "corporation or company", what := "designate in writing person to receive subsequent service", quote := "may designate in writing to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "b", some 1⟩, rules := [{ kind := .procedure, who := "Notice of Proposed Civil Penalty", what := "contain facts, law violated, penalty amount, and certificate", quote := "Notice of Proposed Civil Penalty contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c", some 2⟩, rules := [{ kind := .permission, who := "person charged", what := "select one response option", when := "within 30 days after receipt", quote := "may take one, and only one," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person charged", what := "pay proposed civil penalty by check, money order, or online", quote := "Submit a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "person charged", what := "request issuance of Order Assessing Civil Penalty", quote := "A written request that TSA issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written information demonstrating no violation or penalty unwarranted", quote := "Written information and other evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "person charged", what := "request reduction of penalty with supporting financial documents", quote := "A written request to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/iv", some 8⟩, rules := [{ kind := .permission, who := "person charged", what := "request informal conference to discuss matter with agency attorney", quote := "A written request for an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person charged", what := "request formal hearing before ALJ", quote := "Submit to the agency attorney and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1503_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.415», "a", some 0⟩, rules := [{ kind := .permission, who := "person charged or designated representative", what := "request non-privileged portions of relevant EIR", when := "upon receipt of Notice", quote := "may request from the agency attorney" },
        { kind := .other, who := "EIR information released", what := "provided solely to prepare response to Notice", quote := "will be provided for the sole" },
        { kind := .exemption, who := "information released under this section", what := "exempt from production under Freedom of Information Act", quote := "is not produced under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.415», "b", some 1⟩, rules := [{ kind := .duty, who := "person not listed in paragraph (a)", what := "submit FOIA request to obtain EIR copy", refs := [⟨UsLaw.Cfr.T49.«s1503.415», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must submit a FOIA request pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["person failed to respond within 30 days"], quote := "TSA may issue a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/2", some 2⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["person requested Informal Conference but failed to attend"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "failed to attend the conference or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/3", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["informal proceedings concluded without compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "parties have participated in an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "b", some 4⟩, rules := [{ kind := .procedure, who := "Final Notice and Order", what := "contain facts, law violated, and proposed penalty amount", quote := "Final Notice and Order will contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Order Assessing Civil Penalty pursuant to settlement", cond := ["parties agreed to civil penalty in compromise"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "TSA will issue an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert automatically to Order Assessing Civil Penalty", cond := ["person submits payment of reflected amount"], quote := "automatically converts to an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert automatically to Order Assessing Civil Penalty", cond := ["person fails to respond within 15 days"], quote := "fails to respond to the Final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "initiate civil penalty action by Notice of Violation", quote := "TSA, at the agency's discretion, may" },
        { kind := .power, who := "TSA", what := "serve Notice of Violation on individual", cond := ["weapon explosive or incendiary presented", "proposed civil penalty under $5,000"], amt := "< $5,000", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "a", some 0⟩], quote := "TSA may serve a Notice of Violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "b", some 1⟩, rules := [{ kind := .effect, who := "Notice of Violation", what := "contain charges, proposed penalty, and settlement offer", quote := "A Notice of Violation contains a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c", some 2⟩, rules := [{ kind := .duty, who := "individual charged", what := "respond to TSA by taking one option", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩], quote := "must respond to TSA by taking one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/1", some 3⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit check or money order or pay online", quote := "Submit a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit evidence demonstrating no violation or unwarranted penalty", quote := "Written information and other evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request to reduce proposed civil penalty", quote := "A written request to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request for Informal Conference", quote := "A written request for an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request for formal hearing before ALJ", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩], quote := "Submit to the office identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["individual failed to respond within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "d/1", some 10⟩], quote := "TSA may issue a Final Notice" },
        { kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["individual failed to attend informal conference", "good cause not shown"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "d/2", some 11⟩], quote := "TSA may issue a Final Notice" },
        { kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["informal proceedings held without compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "d/3", some 12⟩], quote := "TSA may issue a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert to Order Assessing Civil Penalty", cond := ["payment submitted or made electronically"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩], quote := "automatically converts to an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert to Order Assessing Civil Penalty", cond := ["individual fails to respond or request hearing"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩], quote := "fails to respond to the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "f", some 16⟩, rules := [{ kind := .effect, who := "Administrator authority", what := "delegated to Assistant Administrator for Security Operations", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "is delegated to the Assistant Administrator" },
        { kind := .power, who := "Assistant Administrator", what := "further delegate civil penalty authority under section", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "f", some 16⟩], quote := "This authority may be further delegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1503_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney and person", what := "agree to dispose of case by consent order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" },
        { kind := .power, who := "agency official and person", what := "agree to dispose of case by consent order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "contain admission of all jurisdictional facts", quote := "An admission of all jurisdictional facts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consent order", what := "contain admission of agreed-upon allegations", quote := "An admission of agreed-upon allegations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent order", what := "contain statement of law violated", quote := "A statement of the law violated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent order", what := "contain finding of violation", quote := "A finding of violation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent order", what := "contain waiver of procedural and review rights", quote := "An express waiver of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney and person", what := "agree to dispose of case by compromise order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" },
        { kind := .power, who := "agency official and person", what := "agree to dispose of case by compromise order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain all jurisdictional facts", quote := "All jurisdictional facts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain all allegations", quote := "All allegations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/3", some 4⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement agreeing to pay penalty", quote := "A statement that the person agrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/4", some 5⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement TSA makes no violation finding", quote := "A statement that TSA makes no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/5", some 6⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement order not used as prior violation", quote := "A statement that the compromise order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request formal hearing under subpart G", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩], quote := "Any respondent may request a formal" },
        { kind := .effect, who := "request for formal hearing", what := "does not guarantee opportunity to appear in person", quote := "does not guarantee a person an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "date and sign request and include current address", quote := "must date and sign the request," },
        { kind := .procedure, who := "person requesting hearing", what := "submit typewritten or legibly handwritten request", quote := "must be typewritten or legibly handwritten." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "file written request with Enforcement Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must file a written request for" },
        { kind := .duty, who := "person requesting hearing", what := "serve copy of request on issuing official", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must serve a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern filing of documents with Enforcement Docket Clerk", quote := "This section governs filing of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by personal delivery or mail", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩], quote := "By personal delivery or mail, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by electronic mail", quote := "By electronic mail, to ALJdocket@ALJBalt.USCG.MIL." },
        { kind := .duty, who := "TSA", what := "provide notice of email change in Federal Register", cond := ["e-mail address changes"], quote := "TSA will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "file two copies by facsimile transmission", quote := "By facsimile transmission, to 410-962-1746." },
        { kind := .duty, who := "TSA", what := "provide notice of fax change in Federal Register", cond := ["number changes"], quote := "TSA will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include facts and requested action in document", exc := ["otherwise specified in this part"], quote := "each document must contain a short," },
        { kind := .procedure, who := "person", what := "submit typewritten or legibly handwritten document", quote := "Each document must be typewritten or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/1", some 7⟩, rules := [{ kind := .effect, who := "date of filing", what := "date of personal delivery", cond := ["personally delivered"], quote := "The date of personal delivery." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/2", some 8⟩, rules := [{ kind := .effect, who := "date of filing", what := "certificate date, postmark, or other mailing evidence", cond := ["mailed"], quote := "If mailed, the mailing date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "d/3", some 9⟩, rules := [{ kind := .effect, who := "date of filing", what := "date of transmission", cond := ["sent by email or fax"], quote := "the date of transmission." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.429», "e", some 10⟩, rules := [{ kind := .duty, who := "person", what := "serve copy of filed document on each party", quote := "A person must serve a copy" },
        { kind := .duty, who := "person", what := "serve copy of filed document on ALJ", quote := "and the ALJ or the chief" },
        { kind := .effect, who := "service on representative", what := "constitutes service on party", quote := "Service on a party's attorney of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1503_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "govern each document tendered for filing", quote := "This section governs each document tendered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney, party, or representative", what := "sign each document tendered for filing or service", quote := "must sign each document tendered for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c", some 2⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies compliance, legal warrant, proper purpose, evidence", refs := [⟨UsLaw.Cfr.T49.«s1503.431», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1503.431», "c/4", some 6⟩], quote := "By signing a document, the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "strike pleading signed in violation", cond := ["motion filed", "violation found"], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "strike discovery document and preclude further discovery", cond := ["motion filed", "violation found"], quote := "Strike the request for discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/3", some 10⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "deny motion or request signed in violation", cond := ["motion filed", "violation found"], quote := "Deny the motion or request signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/4", some 11⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "exclude document signed in violation from record", cond := ["motion filed", "violation found"], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/5", some 12⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "dismiss interlocutory appeal and preclude appeal until decision", cond := ["motion filed", "violation found"], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.431», "d/6", some 13⟩, rules := [{ kind := .duty, who := "ALJ or TSA decision maker", what := "dismiss appeal of initial decision", cond := ["motion filed", "violation found"], quote := "Dismiss the appeal of the ALJ's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1503_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart G", what := "apply to civil penalty action satisfying conditions", refs := [⟨UsLaw.Cfr.T49.«s1503.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.601», "a/3", some 5⟩], quote := "This subpart applies to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "amount in controversy cap", what := "not exceed $50,000 for individual or small business", amt := "$50,000", quote := "$50,000 if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "amount in controversy cap", what := "not exceed $400,000 for any other person", amt := "$400,000", quote := "$400,000 if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "a/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "person charged requested hearing under § 1503.427", refs := [⟨UsLaw.Cfr.T49.«s1503.427», "", none⟩], quote := "The person charged with the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.601», "b", some 6⟩, rules := [{ kind := .exemption, who := "subpart G", what := "does not apply to rule validity adjudications", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "prosecute civil penalty proceedings by agency attorney", exc := ["agency official permitted under § 1503.421"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "", none⟩], quote := "will be prosecuted only by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee", what := "participate or advise in ALJ or appeal decision", exc := ["counsel or witness in public proceedings"], quote := "must not, in that case or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel or uninvolved attorney", what := "advise TSA decision maker regarding decision or appeal", refs := [⟨UsLaw.Cfr.T49.«s1503.603», "b", some 1⟩], quote := "will advise the TSA decision maker" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.605», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person", quote := "Any party may appear and be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.605», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, advised, and examined", quote := "Any party may be accompanied, represented," },
        { kind := .duty, who := "attorney or representative", what := "file notice of appearance", exc := ["previously filed pleading in matter"], refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must file a notice of appearance" },
        { kind := .duty, who := "attorney or representative", what := "serve notice of appearance on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.409», "", none⟩], quote := "must serve a copy of the" },
        { kind := .duty, who := "attorney or representative", what := "include name, address, and phone number", quote := "must include the name, address, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "give notice of and hold conferences and hearings", quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "issue scheduling and other appropriate orders", quote := "Issue scheduling orders and other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof", quote := "Rule on offers of proof." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant and material evidence", quote := "Receive relevant and material evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/7", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing under subpart", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/8", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle or to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/9", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on procedural motions and requests", quote := "Rule on procedural motions and requests." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/10", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "make findings and issue initial decision", quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/11", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "strike unsigned documents", exc := ["omission corrected promptly after notice"], quote := "Strike unsigned documents unless omission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "a/12", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "order payment of witness fees", refs := [⟨UsLaw.Cfr.T49.«s1503.649», "", none⟩], quote := "Order payment of witness fees in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "issue order of contempt", quote := "Issue an order of contempt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "award costs to any party", quote := "Award costs to any party." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "impose sanction not specified in subpart", quote := "Impose any sanction not specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/iv", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "adopt contrary standard of proof or procedure", quote := "Adopt or follow a standard of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/1/v", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "decide validity of TSA regulation or requirement", quote := "Decide issues involving the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/2", some 20⟩, rules := [{ kind := .right, who := "party", what := "file interlocutory appeal of right", cond := ["ALJ imposes unspecified sanction"], refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c/3", some 5⟩], quote := "a party may file an interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "b/3", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "bar person for obstreperous or disruptive behavior", quote := "issuing an order that bars a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.607», "c", some 22⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify himself or herself at any time", quote := "The ALJ may disqualify himself or" },
        { kind := .right, who := "party", what := "file motion requesting ALJ disqualification", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/6", some 19⟩], quote := "A party may file a motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1503_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.609», "a", some 0⟩, rules := [{ kind := .duty, who := "agency attorney", what := "file complaint with Enforcement Docket Clerk", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "The agency attorney must file the" },
        { kind := .permission, who := "agency attorney", what := "file motion instead of filing complaint", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/2/i", some 11⟩], quote := "may file a written motion pursuant" },
        { kind := .procedure, who := "agency attorney", what := "suggest hearing location when filing complaint", quote := "should suggest a location for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.609», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "set forth facts, violation, and proposed civil penalty", quote := "A complaint must set forth the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer to complaint", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.611», "c", some 2⟩], quote := "A respondent must file a written" },
        { kind := .permission, who := "respondent", what := "file written motion instead of filing answer", when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.629», "f/4", some 17⟩], quote := "may file a written motion pursuant" },
        { kind := .procedure, who := "respondent", what := "sign, date, and suggest hearing location", quote := "must be dated and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state affirmative defenses in answer", quote := "An answer must specifically state any" },
        { kind := .permission, who := "respondent", what := "include brief statement of relief requested", quote := "may include a brief statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "c", some 2⟩, rules := [{ kind := .duty, who := "person answering", what := "admit, deny, or state lack of knowledge", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "un-denied allegation", what := "may be deemed admission of allegation truth", quote := "may be deemed an admission of" },
        { kind := .effect, who := "general denial of complaint", what := "deemed failure to file answer", quote := "A general denial of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.611», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "deemed admission of truth of allegations", exc := ["good cause determined by ALJ"], quote := "will be deemed an admission of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order joint hearing or trial", cond := ["actions involve common questions of law/fact"], quote := "Order a joint hearing or trial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidation of actions", cond := ["actions involve common questions of law/fact"], quote := "Order the consolidation of such actions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "make orders to avoid unnecessary costs or delay", cond := ["actions involve common questions of law/fact"], quote := "Otherwise make such orders concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "b", some 4⟩, rules := [{ kind := .effect, who := "consolidation", what := "does not cause district court exclusive jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1503.601», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s46301», "d/4/A", some 45⟩], quote := "Consolidation of two or more actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.613», "c", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order separate trial of claims or issues", quote := "may order a separate trial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1503_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.615», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "give each party at least 60 days notice", when := "at least 60 days before hearing", quote := "The ALJ must give each party" },
        { kind := .power, who := "parties", what := "agree to hold hearing on earlier date", cond := ["ALJ consents"], quote := "the parties may agree to hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.615», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "set reasonable date, time, and location", quote := "The ALJ to whom the proceedings" },
        { kind := .duty, who := "ALJ", what := "consider discovery need, schedules, convenience, witnesses, airline", quote := "The ALJ must consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "a", some 0⟩, rules := [{ kind := .power, who := "parties", what := "agree to extend time for filing document", quote := "The parties may agree to extend" },
        { kind := .duty, who := "ALJ", what := "grant one extension of time to each party", cond := ["parties agree"], quote := "the ALJ must grant one extension" },
        { kind := .duty, who := "party seeking extension", what := "submit draft order to ALJ", quote := "The party seeking the extension of" },
        { kind := .power, who := "ALJ", what := "grant additional oral extension requests upon agreement", cond := ["parties agree"], quote := "The ALJ may grant additional oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file motion for extension of time", exc := ["party shows good cause"], when := "not later than 7 days before", quote := "A party must file a written" },
        { kind := .power, who := "ALJ", what := "grant extension of time", cond := ["party shows good cause"], quote := "The ALJ may grant the extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "c", some 2⟩, rules := [{ kind := .right, who := "either party", what := "request continuance of hearing date", when := "no later than seven days before", quote := "Either party may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.617», "d", some 3⟩, rules := [{ kind := .effect, who := "extension motion", what := "deemed granted for up to 20 days", cond := ["ALJ fails to rule by due date"], quote := "is deemed granted for no more" },
        { kind := .effect, who := "continuance request", what := "deemed granted for up to 10 days", cond := ["ALJ fails to rule by date"], quote := "the request is deemed granted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.619», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days before", quote := "A person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.619», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for leave to intervene", cond := ["no undue broadening/delay", "interest exists"], quote := "the ALJ may grant a motion" },
        { kind := .power, who := "ALJ", what := "determine extent to which intervenor may participate", quote := "The ALJ may determine the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file amendment and serve ALJ and parties", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "A party must file the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before", quote := "a party may amend a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "allow amendment of complaint or answer", cond := ["good cause shown in motion"], when := "less than 15 days before", quote := "the ALJ may allow amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.621», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "allow reasonable time up to 20 days", cond := ["amendment filed"], refs := [⟨UsLaw.Cfr.T49.«s1503.621», "a", some 0⟩], quote := "The ALJ must allow a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.623», "", none⟩, rules := [{ kind := .right, who := "agency attorney", what := "withdraw complaint without consent of ALJ", when := "before or during hearing", quote := "an agency attorney may withdraw a" },
        { kind := .right, who := "respondent", what := "withdraw hearing request without consent of ALJ", when := "before or during hearing", quote := "a respondent may withdraw a request" },
        { kind := .duty, who := "ALJ", what := "dismiss proceedings with prejudice", cond := ["complaint or request and answer withdrawn"], exc := ["withdrawing party shows good cause"], quote := "the ALJ must dismiss the proceedings" },
        { kind := .right, who := "party", what := "withdraw request for hearing without prejudice", when := "before complaint has been filed", quote := "withdraw a request for hearing without" }] }],
    worded := [none] }

noncomputable def c_s1503_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.625», "", none⟩, rules := [{ kind := .duty, who := "person waiving rights", what := "waive rights in writing or by hearing stipulation", quote := "Waivers of any rights provided by" },
        { kind := .duty, who := "parties", what := "set forth precise terms and conditions of waiver", quote := "The parties must set forth the" }] }],
    worded := [none] }

noncomputable def c_s1503_627 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit prehearing motions and discovery schedules", quote := "parties may agree to submit a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b", some 1⟩, rules := [{ kind := .duty, who := "one of the parties", what := "file joint schedule with ALJ and serve each party", cond := ["the parties agree to a joint schedule"], quote := "must file the joint schedule with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the joint schedule", what := "include specified procedural and discovery items", quote := "joint schedule may include, but need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign original joint schedule to be filed", refs := [⟨UsLaw.Cfr.T49.«s1503.627», "b", some 1⟩], quote := "Each party must sign the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "c", some 4⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit motions and close discovery before hearing", when := "not later than 15 days before hearing", quote := "parties may agree to submit all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "d", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "approve the joint schedule filed by the parties", quote := "ALJ must approve the joint schedule" },
        { kind := .duty, who := "one party", what := "submit draft order establishing joint schedule to ALJ", quote := "One party must submit a draft order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "e", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve discovery or compliance disputes as soon as possible", quote := "ALJ must resolve disputes regarding discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct compliance with motion or discovery request", cond := ["party fails to comply with joint schedule"], quote := "ALJ may direct that party to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/1", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike that portion of a party's pleadings", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Strike that portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/2", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude prehearing or discovery motions by that party", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude prehearing or discovery motions by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/3", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude admission of that portion of party's evidence", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude admission of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.627», "f/4", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude that portion of party's witness testimony", cond := ["party fails to comply with joint schedule"], refs := [⟨UsLaw.Cfr.T49.«s1503.627», "f", some 7⟩], quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1503_629 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "a", some 0⟩, rules := [{ kind := .duty, who := "a party", what := "apply for unspecified order or ruling by motion", quote := "must do so by motion" },
        { kind := .duty, who := "a party", what := "comply with this section when filing a motion", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "", none⟩], quote := "must comply with the requirements of" },
        { kind := .duty, who := "a party", what := "serve copy of each motion on each party", quote := "must serve a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "state relief sought and supporting grounds", quote := "must state the relief sought by" },
        { kind := .duty, who := "a party", what := "attach any supporting evidence to the motion", cond := ["party has evidence supporting motion"], quote := "must attach any supporting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "c", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "make prehearing motion in writing or orally on record", quote := "motion made prior to the hearing" },
        { kind := .duty, who := "a party", what := "file prehearing motion and serve copy on each party", exc := ["agreed by parties", "for good cause shown"], when := "not later than 30 days before hearing", quote := "must file any prehearing motion" },
        { kind := .permission, who := "a party", what := "make motions during hearing orally on record", exc := ["the ALJ directs otherwise"], quote := "Motions introduced during a hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "file reply with supporting evidence", when := "not later than 30 days after service", quote := "Any party may file a reply" },
        { kind := .permission, who := "a party", what := "make reply at hearing on record orally or writing", when := "within reasonable time determined by ALJ", quote := "reply may be made at the" },
        { kind := .permission, who := "the moving party", what := "file response to reply at ALJ discretion", quote := "moving party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve all pending discovery motions", when := "not later than 10 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩], quote := "ALJ must resolve all pending discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "resolve all pending prehearing motions", when := "not later than 7 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s1503.629», "e", some 4⟩], quote := "ALJ must resolve all pending prehearing" },
        { kind := .duty, who := "the ALJ", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling or order orally"], quote := "must serve a written copy of" },
        { kind := .duty, who := "the ALJ", what := "issue rulings and orders in writing and serve copy", exc := ["ALJ issues ruling or order orally"], quote := "ALJ must issue rulings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "e/3", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue rulings and orders on hearing motions orally", quote := "ALJ may issue rulings and orders" },
        { kind := .duty, who := "the ALJ", what := "make oral rulings or orders on motions on record", quote := "Oral rulings or orders on motions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/1", some 9⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion to dismiss complaint for insufficiency", quote := "respondent may file a motion to" },
        { kind := .duty, who := "the respondent", what := "file answer", cond := ["ALJ denies motion to dismiss for insufficiency"], when := "not later than 20 days after denial", quote := "respondent must file an answer not" },
        { kind := .duty, who := "a respondent", what := "show complaint fails to state violation of TSA requirement", quote := "must show that the complaint fails" },
        { kind := .permission, who := "the agency attorney", what := "amend complaint in accordance with section 1503.621", cond := ["ALJ grants motion to dismiss for insufficiency"], refs := [⟨UsLaw.Cfr.T49.«s1503.621», "", none⟩], quote := "agency attorney may amend the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2", some 10⟩, rules := [{ kind := .permission, who := "a party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to" },
        { kind := .right, who := "a party", what := "appeal ruling on motion to dismiss under section 1503.631(b)", cond := ["ALJ grants motion to dismiss in part"], refs := [⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩], quote := "party may appeal the ALJ's ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/i", some 11⟩, rules := [{ kind := .permission, who := "an agency attorney", what := "file motion to dismiss hearing request as untimely", quote := "agency attorney may file a motion" },
        { kind := .duty, who := "the agency attorney", what := "file and serve complaint", cond := ["motion to dismiss hearing request not granted"], when := "not later than 20 days after service", quote := "agency attorney must file the complaint" },
        { kind := .right, who := "the respondent", what := "file appeal pursuant to section 1503.657", cond := ["motion granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "respondent may file an appeal pursuant" },
        { kind := .duty, who := "the agency attorney", what := "file and serve complaint if required on appeal", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "agency attorney must file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/ii", some 12⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion to dismiss complaint instead of answer", quote := "respondent may file a motion to" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ does not grant motion to dismiss"], when := "not later than 30 days after service", quote := "respondent must file an answer and" },
        { kind := .right, who := "the agency attorney", what := "file appeal pursuant to section 1503.657", cond := ["motion granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "agency attorney may file an appeal" },
        { kind := .duty, who := "the respondent", what := "file and serve answer if required on appeal", when := "not later than 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "respondent must file an answer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/2/iii", some 13⟩, rules := [{ kind := .permission, who := "a party", what := "file motion to dismiss based on mutual settlement", quote := "party may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3", some 14⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for more definite statement of responsive pleading", quote := "party may file a motion for" },
        { kind := .duty, who := "a party", what := "set forth uncertain allegations and submit clarifying details", quote := "party must set forth, in detail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3/i", some 15⟩, rules := [{ kind := .permission, who := "a respondent", what := "file motion requesting more definite statement of complaint", quote := "respondent may file a motion requesting" },
        { kind := .duty, who := "the agency attorney", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "agency attorney must supply a more" },
        { kind := .duty, who := "the ALJ", what := "strike complaint allegations to which motion is directed", cond := ["agency attorney fails to supply statement"], quote := "ALJ must strike the allegations in" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 20 days after service", quote := "respondent must file an answer and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/3/ii", some 16⟩, rules := [{ kind := .permission, who := "an agency attorney", what := "file motion for more definite statement of answer", quote := "agency attorney may file a motion" },
        { kind := .duty, who := "the respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "respondent must supply a more definite" },
        { kind := .duty, who := "the ALJ", what := "strike statements in answer to which motion directed", cond := ["respondent fails to supply statement"], quote := "ALJ must strike those statements in" },
        { kind := .effect, who := "failure to supply statement", what := "deemed admission of unanswered allegations in complaint", quote := "deemed an admission of unanswered allegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/4", some 17⟩, rules := [{ kind := .permission, who := "any party", what := "move to strike insufficient allegation, defense, or immaterial matter", quote := "Any party may move to strike" },
        { kind := .duty, who := "a party", what := "file motion to strike", when := "before response required or within 10 days", quote := "party must file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/5", some 18⟩, rules := [{ kind := .permission, who := "a party", what := "move for decision regarding proceedings", when := "before ALJ issues initial decision", quote := "party may move for decision, regarding" },
        { kind := .permission, who := "a party", what := "include supporting affidavits and evidence with motion for decision", quote := "party may include with a motion" },
        { kind := .duty, who := "the ALJ", what := "grant motion for decision if no genuine issue exists", quote := "ALJ must grant a party's motion" },
        { kind := .duty, who := "the moving party", what := "show there is no genuine issue of material fact", quote := "moving for decision has the burden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6", some 19⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification of ALJ", when := "after ALJ assigned and before initial decision", quote := "party may file the motion at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/i", some 20⟩, rules := [{ kind := .duty, who := "a party", what := "state disqualification grounds in motion and submit detailed affidavit", quote := "party must state the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/ii", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "respond to motion for disqualification", when := "not later than 5 days after service", quote := "party must respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/iii", some 22⟩, rules := [{ kind := .duty, who := "the ALJ", what := "render decision on motion for disqualification", when := "not later than 20 days after filed", quote := "ALJ must render a decision on" },
        { kind := .duty, who := "the ALJ", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "ALJ must withdraw from the proceedings" },
        { kind := .duty, who := "the ALJ", what := "deny motion and state grounds on record", cond := ["ALJ finds disqualification not warranted"], quote := "ALJ must deny the motion and" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 20 days"], quote := "motion is deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.629», "f/6/iv", some 23⟩, rules := [{ kind := .right, who := "a party", what := "appeal denial of motion for disqualification under 1503.631(b)", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩], quote := "party may appeal the ALJ's denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1503_631 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a party", what := "appeal ALJ ruling to TSA decision maker before initial decision", exc := ["otherwise provided in subpart"], quote := "party may not appeal a ruling" },
        { kind := .effect, who := "interlocutory appeal decision", what := "not a final order for judicial review under 49 USC 46110", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the ALJ" },
        { kind := .effect, who := "proceedings", what := "stayed until TSA decision maker decides interlocutory appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the TSA" },
        { kind := .duty, who := "the ALJ", what := "grant interlocutory appeal for cause", cond := ["delay detrimental to public or unduly prejudicial"], quote := "ALJ must grant an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until TSA decision maker decides interlocutory appeal", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/1", some 3⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right barring person from proceedings", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩], quote := "ruling or order by the ALJ barring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/2", some 4⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right for failure to dismiss", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.623», "", none⟩], quote := "Failure of the ALJ to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/3", some 5⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right for violation of 1503.607(b)", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.607», "b", some 13⟩], quote := "ruling or order by the ALJ in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "c/4", some 6⟩, rules := [{ kind := .right, who := "a party", what := "file interlocutory appeal of right regarding public docket access", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "c", some 2⟩], quote := "ruling or order by the ALJ regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "d", some 7⟩, rules := [{ kind := .duty, who := "an appealing party", what := "file and serve notice of interlocutory appeal", when := "not later than 10 days after decision", quote := "must file a notice of interlocutory" },
        { kind := .duty, who := "a party", what := "file and serve reply brief", when := "not later than 10 days after service", quote := "party must file a reply brief" },
        { kind := .duty, who := "the TSA decision maker", what := "render decision on interlocutory appeal within reasonable time", quote := "TSA decision maker must render a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.631», "e", some 8⟩, rules := [{ kind := .power, who := "the TSA decision maker", what := "reject frivolous, repetitive, or dilatory appeals", quote := "TSA decision maker may reject frivolous" },
        { kind := .power, who := "the TSA decision maker", what := "preclude parties from making further interlocutory appeals", quote := "order precluding one or more parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_633 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "initiate discovery described in this section", when := "after complaint filed in proceedings", quote := "Any party may initiate discovery described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "conduct discovery by depositions, interrogatories, requests for production, admissions", quote := "The following methods of discovery are" },
        { kind := .exemption, who := "a party", what := "filing written discovery requests and responses", quote := "A party is not required to file" },
        { kind := .duty, who := "a party", what := "attach copy of discovery dispute documents to motion", when := "in event of discovery dispute", quote := "a party must attach a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "serve discovery request on agency attorney of record", quote := "A party must serve each discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "d", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "respond to request for discovery", exc := ["directed by subpart, agreed, or ALJ order"], when := "within 30 days after service", quote := "a party must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "e", some 4⟩, rules := [{ kind := .permission, who := "a party", what := "discover any nonprivileged matter relevant to proceeding", quote := "a party may discover any matter" },
        { kind := .permission, who := "a party", what := "discover information relating to claim or defense", quote := "A party may discover information that relates" },
        { kind := .permission, who := "a party", what := "discover facts or opinions held by testifying expert", quote := "A party may discover facts known, or" },
        { kind := .prohibition, who := "a party", what := "object solely because information is inadmissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "A party may not object to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requested information is cumulative or repetitious"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The ALJ must limit the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["information obtainable from less burdensome convenient source"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The information requested can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/3", some 8⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requesting party had ample opportunity through other methods"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The party requesting the information has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "f/4", some 9⟩, rules := [{ kind := .duty, who := "the ALJ", what := "limit frequency and extent of discovery", cond := ["requested discovery method or scope is unduly burdensome"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "f", some 5⟩], quote := "The method or scope of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "g", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "provide SSI to party to prepare complaint response", quote := "TSA may provide SSI to the party" },
        { kind := .power, who := "TSA", what := "impose disclosure restrictions and safeguarding requirements on SSI", quote := "TSA may provide such information subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h", some 11⟩, rules := [{ kind := .permission, who := "a party or person", what := "file motion for confidential order and serve each party", quote := "may file a motion for a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/1", some 12⟩, rules := [{ kind := .duty, who := "the moving party or person", what := "show confidential order is necessary to protect information", quote := "The party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/2", some 13⟩, rules := [{ kind := .duty, who := "the ALJ", what := "preclude any inquiry into the requested material", cond := ["material not necessary to decide case"], quote := "the ALJ must preclude any inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/3", some 14⟩, rules := [{ kind := .power, who := "the ALJ", what := "order material discovered or used under limited conditions", cond := ["requested material may be disclosed during discovery"], quote := "the ALJ may order that the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/i", some 16⟩, rules := [{ kind := .duty, who := "the ALJ", what := "provide opportunity for off-record document review", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "An opportunity for review of the document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/ii", some 17⟩, rules := [{ kind := .duty, who := "the ALJ", what := "provide procedures for excluding information from record", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "Procedures for excluding the information from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "h/4/iii", some 18⟩, rules := [{ kind := .duty, who := "the ALJ", what := "order parties not to disclose or use information", cond := ["material necessary to decide case and order warranted"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "h/4", some 15⟩], quote := "An order that the parties must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩, rules := [{ kind := .permission, who := "a party or a person", what := "file motion for protective order and serve each party", quote := "may file a motion for protective order" },
        { kind := .duty, who := "the moving party or person", what := "show protective order is necessary to prevent annoyance", quote := "The party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/1", some 20⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny discovery request as part of protective order", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Deny the discovery request." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/2", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "order discovery on specified terms and conditions", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Order that discovery be conducted only on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "i/3", some 22⟩, rules := [{ kind := .power, who := "the ALJ", what := "limit scope of discovery or preclude inquiry", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "i", some 19⟩], quote := "Limit the scope of discovery or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/1", some 24⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding persons with knowledge", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/2", some 25⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding expert witnesses", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "j/3", some 26⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend incorrect, inaccurate, or incomplete response", when := "as soon as information is known", refs := [⟨UsLaw.Cfr.T49.«s1503.633», "j", some 23⟩], quote := "A party must supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/1", some 28⟩, rules := [{ kind := .duty, who := "the examining party", what := "take deposition on the record and reduce to writing", quote := "A deposition must be taken on the" },
        { kind := .duty, who := "the deposed person", what := "sign deposition", exc := ["parties agree to waive signature requirement"], quote := "The person being deposed must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/2", some 29⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition before authorized oath administrator", scope := "within the United States or territory", quote := "a party must take a deposition before" },
        { kind := .duty, who := "a party", what := "take deposition pursuant to Federal Rules of Civil Procedure", scope := "outside the United States", quote := "a party will take a deposition in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/3", some 30⟩, rules := [{ kind := .duty, who := "a party", what := "serve notice of deposition", when := "at least 7 days before deposition", quote := "A party must serve a notice of" },
        { kind := .permission, who := "a party", what := "serve deposition notice less than 7 days before deposition", cond := ["ALJ consents and good cause shown"], quote := "A party may serve a notice of" },
        { kind := .duty, who := "a party", what := "attach copy of subpoena duces tecum to notice", cond := ["subpoena duces tecum is to be served"], quote := "the party must attach a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "k/4", some 31⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing", cond := ["good cause shown"], quote := "A party may use any part or" },
        { kind := .effect, who := "a deposition", what := "usable against party present, represented, or with notice", quote := "The deposition may be used against any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l", some 32⟩, rules := [{ kind := .permission, who := "a party, attorney, or representative", what := "sign party's responses to interrogatories", quote := "A party, the party's attorney, or" },
        { kind := .duty, who := "a party", what := "answer each interrogatory separately and completely in writing", quote := "A party must answer each interrogatory separately" },
        { kind := .duty, who := "a party", what := "state objection and reasons for objection", cond := ["party objects to an interrogatory"], quote := "the party must state the objection and" },
        { kind := .permission, who := "an opposing party", what := "use interrogatory responses at hearing", cond := ["response relevant, material, and not repetitious"], quote := "An opposing party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l/1", some 33⟩, rules := [{ kind := .prohibition, who := "a party", what := "serve more than 30 interrogatories to each other party", quote := "A party must not serve more than" },
        { kind := .effect, who := "each subpart of interrogatory", what := "counted as a separate interrogatory", quote := "Each subpart of an interrogatory will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "l/2", some 34⟩, rules := [{ kind := .duty, who := "a party", what := "file motion for leave and serve copy on parties", when := "before serving additional interrogatories", quote := "a party must file a motion for" },
        { kind := .power, who := "the ALJ", what := "grant motion for leave to serve additional interrogatories", cond := ["good cause shown and information not otherwise obtainable"], quote := "The ALJ may grant the motion only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m", some 35⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admission", quote := "A party may serve a written request" },
        { kind := .duty, who := "a party", what := "set forth each request for admission separately", quote := "A party must set forth each request" },
        { kind := .duty, who := "a party", what := "serve copies of referenced documents", exc := ["documents provided or reasonably available"], quote := "A party must serve copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/1", some 36⟩, rules := [{ kind := .effect, who := "an unanswered request for admission", what := "deemed an admission of the truth", when := "after 30 days from service", quote := "is deemed an admission of the truth" },
        { kind := .power, who := "the ALJ", what := "determine failure to respond is not deemed admission", cond := ["failure due to circumstances beyond control"], quote := "The ALJ may determine that a failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/2", some 37⟩, rules := [{ kind := .permission, who := "a party", what := "object, deny, or explain inability to admit or deny", quote := "A party may object to a request" },
        { kind := .duty, who := "a party", what := "show reasonable inquiry or insufficient information", cond := ["unable to deny or admit matter"], quote := "the party must show that the party" },
        { kind := .permission, who := "a party", what := "admit or deny any part of request for admission", quote := "A party may admit or deny any" },
        { kind := .effect, who := "noncompliant or insufficient response to request for admission", what := "deemed admitted", cond := ["ALJ determines response noncompliant or insufficient"], quote := "the matter is deemed admitted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "m/3", some 38⟩, rules := [{ kind := .effect, who := "matter admitted or deemed admitted", what := "conclusively established for hearing and appeal", quote := "Any matter admitted or deemed admitted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "n", some 39⟩, rules := [{ kind := .permission, who := "a party", what := "move to compel discovery", cond := ["person refuses, answers evasively, or fails to produce"], quote := "A party may move to compel discovery" },
        { kind := .permission, who := "the proponent of a question", what := "complete deposition or adjourn examination", cond := ["person refuses to answer during deposition"], quote := "the proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/1", some 41⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Strike that portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/2", some 42⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude prehearing or discovery motions by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/3", some 43⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude admission of party's evidence at hearing", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude admission of that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.633», "o/4", some 44⟩, rules := [{ kind := .power, who := "the ALJ", what := "preclude testimony of party's witnesses at hearing", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T49.«s1503.633», "o", some 40⟩], quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1503_635 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "a", some 0⟩, rules := [{ kind := .right, who := "a party", what := "present case, submit rebuttal evidence, and cross-examine witnesses", quote := "A party is entitled to present the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "introduce oral, documentary, or demonstrative evidence", quote := "A party may introduce any oral, documentary," },
        { kind := .duty, who := "the ALJ", what := "admit party's evidence and exclude irrelevant evidence", quote := "The ALJ must admit any oral, documentary," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.635», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_637 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.637», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision or rule in party's favor", cond := ["supported by preponderance of evidence in record"], quote := "The ALJ may issue an initial decision" },
        { kind := .duty, who := "the party with burden of proof", what := "prove case or defense by preponderance of evidence", quote := "the party with the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s1503_639 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "bear burden of proof", exc := ["in the case of an affirmative defense"], quote := "the burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "b", some 1⟩, rules := [{ kind := .duty, who := "the proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule"], quote := "the proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.639», "c", some 2⟩, rules := [{ kind := .duty, who := "a party asserting affirmative defense", what := "bear burden of proving affirmative defense", quote := "has the burden of proving the affirmative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_641 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.641», "", none⟩, rules := [{ kind := .permission, who := "a party whose evidence was excluded", what := "offer excluded evidence for record on appeal", quote := "may offer the evidence for the record" }] }],
    worded := [none] }

noncomputable def c_s1503_643 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to information other than SSI", refs := [⟨UsLaw.Cfr.T49.«s1503.415», "", none⟩], quote := "This section applies to information other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "order record information withheld from public disclosure", quote := "The ALJ may order that any other" },
        { kind := .permission, who := "any person", what := "object to disclosure by filing written motion", quote := "Any person may object to disclosure of" },
        { kind := .duty, who := "the moving party", what := "state specific grounds for nondisclosure in motion", quote := "The party must state the specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.643», "b", some 1⟩, rules := [{ kind := .duty, who := "the ALJ", what := "grant motion to withhold information in record", cond := ["detrimental to safety, against public interest, or not required public"], quote := "The ALJ must grant the motion to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503_645 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.645», "", none⟩, rules := [{ kind := .prohibition, who := "an employee of the agency", what := "be called as expert witness for non-TSA party", quote := "An employee of the agency may not" },
        { kind := .prohibition, who := "an agency attorney", what := "call respondent employee as expert witness for TSA", quote := "An employee of a respondent may not" }] }],
    worded := [none] }

noncomputable def c_s1503_647 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "obtain subpoena from assigned ALJ or chief ALJ", quote := "A party may obtain a subpoena to" },
        { kind := .duty, who := "the requesting party", what := "complete subpoena stating action title and attendance date", quote := "The party must complete the subpoena, stating" },
        { kind := .duty, who := "the party obtaining subpoena", what := "serve subpoena on witness or custodian", quote := "The party who obtained the subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "b", some 1⟩, rules := [{ kind := .permission, who := "a party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before compliance time", quote := "may file a motion to quash or" },
        { kind := .duty, who := "the applicant", what := "describe in detail basis to quash or modify", quote := "The applicant must describe, in detail," },
        { kind := .effect, who := "a motion to quash or modify", what := "stays effect of subpoena pending ALJ decision", quote := "will stay the effect of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.647», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "apply to U.S. district court for subpoena enforcement", refs := [⟨UsLaw.Usc.T49.«s46104», "", none⟩], quote := "a party may apply to the U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_649 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.649», "a", some 0⟩, rules := [{ kind := .duty, who := "the subpoena applicant or requesting party", what := "pay witness fees", exc := ["otherwise authorized by the ALJ"], quote := "must pay the witness fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.649», "b", some 1⟩, rules := [{ kind := .right, who := "a witness appearing at deposition or hearing", what := "receive fees and mileage paid in federal court", exc := ["agency employee appearing at agency direction"], quote := "is entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_651 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "a", some 0⟩, rules := [{ kind := .effect, who := "specified hearing pleadings, transcripts, and exhibits", what := "constitute exclusive record for decision and orders", quote := "will constitute the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "any person interested", what := "review or copy record via FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may do so only by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/A", some 5⟩, rules := [{ kind := .permission, who := "parties to proceedings", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Parties to the proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/B", some 6⟩, rules := [{ kind := .permission, who := "designated representatives of parties", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Their designated representatives." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i/C", some 7⟩, rules := [{ kind := .permission, who := "persons with need to know", what := "review confidential docket files or documents", refs := [⟨UsLaw.Cfr.T49.«s1503.651», "b/2/i", some 4⟩], quote := "Persons who have a need to know" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.651», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "persons permitted to review confidential files", what := "view materials at TSA Headquarters", quote := "may view the materials at the TSA" },
        { kind := .right, who := "persons with access to confidential records", what := "obtain copy of records after paying reasonable costs", quote := "may have a copy of the records" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_653 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "give reasonable opportunity for argument during hearing", cond := ["parties request opportunity for argument"], quote := "the ALJ must give the parties a" },
        { kind := .power, who := "the ALJ", what := "request written arguments during hearing", cond := ["ALJ finds written arguments necessary"], quote := "The ALJ may request written arguments during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "b", some 1⟩, rules := [{ kind := .right, who := "the parties", what := "submit oral findings, conclusions, and exceptions", when := "at conclusion of hearing before initial decision", quote := "the parties are entitled to submit oral" },
        { kind := .permission, who := "a party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "a party may waive final oral argument." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.653», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "request written posthearing briefs before initial decision", quote := "The ALJ may request written posthearing briefs" },
        { kind := .duty, who := "a party filing brief", what := "include proposed findings, conclusions, and exceptions", quote := "the party must include proposed findings of" },
        { kind := .duty, who := "the ALJ", what := "give parties reasonable opportunity to submit briefs", amt := "not more than 30 days after transcript receipt", quote := "The ALJ must give the parties a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_655 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision after hearing or briefs", quote := "The ALJ may issue an initial decision" },
        { kind := .duty, who := "the ALJ", what := "include findings, conclusions, credibility, law, and penalty", quote := "the ALJ must include findings of fact" },
        { kind := .exemption, who := "the ALJ", what := "providing written explanation for non-substantive procedural rulings", quote := "The ALJ is not required to provide" },
        { kind := .duty, who := "the ALJ", what := "make copies of referenced unreported decisions available", cond := ["ALJ refers to unreported initial decision"], quote := "the ALJ must make copies of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue initial decision and order orally on record", when := "at conclusion of hearing", quote := "the ALJ may issue the initial decision" },
        { kind := .duty, who := "the ALJ", what := "issue written initial decision and order", when := "within 30 days after hearing or briefs", quote := "The ALJ must issue a written initial" },
        { kind := .duty, who := "the ALJ", what := "serve copy of written initial decision on parties", quote := "The ALJ must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "c", some 2⟩, rules := [{ kind := .effect, who := "the ALJ initial decision", what := "considered order assessing civil penalty", cond := ["ALJ finds violation and civil penalty warranted"], exc := ["appealed pursuant to § 1503.657"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "", none⟩], quote := "will be considered an order assessing civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.655», "d", some 3⟩, rules := [{ kind := .effect, who := "an ALJ initial decision", what := "persuasive authority in other civil penalty actions", exc := ["appealed and reversed"], quote := "is persuasive authority in any other civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_657 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and certain unappealed decisions", refs := [⟨UsLaw.Cfr.T49.«s1503.631», "", none⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file notice of appeal with USCG Docketing Center", when := "not later than 10 days after entry", quote := "" },
        { kind := .duty, who := "party", what := "serve notice of appeal on each party", when := "not later than 10 days after entry", quote := "" },
        { kind := .effect, who := "initial decision", what := "effectiveness stayed until final decision and order entered", when := "upon filing of notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "appeal whether finding of fact supported by preponderance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal whether conclusion of law matches applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "b/3", some 4⟩, rules := [{ kind := .right, who := "party", what := "appeal whether ALJ committed prejudicial errors during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "perfect appeal by filing brief with Docket Clerk", exc := ["otherwise agreed by the parties"], when := "not later than 50 days after entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time to perfect appeal", cond := ["TSA decision maker consents"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Enforcement Docket Clerk", what := "serve letter confirming extension of time", cond := ["TSA decision maker grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for extension with Docket Clerk", cond := ["parties do not agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of motion on each party", cond := ["party files written motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal brief with Enforcement Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of appeal brief on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "detail objections, basis, reasons, and relief in brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on record evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "d/2", some 10⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "dismiss appeal", cond := ["party fails to timely file appeal brief"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["otherwise agreed by the parties"], when := "not later than 35 days after service", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of reply brief on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence in reply", cond := ["relying on record evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing reply brief", cond := ["TSA decision maker consents"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "Enforcement Docket Clerk", what := "serve letter confirming reply extension", cond := ["TSA decision maker grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for reply extension", cond := ["parties do not agree to extension"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of motion on each party", cond := ["party files written motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant extension for reply brief", cond := ["good cause shown in motion"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "allow person to submit amicus curiae brief", quote := "" },
        { kind := .prohibition, who := "party", what := "file more than one appeal or reply brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .permission, who := "party", what := "petition in writing for leave to file additional brief", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of petition for leave on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "file additional brief with petition for leave", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "grant leave to file additional brief", cond := ["party demonstrates good cause"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "allow reasonable time to file additional brief", cond := ["leave granted"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "g", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies of brief", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "h", some 16⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "permit oral argument on appeal", quote := "" },
        { kind := .power, who := "TSA decision maker", what := "find oral argument contributes substantially and grant opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "objection to alleged error waived", cond := ["party fails to object in brief"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" },
        { kind := .exemption, who := "TSA decision maker", what := "not required to consider unreferred record-based objection", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.657», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j", some 18⟩, rules := [{ kind := .duty, who := "TSA decision maker", what := "review briefs and oral argument", quote := "" },
        { kind := .power, who := "TSA decision maker", what := "affirm, modify, reverse, make findings, or remand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "raise issue required for proper disposition sua sponte", quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "give reasonable opportunity to submit arguments on new issues", cond := ["TSA decision maker raises new issue"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "remand case to ALJ", cond := ["issue raised requires additional evidence"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "decide issue without remanding to ALJ", cond := ["issue solely legal or hearing addressed it"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩, rules := [{ kind := .duty, who := "TSA decision maker", what := "issue written final decision and serve copy on parties", quote := "" },
        { kind := .effect, who := "final decision and order", what := "considered order assessing civil penalty", cond := ["violation occurred and penalty warranted"], exc := ["petition for review filed under § 1503.659"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "binding precedent in other civil penalty actions", exc := ["appealed and reversed by competent court"], refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.657», "j/4", some 22⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "determine whether decision and order may be released publicly", quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "consider security detriment, public interest, and public availability", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/4", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1503_659 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition to reconsider or modify final appeal decision", refs := [⟨UsLaw.Cfr.T49.«s1503.657», "j/2", some 20⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file petition not later than 30 days after service", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of petition on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "TSA decision maker", what := "reconsider or modify unappealed ALJ initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file written original petition with Docket Clerk and serve", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state alleged errors, relief sought, and supporting grounds", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "describe and support allegations regarding decision consequences", cond := ["petition based on decision consequences"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "provide new material, affidavits, documents, and diligence explanation", cond := ["petition based on new material"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "d", some 5⟩, rules := [{ kind := .prohibition, who := "TSA decision maker", what := "consider repetitious or frivolous petitions", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "summarily dismiss repetitious or frivolous petitions", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "reply to petition within 30 days after service", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copy of reply on each party", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "f", some 7⟩, rules := [{ kind := .effect, who := "filing petition", what := "stays effective date of final decision and order", exc := ["otherwise ordered by TSA decision maker"], refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.659», "g", some 8⟩, rules := [{ kind := .power, who := "TSA decision maker", what := "grant or deny petition in its sole discretion", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "TSA decision maker", what := "grant or deny petition within reasonable time", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TSA decision maker", what := "affirm, modify, reverse, or remand case", refs := [⟨UsLaw.Cfr.T49.«s1503.659», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_661 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.661», "", none⟩, rules := [{ kind := .right, who := "party", what := "petition federal court of appeals for review of final order", when := "not later than 60 days after service", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file review petition within 60 days after service", when := "not later than 60 days after service", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to civil penalty action exceeding specified jurisdictional amounts", refs := [⟨UsLaw.Cfr.T49.«s1503.701», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.701», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $50,000 for individual/small business", amt := "$50000", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "b/2", some 3⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $400,000 for any other person", amt := "$400000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c/1", some 5⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $50,000 for certain persons", amt := "$50000", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.701», "c/2", some 6⟩, rules := [{ kind := .effect, who := "jurisdictional minimum", what := "amount in controversy exceeds $400,000 for commercial aircraft operators", amt := "$400000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "send civil penalty letter", cond := ["amount in controversy exceeds § 1503.701 amounts"], refs := [⟨UsLaw.Cfr.T49.«s1503.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include charges, law, settlement amount, or compromise offer", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "c", some 2⟩, rules := [{ kind := .permission, who := "person charged", what := "present explanatory, mitigating, or denying material", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "consider submitted material to determine penalty or compromise", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩, rules := [{ kind := .procedure, who := "person charged", what := "send payment to TSA or pay via pay.gov", cond := ["offering to compromise civil penalty action"], refs := [⟨UsLaw.Cfr.T49.«s1503.703», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Chief Counsel or Deputy Chief Counsel", what := "accept payment or refuse and return payment", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "send letter stating payment accepted and matter closed", cond := ["Administrator accepts offer to compromise"], refs := [⟨UsLaw.Cfr.T49.«s1503.703», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "refer civil penalty action to Attorney General", cond := ["compromise fails or offer rejected and returned"], refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.703», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate § 1503.703 functions to Chief Counsel and Deputy", refs := [⟨UsLaw.Cfr.T49.«s1503.703», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1503_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Administrator regarding statutory violations", refs := [⟨UsLaw.Usc.T49.«stVII», "ptA", some 0⟩], quote := "" },
        { kind := .exemption, who := "section", what := "does not apply to Administrator or TSA employees", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint in writing seeking enforcement action", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "complete contact form per TSA website instructions", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth names, addresses, and violated provisions", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "provide concise and complete statement of facts", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "state complainant's name, address, and telephone number", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "b/6", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "c", some 8⟩, rules := [{ kind := .effect, who := "noncompliant complaint", what := "considered a report under § 1503.1", refs := [⟨UsLaw.Cfr.T49.«s1503.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "d", some 9⟩, rules := [{ kind := .duty, who := "TSA", what := "place complaint in docket and mail copy to named persons", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "e", some 10⟩, rules := [{ kind := .duty, who := "TSA", what := "refer complaint against armed forces member to Secretary concerned", refs := [⟨UsLaw.Cfr.T49.«s1503.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "f", some 11⟩, rules := [{ kind := .duty, who := "person named", what := "file answer within 20 days after service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine if reasonable grounds exist for investigation", when := "after answer filed or time expired", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "h", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "dismiss complaint without hearing", cond := ["complaint lacks facts warranting investigation"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "provide written dismissal reasons to complainant and respondent", cond := ["complaint dismissed"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate informal investigation", cond := ["reasonable grounds exist"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "g", some 12⟩], quote := "" },
        { kind := .duty, who := "TSA", what := "advise respondent of official delegated investigative responsibility", cond := ["informal investigation initiated"], refs := [⟨UsLaw.Cfr.T49.«s1503.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "j", some 15⟩, rules := [{ kind := .power, who := "TSA", what := "issue notice of proposed order or other enforcement action", cond := ["investigation substantiates allegations"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k", some 16⟩, rules := [{ kind := .procedure, who := "TSA", what := "maintain complaint docket records at Chief Counsel Office", quote := "" },
        { kind := .duty, who := "TSA", what := "publish notice in Federal Register", cond := ["complaint docket location changes"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/1", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "obtain record copy solely via FOIA request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩, rules := [{ kind := .permission, who := "specified persons", what := "review docket files or documents not for public disclosure", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "parties to proceedings", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/B", some 21⟩, rules := [{ kind := .effect, who := "party representatives", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i/C", some 22⟩, rules := [{ kind := .effect, who := "need-to-know persons", what := "authorized to review nonpublic docket records", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.801», "k/2/ii", some 23⟩, rules := [{ kind := .permission, who := "authorized persons", what := "view materials at Complaint Docket and obtain copies upon payment", refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/i", some 19⟩], quote := "" },
        { kind := .duty, who := "TSA", what := "give notice in Federal Register", cond := ["viewing address changes"], refs := [⟨UsLaw.Cfr.T49.«s1503.801», "k/2/ii", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1507_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1507.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Privacy Act exemptions and specify access procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1507_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "", none⟩, rules := [{ kind := .effect, who := "TSA", what := "original exemptions apply to transferred portions", cond := ["portion becomes part of another system"], quote := "TSA hereby claims the same exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DHS/TSA 001", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 001 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b", some 6⟩, rules := [{ kind := .exemption, who := "DHS/TSA 002", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 002 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "c", some 11⟩, rules := [{ kind := .exemption, who := "DHS/TSA 004", what := "exempt from 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Personnel Background Investigation File System is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d", some 12⟩, rules := [{ kind := .exemption, who := "DHS/TSA 005", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 005 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e", some 18⟩, rules := [{ kind := .exemption, who := "DHS/TSA 006", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 006 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f", some 23⟩, rules := [{ kind := .exemption, who := "DHS/TSA 007", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Freedom of Information and Privacy Act Records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g", some 28⟩, rules := [{ kind := .exemption, who := "DHS/TSA 009", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 009 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h", some 33⟩, rules := [{ kind := .exemption, who := "DHS/TSA 013", what := "exempt from 552a(c)(3), (d), and (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "DHS/TSA 013 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/2/i", some 36⟩, rules := [{ kind := .exemption, who := "DHS/TSA 015", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "DHS/TSA 015 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j", some 39⟩, rules := [{ kind := .exemption, who := "DHS/TSA 011", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "DHS/TSA 011 is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "j/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/1", some 45⟩, rules := [{ kind := .exemption, who := "DHS/TSA 019", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "claiming the following exemptions for certain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/2", some 46⟩, rules := [{ kind := .exemption, who := "TSA", what := "does not assert exemption for passenger-submitted reservation/access information", scope := "DHS/TSA 019", quote := "does not assert exemption to any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3", some 47⟩, rules := [{ kind := .effect, who := "TSA", what := "relies on exemptions claimed in originating systems", cond := ["contains records originating from other systems"], scope := "DHS/TSA 019", quote := "will rely on the exemptions claimed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/viii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/ix", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/x", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1507.3», "k/3/xi", some 58⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.1», "", none⟩, rules := [{ kind := .purpose, who := "TSA", what := "prescribes uniform fee paid by passengers of direct air carriers", quote := "prescribes a uniform fee to be paid" }] }],
    worded := [none] }

noncomputable def c_s1510_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "safekeep security service fees from collection to remittance", quote := "responsible for the safekeeping of all security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "b", some 1⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "collected fees held in trust for United States", refs := [⟨UsLaw.Usc.T49.«s44940», "", none⟩, ⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩], quote := "held in trust by that direct carrier" },
        { kind := .right, who := "direct air carrier and foreign air carrier", what := "retain accrued interest on collected principal amounts", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩], quote := "right to retain any accrued interest on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "c", some 2⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "account for security service fees separately", quote := "must account for security service fees separately" },
        { kind := .permission, who := "direct air carrier and foreign air carrier", what := "commingle fees with other sources of revenue", quote := "fees may be commingled with the carriers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.11», "d", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "disclose existence and amount of held trust fee in financial statements", quote := "must disclose in their financial statements the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1510_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit monthly imposed security service fees to TSA", when := "by last day of month following imposition", quote := "must remit all security service fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "b", some 1⟩, rules := [{ kind := .permission, who := "direct air carrier and foreign air carrier", what := "retain accrued interest on principal between collection and remittance", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "a", some 0⟩], quote := "may retain any interest that accrues on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "retain principal to offset collection, handling, or remittance costs", quote := "prohibited from retaining any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d", some 3⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "security service fees payable to TSA in US currency", quote := "payable to the “Transportation Security Administration”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit fees of $1,000 or more by electronic funds transfer", cond := ["fees of $1,000 or more"], amt := ">= $1,000", quote := "Fees of $1,000 or more must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "d/2", some 5⟩, rules := [{ kind := .permission, who := "direct air carrier and foreign air carrier", what := "remit fees under $1,000 by EFT, check, money order, or draft", cond := ["fees under $1,000"], amt := "< $1,000", quote := "Fees under $1,000 may be remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.13», "e", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "pay bank processing charges assessed on US government", cond := ["charges assessed on U.S. government"], quote := "responsible for paying any bank processing charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1510_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "maintain accounting system identifying passenger enplanement airports", quote := "must establish and maintain an accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "provide annual audit of security fee activities if over 50,000 passengers", cond := ["collects fees from > 50,000 passengers annually"], quote := "provide for an audit at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.15», "c", some 2⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "perform audit and express opinion on fee procedures and reporting", refs := [⟨UsLaw.Cfr.T49.«s1510.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1510.17», "", none⟩], quote := "must be performed by an independent certified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "provide TSA quarterly reports accounting for security fees", quote := "must provide TSA with quarterly reports that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report carrier involved", quote := "direct air carrier or foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees imposed monthly during previous quarter", quote := "total amount of September 11th Security Fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report net fees collected monthly during previous quarter", quote := "net amount of September 11th Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees refunded monthly during previous quarter", quote := "total amount of September 11th Security Fees refunded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "direct air carrier and foreign air carrier", what := "report total fees remitted monthly during previous quarter", quote := "total amount of September 11th Security Fees remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.17», "c", some 7⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "file quarterly report by last day of calendar month following quarter", when := "by last day of following month", quote := "report must be filed by the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen directly engaging in or providing air transportation", quote := "Air carrier means a citizen" },
        { kind := .definition, who := "Air transportation", what := "continental, foreign, or non-continental interstate or intrastate air transportation", quote := "Air transportation means continental interstate air" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for flight in air", quote := "Aircraft means a device that is" },
        { kind := .definition, who := "Airport", what := "landing area regularly used for passengers or cargo", quote := "Airport means any landing area used" },
        { kind := .definition, who := "Continental interstate air transportation", what := "carriage of persons for compensation within continental US", quote := "Continental interstate air transportation means the carriage" },
        { kind := .definition, who := "Continental intrastate air transportation", what := "carriage of persons for compensation wholly within one continental state", quote := "Continental intrastate air transportation means the carriage" },
        { kind := .definition, who := "Continental United States", what := "District of Columbia and States except Alaska and Hawaii", quote := "Continental United States means the District" },
        { kind := .definition, who := "Co-terminal", what := "approved airport serving same multi-airport area under § 1510.5", refs := [⟨UsLaw.Cfr.T49.«s1510.5», "", none⟩], quote := "Co-terminal means an airport serving a" },
        { kind := .definition, who := "Direct air carrier and foreign air carrier", what := "selling carrier", quote := "Direct air carrier and foreign air carrier" },
        { kind := .definition, who := "Foreign air carrier", what := "non-citizen directly engaging in or providing air transportation", quote := "Foreign air carrier means any person" },
        { kind := .definition, who := "Foreign air transportation", what := "carriage of persons between US and outside place", quote := "Foreign air transportation means the carriage" },
        { kind := .definition, who := "Frequent flyer award", what := "zero-fare award of air transportation for loyalty program credits", quote := "Frequent flyer award means a zero-fare" },
        { kind := .definition, who := "Non-continental interstate air transportation", what := "carriage of persons within US but outside continental US", quote := "Non-continental interstate air transportation means the carriage" },
        { kind := .definition, who := "Non-continental intrastate air transportation", what := "carriage of persons wholly within same non-continental state or territory", quote := "Non-continental intrastate air transportation means the carriage" },
        { kind := .definition, who := "Nonrevenue passenger", what := "passenger receiving air transportation without carrier receiving remuneration", quote := "Nonrevenue passenger means a passenger receiving" },
        { kind := .definition, who := "One-way trip", what := "continuous air transportation during which no stopover occurs", quote := "One-way trip means continuous air transportation" },
        { kind := .definition, who := "Origin point", what := "location where complete air travel itinerary begins", quote := "Origin point means the location at" },
        { kind := .definition, who := "Principal", what := "aggregate passenger security fees due to be remitted to TSA", quote := "Principal means the aggregate amount of" },
        { kind := .definition, who := "Round trip", what := "itinerary trip terminating or stopping over at origin point or co-terminal", quote := "Round trip means a trip on" },
        { kind := .definition, who := "Selling carrier", what := "carrier providing air transportation with operational control", quote := "Selling carrier means an air carrier" },
        { kind := .definition, who := "Stopover", what := "break in travel exceeding specified hours", refs := [⟨UsLaw.Cfr.T49.«s1510.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1510.3», "2", some 1⟩], quote := "Stopover means a break in travel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Stopover", what := "break of more than 4 hours for continental air transportation", scope := "continental air transportation", quote := "Four (4) hours for continental interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Stopover", what := "break of more than 12 hours for non-continental or foreign air transportation", scope := "non-continental or foreign air transportation", quote := "Twelve (12) hours for non-continental" },
        { kind := .definition, who := "Terminates", what := "location at which complete air travel itinerary ends", quote := "Terminates means the location at which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1510_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "impose security fee per one-way trip originating in US", amt := "$5.60 per one-way trip", refs := [⟨UsLaw.Cfr.T49.«s1510.9», "a", some 0⟩], quote := "shall impose a security service fee of" },
        { kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "charge passenger more than maximum fee amounts", amt := "$5.60 per one-way trip; $11.20 per round trip", quote := "Passengers may not be charged more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.5», "b", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "impose security service fee on frequent flyer award passenger", quote := "fee must be imposed on passengers who" },
        { kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "impose fee on any other nonrevenue passenger", exc := ["frequent flyer award ticket"], quote := "may not be imposed on any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1510_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.7», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "identify fee as “September 11th Security Fee” in advertisements", quote := "must identify the security service fee imposed" }] }],
    worded := [none] }

noncomputable def c_s1510_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect security service fees on aircraft exceeding 60 seats", quote := "must collect security service fees from passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect fees on aircraft under 61 seats when using sterile area", cond := ["passengers enplaned from or deplaned into sterile area"], quote := "configuration of less than 61 seats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "b", some 3⟩, rules := [{ kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect security service fee based on itinerary at sale", refs := [⟨UsLaw.Cfr.T49.«s1510.5», "", none⟩], quote := "must collect from each passenger, to the" },
        { kind := .duty, who := "direct air carrier and foreign air carrier", what := "collect additional fee or refund fee on passenger itinerary change", quote := "Any changes by the passenger to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "c", some 4⟩, rules := [{ kind := .effect, who := "direct air carrier and foreign air carrier", what := "carrier selling air transportation is solely liable to TSA for fee", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "", none⟩], quote := "carrier selling the air transportation is solely liable" },
        { kind := .duty, who := "direct air carrier and foreign air carrier", what := "remit security service fee to TSA", refs := [⟨UsLaw.Cfr.T49.«s1510.13», "", none⟩], quote := "must remit the fee as required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1510.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "direct air carrier and foreign air carrier", what := "collect security service fees not imposed by this part", quote := "may not collect security service fees not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p37_app_Appendix_A_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "entities subject to part 37", what := "comply with modified ADAAG language in this Appendix", quote := "must comply with the modified language" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_A_to_Subpart_H_of_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Subpart-H-of-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-A-to-Subpart-H-of-Part-37», "", none⟩, rules := [{ kind := .other, who := "covered entities", what := "provide Service Request Form for advance notice and equivalent service", quote := "Form for Advance Notice Requests" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_B_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-B-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-B-to-Part-37», "", none⟩, rules := [{ kind := .other, who := "Federal Transit Administration", what := "lists addresses for FTA Regional Offices Regions 1 through 10", quote := "Region 1, Federal Transit Administration" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_C_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "", none⟩, rules := [{ kind := .procedure, who := "public entity operating demand responsive systems", what := "file certification of equivalent service before procuring inaccessible vehicle", refs := [⟨UsLaw.Cfr.T49.«s37.77», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "1", some 0⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to response time", quote := "Response time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "2", some 1⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to fares", quote := "Fares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "3", some 2⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to geographic service area", quote := "Geographic service area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "4", some 3⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to hours and days of service", quote := "Hours and days of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "5", some 4⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to restrictions on trip purpose", quote := "Restrictions on trip purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "6", some 5⟩, rules := [{ kind := .definition, who := "equivalent service", what := "equivalent with respect to information and reservation capability", quote := "Availability of information and reservation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-C-to-Part-37», "7", some 6⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive systems", what := "file certification with appropriate state or FTA office", refs := [⟨UsLaw.Cfr.T49.«s37.77», "", none⟩], quote := "must file the certification with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p37_app_Appendix_D_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "explain construction and interpretation of provisions of 49 CFR part 37", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "1", some 0⟩, rules := [{ kind := .procedure, who := "participating entities", what := "file general statement intending joint coordinated plan", quote := "statement that the participating entities intend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "2", some 1⟩, rules := [{ kind := .procedure, who := "each participating entity", what := "certify commitment to providing coordinated paratransit", quote := "certification from each participating entity that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "3", some 2⟩, rules := [{ kind := .procedure, who := "each participating entity", what := "certify maintaining current paratransit levels until implementation", quote := "maintain at least current levels of paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-D-to-Part-37», "4", some 3⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "interpret and construct provisions of 49 CFR part 37", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p37_app_Appendix_E_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p37/app-Appendix-E-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p37/app-Appendix-E-to-Part-37», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "explain interpretation of 49 CFR 37.5(i) and 37.169", refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.15», "", none⟩], quote := "This appendix explains the Department's interpretation" },
        { kind := .duty, who := "transportation provider", what := "make reasonable modifications of service", cond := ["normal policies and practices do not suffice"], refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "transportation provider must make reasonable modifications of" },
        { kind := .power, who := "transportation provider", what := "deny request for reasonable modification", cond := ["granting request fundamentally alters services or causes direct threat"], refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "situations in which a request may legitimately" }] }],
    worded := [none] }

noncomputable def c_p38_app_Appendix_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "advisory material does not obviate any obligation", quote := "Nothing in this appendix shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1", some 0⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "design accessible restroom as specified in paragraphs", cond := ["accessible restroom is provided"], quote := "If an accessible restroom is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/a", some 1⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide minimum clear floor area 35 by 60 inches", amt := "35 inches by 60 inches", quote := "minimum clear floor area should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/b", some 2⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide water closet height 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/c", some 3⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "mount back grab bar and side wall grab bar", quote := "grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/d", some 4⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide single-hand operable faucets and flush controls", amt := "5 lbs, 44 inches", quote := "Faucets and flush controls should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "1/e", some 5⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "provide enclosure end doorway minimum width 32 inches", amt := "32 inches", quote := "Doorways on the end of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p38/app-Appendix-to-Part-38», "2", some 6⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "locate restroom near mobility aid seating with path", amt := "32 inches", quote := "Accessible restrooms should be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "a", some 0⟩, rules := [{ kind := .permission, who := "public entity", what := "use subscription service as part of complementary paratransit", quote := "does not prohibit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subscription service", what := "absorb more than fifty percent of available trips", exc := ["non-subscription capacity exists"], quote := "may not absorb more than fifty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "c", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "establish waiting lists or trip priorities for subscription service", quote := "establish waiting lists or other capacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "develop paratransit plan", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "develop a paratransit plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "submit initial complementary paratransit plan", exc := ["provided in § 37.141"], when := "by January 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f", some 9⟩], quote := "submit its initial plan for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "submit annual update to paratransit plan", when := "January 26 of each succeeding year", quote := "submit an annual update to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/1", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "submit annual certification of continued compliance instead of update", cond := ["meeting all requirements of §§ 37.121-37.133"], refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩], quote := "submit to FTA an annual certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify FTA in writing of compliance shortfall", when := "change results in falling short", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "immediately notify FTA in writing of" },
        { kind := .duty, who := "entity", what := "file plan update on January 26 until compliant", when := "next January 26 and succeeding years", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩], quote := "file a plan update meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/3", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "file plan update on each January 26", cond := ["undue financial burden demonstrated to FTA"], refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "file a plan update meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/4", some 6⟩, rules := [{ kind := .power, who := "FTA", what := "require entity to provide annual plan update", cond := ["FTA reasonably believes entity noncompliant"], quote := "require the entity to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "d", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "provide full compliance", exc := ["waiver received based on undue burden"], when := "by January 26, 1997", quote := "provide full compliance by no later" },
        { kind := .duty, who := "plan", what := "include milestones providing measured proportional progress", cond := ["full compliance date after January 26, 1993"], quote := "include milestones, providing for measured," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "e", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "begin implementation of paratransit plan", when := "January 26, 1992", quote := "begin implementation of its plan on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "entity", what := "submit plan to state administering agency", cond := ["meeting conditions of (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T49.«s37.135», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩], quote := "individual state administering agency, if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "submit plan to FTA Regional Office", exc := ["meeting requirements of paragraph (f)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩], quote := "FTA Regional Office (as listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting entity", what := "survey area to identify paratransit or special services", quote := "survey the area to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitting entity", what := "solicit participation of widest range of anticipated users", quote := "solicit participation in the development of" },
        { kind := .duty, who := "entity", what := "develop contacts, mailing lists, and notification means", quote := "develop contacts, mailing lists and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "contact individuals with disabilities and community representative groups", quote := "contact individuals with disabilities and groups" },
        { kind := .right, who := "public", what := "inspect planning procedure and service provision documents", exc := ["disclosure is unwarranted invasion of privacy"], quote := "available, upon request, to members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitting entity", what := "make plan available for review before finalized", quote := "make its plan available for review" },
        { kind := .duty, who := "entity", what := "provide plan upon request in accessible formats", quote := "available upon request in accessible formats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/4", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "sponsor minimum of one public hearing with notice", quote := "sponsor at a minimum one public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/5", some 6⟩, rules := [{ kind := .duty, who := "public hearing", what := "afford opportunity to express views on phase-in delays", cond := ["multi-year phase-in or waiver requested"], quote := "afford the opportunity for interested citizens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "c", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "create ongoing mechanism for participation by disabled individuals", quote := "create an ongoing mechanism for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "contain submitting entity name and address", quote := "Name and address; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "contain contact person telephone and FAX numbers", quote := "Contact person for the plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "contain description of fixed route system", when := "as of January 26, 1992", quote := "description of the fixed route system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "describe service area, routes, hours, fares, population", quote := "description of the service area, route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "specify vehicle counts and accessible percentage metrics", quote := "total number of vehicles (bus, van," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "include other fixed route comparability information", quote := "other information about the fixed route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/1", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of entity-provided paratransit services", quote := "inventory of service provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/2", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of other provider paratransit services", quote := "inventory of service provided by other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/3", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "describe existing services regarding service criteria and eligibility", refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩], quote := "description of the available paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/1", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include demand estimate and methodology description", quote := "estimate of demand for comparable paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/2", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "include analysis of differences with required service", refs := [⟨UsLaw.Cfr.T49.«s37.139», "c", some 7⟩], quote := "analysis of differences between the paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/3", some 14⟩, rules := [{ kind := .duty, who := "plan", what := "describe planned modifications and new paratransit service", quote := "brief description of planned modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/4", some 15⟩, rules := [{ kind := .duty, who := "plan", what := "describe planned paratransit relative to § 37.131 criteria", refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "d/5", some 16⟩, ⟨UsLaw.Cfr.T49.«s37.139», "d/6", some 17⟩], quote := "planned comparable paratransit service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/5", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "include implementation timetable and measurable yearly milestones", when := "full implementation by January 26, 1997", quote := "timetable for implementing comparable paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/6", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "include five-year capital and operating budget", amt := "5 years", quote := "budget for comparable paratransit service," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "describe application and certification process", refs := [⟨UsLaw.Cfr.T49.«s37.139», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iv", some 23⟩], quote := "description of the application and certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/2", some 24⟩, rules := [{ kind := .duty, who := "plan", what := "describe administrative appeals process for eligibility denials", quote := "description of the administrative appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/3", some 25⟩, rules := [{ kind := .duty, who := "plan", what := "include visitor policy consistent with § 37.127", refs := [⟨UsLaw.Cfr.T49.«s37.127», "", none⟩], quote := "policy for visitors, consistent with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f/1", some 27⟩, rules := [{ kind := .duty, who := "plan", what := "describe public notice, hearing, accessible formats, and outreach", quote := "Notice given of opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f/2", some 28⟩, rules := [{ kind := .duty, who := "plan", what := "summarize public comments and describe resolution", quote := "summary of significant issues raised during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "g", some 29⟩, rules := [{ kind := .duty, who := "plan", what := "describe service coordination efforts with overlapping entities", quote := "Efforts to coordinate service with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/1", some 31⟩, rules := [{ kind := .duty, who := "plan", what := "include board authorizing resolution or chief executive statement", quote := "resolution adopted by the board of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/2", some 32⟩, rules := [{ kind := .duty, who := "plan", what := "include MPO conformity certification for urbanized areas", exc := ["non-FTA recipient"], quote := "certification by the Metropolitan Planning Organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/3", some 33⟩, rules := [{ kind := .duty, who := "plan", what := "include certification that existing service survey was conducted", refs := [⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩], quote := "certification that the survey of existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4", some 34⟩, rules := [{ kind := .duty, who := "plan", what := "certify third-party service accessibility, representation, and coordination", cond := ["service provided by other entities included"], refs := [⟨UsLaw.Cfr.T49.«s37.139», "h/4/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s37.139», "h/4/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s37.139», "h/4/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "i", some 38⟩, rules := [{ kind := .duty, who := "plan", what := "provide detailed alternate service plan and implementation timetable", cond := ["undue financial burden waiver requested"], refs := [⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "plan must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/1", some 40⟩, rules := [{ kind := .duty, who := "annual plan update", what := "include necessary updated information and timetable revisions", when := "January 26, 1993, and annually thereafter", quote := "annual plan updates submitted January 26," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/2", some 41⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate milestones achieved or explain slippage and compensation", cond := ["paratransit service phased in over multiple years"], quote := "demonstrate that the milestones identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/3", some 42⟩, rules := [{ kind := .duty, who := "annual plan update", what := "describe specific means complying with public participation", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩], quote := "describe specifically the means used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s37_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "a", some 0⟩, rules := [{ kind := .permission, who := "entities", what := "develop and submit joint coordinated paratransit plan", quote := "develop and submit a joint plan" },
        { kind := .duty, who := "joint plan", what := "identify participating entities and indicate commitment", quote := "Joint plans shall identify the participating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b", some 1⟩, rules := [{ kind := .duty, who := "entities", what := "submit all coordinated plan elements or statement and certifications", when := "on January 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.141», "b/2", some 3⟩], quote := "submit a general statement declaring their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each entity", what := "certify commitment to providing coordinated ADA paratransit", quote := "certification that the entity is committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating entity", what := "certify maintenance of current service levels until plan effective", quote := "maintain current levels of paratransit service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "c", some 4⟩, rules := [{ kind := .duty, who := "entities", what := "submit complete paratransit plan", when := "by July 26, 1992", quote := "submit a complete plan by July" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "d", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "cooperate with other entities or join joint plan later", quote := "An entity wishing to join with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.143», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "begin plan implementation consistent with plan terms", quote := "begin implementation of its complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.143», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "begin plan implementation pending waiver request determination", cond := ["plan contains undue financial burden waiver"], quote := "begin implementation of its plan, pending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "ensure all applicable recipients have submitted plans", refs := [⟨UsLaw.Cfr.T49.«s37.135», "", none⟩], quote := "Ensure that all applicable recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "certify to FTA that all plans have been received", quote := "Certify to FTA that all plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "forward certification and comments to FTA", when := "by April 1, 1992, and April 1 annually", quote := "Forward the required certification with comments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "develop comments on each plan responding to listed points", refs := [⟨UsLaw.Cfr.T49.«s37.145», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/5", some 8⟩], quote := "State shall develop comments to on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_147 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "consider timeliness, state comments, elements, comparability, participation, coordination", refs := [⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.147», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.147», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.147», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.147», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.147», "f", some 5⟩], quote := "In reviewing each plan, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.149», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "specify which plan provisions are disapproved", cond := ["plan disapproved in whole or in part"], quote := "FTA will specify which provisions are" },
        { kind := .duty, who := "entity", what := "amend plan and resubmit to FTA Regional Office", when := "within 90 days of disapproval", quote := "resubmit the plan to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.149», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "comply with § 37.137 public participation requirements", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩], quote := "continue to comply with the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "request waiver from service criteria", cond := ["service criteria creates undue financial burden", "complied with public participation requirements", "conditions in (a) or (b) apply"], refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.151», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.151», "b", some 3⟩], quote := "an entity may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy initial plan waiver condition", when := "January 26, 1992", quote := "cannot meet all of the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy initial plan waiver condition", when := "January 26, 1992", quote := "cannot make measured progress toward compliance" },
        { kind := .definition, who := "measured progress", what := "implementing milestones as scheduled", quote := "measured progress means implementing milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "b", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy annual plan update waiver condition", quote := "entity believes that circumstances have changed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether to grant waiver for undue financial burden", refs := [⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "Administrator will determine whether to grant" },
        { kind := .power, who := "Administrator", what := "return application with request for additional information", cond := ["necessary"], quote := "Administrator will return the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "be for limited and specified period of time", quote := "Any waiver granted will be for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require entity provide complementary paratransit without undue burden", cond := ["Administrator grants applicant waiver"], quote := "Require the public entity to provide complementary" },
        { kind := .duty, who := "entity", what := "make plan changes Administrator determines appropriate", cond := ["Administrator grants applicant waiver"], refs := [⟨UsLaw.Cfr.T49.«s37.153», "c/1", some 3⟩], quote := "entity shall make changes in its plan" },
        { kind := .procedure, who := "entity", what := "use public participation process and consider trip reduction", when := "making changes to plan", quote := "entity shall use the public participation process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require entity provide basic complementary paratransit services", cond := ["Administrator grants applicant waiver"], refs := [⟨UsLaw.Cfr.T49.«s37.131», "a", some 0⟩], quote := "Require the public entity to provide basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "key routes", what := "routes with service at least hourly throughout the day", scope := "/us/cfr/t49/s37.153", quote := "key routes are defined as routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "core service hours", what := "hours encompassing at least peak periods", scope := "/us/cfr/t49/s37.153", quote := "core service hours encompass at least peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "require public entity coordinate with other demand responsive providers", cond := ["providing basic service causes infeasible undue burden"], quote := "Administrator shall require the public entity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA Administrator", what := "consider specified factors in undue financial burden determination", refs := [⟨UsLaw.Cfr.T49.«s37.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/10", some 10⟩], quote := "FTA Administrator will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/1", some 12⟩, rules := [{ kind := .effect, who := "costs attributable to complementary paratransit", what := "limited to costs of required service to eligible individuals", quote := "Costs attributable to complementary paratransit shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/2", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "attribute percentage of overall paratransit costs to ADA", cond := ["distinguishing trips on trip-by-trip basis impracticable"], quote := "entity shall attribute to ADA complementary paratransit" },
        { kind := .duty, who := "entity", what := "submit methodology and data with waiver request", quote := "entity shall submit information concerning its methodology" },
        { kind := .effect, who := "costs", what := "only attributable to ADA-mandated trips considered", quote := "Only costs attributable to ADA-mandated trips may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/3", some 14⟩, rules := [{ kind := .permission, who := "entity", what := "count legally entitled funds provided to other entity", cond := ["used for coordinated qualifying paratransit system"], quote := "may be counted in determining the burden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s37_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "a", some 0⟩, rules := [{ kind := .duty, who := "public and private entities", what := "maintain accessible features of facilities and vehicles in operative condition", quote := "shall maintain in operative condition those features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "repair accessibility features promptly if damaged or out of order", quote := "Accessibility features shall be repaired promptly" },
        { kind := .duty, who := "entity", what := "take reasonable steps to accommodate individuals when feature out of order", quote := "entity shall take reasonable steps to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity", what := "isolated or temporary interruptions in service due to maintenance or repairs", scope := "/us/cfr/t49/s37.161", quote := "This section does not prohibit isolated or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.163", what := "applies only to public entities regarding lifts in non-rail vehicles", quote := "applies only to public entities with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "establish system of regular and frequent lift maintenance checks", quote := "entity shall establish a system of regular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure vehicle operators immediately report in-service lift failures", quote := "entity shall ensure that vehicle operators report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "d", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "remove vehicle before next service day until lift repaired", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.163», "e", some 4⟩], quote := "entity shall take the vehicle out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "e", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "keep vehicle in service with inoperable lift for limited days", cond := ["no spare vehicle available and service would reduce"], amt := "<= 5 days or <= 3 days", quote := "public entity may keep the vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "f", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "promptly provide alternative transportation", cond := ["inoperative lift on fixed route and headway exceeds 30 minutes"], quote := "entity shall promptly provide alternative transportation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.165", what := "applies to public and private entities", quote := "This section applies to public and private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "transport individuals using wheelchairs in vehicles or conveyances", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T49.«s37.165», "", none⟩], quote := "individuals using wheelchairs shall be transported in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "carry wheelchair and occupant if lift and vehicle can accommodate", quote := "entity must carry the wheelchair and occupant" },
        { kind := .permission, who := "entity", what := "decline to carry wheelchair/occupant", cond := ["weight exceeds lift specifications or violates legitimate safety requirements"], quote := "entity may decline to carry a wheelchair/occupant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "permitting wheelchairs in undesignated locations where designated locations exist", quote := "entity is not required to permit wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "use securement system to secure wheelchairs under Part 38", cond := ["vehicle complies with part 38"], quote := "entity shall use the securement system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/2", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "provide and use securement system within securement area", cond := ["other vehicle transporting individuals using wheelchairs"], quote := "entity shall provide and use a securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/3", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "require individual permit wheelchair to be secured", quote := "entity may require that an individual permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "d", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "deny transportation because device cannot be secured satisfactorily", quote := "entity may not deny transportation to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "e", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "recommend wheelchair user transfer to vehicle seat", quote := "entity may recommend to a user of" },
        { kind := .prohibition, who := "entity", what := "require individual transfer to vehicle seat", quote := "entity may not require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "f", some 10⟩, rules := [{ kind := .duty, who := "entity personnel", what := "assist individuals with disabilities with securement, ramps, and lifts", cond := ["necessary or upon request"], quote := "entity's personnel shall assist individuals with disabilities" },
        { kind := .duty, who := "entity personnel", what := "leave seats to provide assistance if necessary", cond := ["necessary"], quote := "they shall do so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "g", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "permit individuals with disabilities not using wheelchairs to use lift", exc := ["lift is EEC Model 141"], quote := "entity shall permit individuals with disabilities who" },
        { kind := .duty, who := "entity", what := "notify consumers by exterior signage if EEC Model 141 restricted", cond := ["entity chooses not to allow such use"], quote := "clearly notify consumers of this fact by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.167", what := "applies to public and private entities", quote := "This section applies to public and private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "announce stops at transfer points, major intersections, and intervals", scope := "fixed route systems", quote := "entity shall announce at least at transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "announce any stop on request of individual with disability", scope := "fixed route systems", quote := "entity shall announce any stop on request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "c", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "provide means to identify proper vehicle or be identified", cond := ["multiple routes serve same stop"], quote := "entity shall provide a means by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "d", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "permit service animals to accompany individuals with disabilities", quote := "entity shall permit service animals to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "e", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "ensure personnel make use of Part 38 accessibility equipment", quote := "entity shall ensure that vehicle operators and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "f", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "make available adequate information concerning transportation services", quote := "entity shall make available to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "g", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "refuse to permit lift user to disembark at designated stop", exc := ["lift cannot deploy, would be damaged, or unsafe conditions"], quote := "entity shall not refuse to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "h", some 9⟩, rules := [{ kind := .prohibition, who := "entity", what := "prohibit traveling with respirator or portable oxygen supply", quote := "entity shall not prohibit an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "i", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "ensure adequate boarding and disembarking time provided", quote := "entity shall ensure that adequate time is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "ask specified persons to move from seat or securement location", cond := ["individual with disability needs seat or securement"], refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.167», "j/1/ii", some 14⟩], quote := "entity shall ask the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/2", some 15⟩, rules := [{ kind := .effect, who := "j/1", what := "applies to light, rapid, commuter rail only to extent practicable", refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩], quote := "applies to light rail, rapid rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/3", some 16⟩, rules := [{ kind := .exemption, who := "entity", what := "enforcing request that passengers move from priority seating", refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩], quote := "entity is not required to enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/4", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "include compliance request language in priority seating and securement signage", scope := "fixed route vehicles", quote := "entity shall include language informing persons sitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_169 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity providing designated public transportation", what := "respond to reasonable modification requests consistent with section", refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "shall respond to requests for reasonable modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "make contact information for modification requests readily available", quote := "public entity shall make information about how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "operate reasonable modification process", when := "no later than July 13, 2015", quote := "process shall be in operation no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible means to request modification in policies", quote := "process shall provide a means, accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individual requesting modification", what := "describe what is needed to use service", quote := "Individuals requesting modifications shall describe what they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "individual requesting modification", what := "using term reasonable modification", quote := "not required to use the term “reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "individual requesting modification", what := "make and determine modification requests in advance", cond := ["feasible"], quote := "requests for modifications shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operating personnel", what := "determine whether modification should be provided at time of request", cond := ["advance request cannot practicably be made"], quote := "operating personnel of the entity shall make" },
        { kind := .permission, who := "operating personnel", what := "consult with entity management before determining request", quote := "Operating personnel may consult with the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny modification request on grounds other than specified grounds", refs := [⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩], quote := "may be denied only on one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "d", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "be guided by Appendix E in determining requested modification", quote := "public entities shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "e", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "take alternative actions to ensure services received", cond := ["entity denies reasonable modification request"], quote := "entity shall take, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "public entity", what := "obtaining prior DOT approval for modification process", refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "not required to obtain prior approval from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "f/2", some 17⟩, rules := [{ kind := .power, who := "DOT agencies", what := "review entity's process as part of program oversight", quote := "DOT agencies retain the authority to review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s37_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.171», "", none⟩, rules := [{ kind := .duty, who := "private entity not primarily in transport business", what := "ensure demand responsive system provides equivalent service to disabled individuals", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "entity not primarily engaged in the business" }] }],
    worded := [none] }

noncomputable def c_s37_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.173», "", none⟩, rules := [{ kind := .duty, who := "public or private entity operating fixed route or demand responsive system", what := "ensure personnel are trained to proficiency", quote := "shall ensure that personnel are trained to" }] }],
    worded := [none] }

noncomputable def c_s37_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.181», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private entities operating OTRBs", when := "beginning October 30, 2000 (large) or October 29, 2001 (small)", quote := "This subpart applies to all private entities" }] }],
    worded := [none] }

noncomputable def c_s37_183 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator operating fixed-route system", what := "ensure new purchased or leased OTRB is readily accessible", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "shall ensure that the vehicle is readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small operator operating fixed-route system", what := "ensure new purchased or leased OTRB is readily accessible", exc := ["operator provides equivalent service under (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩], quote := "Ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small operator operating fixed-route system", what := "ensure equivalent service provided to individuals with disabilities", exc := ["vehicle made accessible under (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b/1", some 2⟩], quote := "Ensure that equivalent service, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_185 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator subject to § 37.183", what := "ensure at least 50 percent of fixed-route buses accessible", when := "by October 30, 2006", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "no less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "b", some 1⟩, rules := [{ kind := .duty, who := "large operator subject to § 37.183", what := "ensure 100 percent of fixed-route buses accessible", when := "by October 29, 2012", amt := "100%", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "100 percent of the buses in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "apply to Secretary for fleet accessibility deadline extension", quote := "operator may apply to the Secretary for" },
        { kind := .power, who := "Secretary", what := "set specific date for fleet accessibility requirement", cond := ["Secretary grants extension request"], quote := "Secretary sets a specific date by which" },
        { kind := .duty, who := "Secretary", what := "consider specified factors in determining extension request", refs := [⟨UsLaw.Cfr.T49.«s37.185», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.185», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.185», "c/3", some 5⟩], quote := "Secretary considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "a", some 0⟩, rules := [{ kind := .duty, who := "first operator", what := "arrange accessible bus or equivalent service for each stage", cond := ["public can book multi-operator fixed-route trip"], quote := "the first operator must arrange for an accessible bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "provide required transportation for its portion of trip", quote := "Each operator retains the responsibility for providing the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "c", some 2⟩, rules := [{ kind := .duty, who := "fixed-route operators", what := "ensure capacity to receive interline communications at all times", quote := "shall ensure that they have the capacity to receive communications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_189 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "a", some 0⟩, rules := [{ kind := .exemption, who := "demand-responsive OTRB entities", what := "need not purchase or lease accessible buses", exc := ["needed to meet requirements of this section"], quote := "these entities are not required to purchase or lease accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "b", some 1⟩, rules := [{ kind := .duty, who := "demand-responsive operators", what := "ensure disabled individuals requesting accessible OTRB receive service", when := "1 year after subpart applies", quote := "Demand-responsive operators shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "require up to 48 hours advance notice", amt := "48 hours", quote := "The operator may require up to 48 hours'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide service if possible by reasonable effort", cond := ["disabled individual fails to provide required advance notice"], refs := [⟨UsLaw.Cfr.T49.«s37.189», "c", some 2⟩], quote := "the operator shall nevertheless provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "e", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "need not fundamentally alter reservation policies or displace passengers", quote := "an operator is not required to fundamentally alter its normal reservation policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_191 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, rules := [{ kind := .definition, who := "small mixed-service operator", what := "small operator providing both services using <= 25% buses fixed-route", amt := "25 percent", quote := "a small mixed-service operator is a small operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.191», "b", some 1⟩, rules := [{ kind := .permission, who := "operator meeting paragraph (a)", what := "conduct all trips on advance-reservation basis", refs := [⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "An operator meeting the criteria of paragraph (a) of this section may conduct all its trips" },
        { kind := .exemption, who := "operator meeting paragraph (a)", what := "comply with accessible bus acquisition or equivalent service obligations", refs := [⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩], quote := "is not required to comply with the accessible bus acquisition/equivalent service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_193 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure requesting disabled individual receives accessible OTRB service", when := "1 year after subpart applies", quote := "it shall ensure that any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "require up to 48 hours advance notice", amt := "48 hours", quote := "The operator may require up to 48 hours'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide service if possible by reasonable effort", cond := ["disabled individual does not provide required advance notice"], quote := "the operator shall nevertheless provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "requirement met if trip is already provided by accessible bus", quote := "the operator has met this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "small operator providing equivalent fixed-route service", what := "provide interim service under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩], quote := "Interim service under this paragraph (a) is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "b", some 6⟩, rules := [{ kind := .duty, who := "small fixed-route operator with non-100% accessible fleet", what := "comply with requirements of this section for non-accessible service", quote := "Such an operator must continue to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to vehicle purchases or leases by non-transportation entities", quote := "This section applies to all purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "a", some 0⟩, rules := [{ kind := .duty, who := "entity operating fixed-route system", what := "meet requirements of § 37.183(a) or (b) for OTRB purchases", refs := [⟨UsLaw.Cfr.T49.«s37.183», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩], quote := "it shall meet the requirements of § 37.183 (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "b", some 1⟩, rules := [{ kind := .effect, who := "demand-responsive systems of non-transportation entities", what := "governed by requirements of § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "The requirements of § 37.189 apply to demand-responsive systems" },
        { kind := .exemption, who := "entity operating demand-responsive system", what := "need not purchase accessible bus except per § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "is not required to purchase or lease an accessible bus" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_197 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "b", some 3⟩, rules := [{ kind := .duty, who := "private entity acquiring remanufactured OTRB", what := "make vehicle accessible to individuals with disabilities to maximum feasibility", cond := ["subpart requires purchasing or leasing accessible new OTRB"], refs := [⟨UsLaw.Cfr.T49.«s37.197», "a", some 0⟩], quote := "OTRBs acquired through the actions listed in paragraph (a) of this section shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "c", some 4⟩, rules := [{ kind := .effect, who := "feasibility of remanufacturing OTRB", what := "deemed feasible unless engineering analysis proves significant adverse structural effect", quote := "it shall be considered feasible to remanufacture an OTRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "a", some 0⟩, rules := [{ kind := .right, who := "passenger with a disability", what := "leave and return to bus at stops on same basis", quote := "a passenger with a disability, including an individual using a wheelchair, shall be permitted to leave and return" },
        { kind := .duty, who := "operator", what := "ensure assistance provided to enable disabled passengers boarding and egress", quote := "The operator shall ensure that assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "ensure intermediate or rest stop facility complies with ADA", cond := ["operator owns, leases, controls, or contracts for facility"], quote := "the OTRB operator shall ensure the facility complies fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "make good faith effort to accommodate unscheduled stop request", cond := ["restroom inaccessible, express run >= 3 hours, disabled passenger requests"], amt := "3 hours", quote := "the operator shall make a good faith effort" },
        { kind := .duty, who := "operator", what := "explain decision not to make unscheduled stop to passenger", cond := ["operator does not make requested unscheduled stop"], quote := "the operator shall explain to the passenger making the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "establish regular and frequent maintenance check system for lifts", quote := "The entity shall establish a system of regular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "ensure vehicle operators report in-service lift failures immediately", quote := "The entity shall ensure that vehicle operators report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "remove vehicle from service and repair lift before next trip", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.203», "d", some 3⟩], quote := "the entity shall take the vehicle out of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "d", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "keep vehicle with inoperable lift in service up to 5 days", cond := ["no substitute vehicle available and removing reduces service"], amt := "5 days", quote := "the entity may keep the vehicle in service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "assign securement locations on first-come first-served basis", cond := ["wheelchair users exceed number of securement locations"], quote := "the operator shall assign the securement locations" },
        { kind := .duty, who := "operator", what := "offer boarding assistance and seat to unassigned passengers", cond := ["wheelchair users exceed number of securement locations"], quote := "The operator shall offer boarding assistance and the opportunity" },
        { kind := .exemption, who := "operator", what := "provide transportation on bus to unassigned passengers refusing offer", cond := ["unassigned passengers unable or unwilling to accept offer"], quote := "the operator is not required to provide transportation" }] }],
    worded := [none] }

noncomputable def c_s37_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "deny transportation to disabled passengers", exc := ["§ 37.5(h) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.5», "h", some 7⟩], quote := "Deny transportation to passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use non-employees for routine boarding or assistance", exc := ["passenger requests or consents"], quote := "Use or request the use of persons other than the operator's employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "require or request passenger reschedule or change travel time", quote := "Require or request a passenger with a disability to reschedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail to provide equivalent reservation services to disabled passengers", quote := "Fail to provide reservation services to passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail or refuse to comply with Part 37", quote := "Fail or refuse to comply with any applicable provision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.209», "", none⟩, rules := [{ kind := .duty, who := "OTRB operators", what := "comply with §§ 37.161, 37.165-37.167, and 37.173", refs := [⟨UsLaw.Cfr.T49.«s37.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.165», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.167», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.173», "", none⟩], quote := "OTRB operators shall comply with the requirements" },
        { kind := .definition, who := "training to proficiency", what := "includes operation, maintenance, boarding assistance, securement, and sensitivity training", refs := [⟨UsLaw.Cfr.T49.«s37.173», "", none⟩], quote := "“training to proficiency” is deemed to include" },
        { kind := .duty, who := "OTRB operators", what := "provide refresher training to personnel to maintain proficiency", quote := "OTRB operators shall provide refresher training to personnel" }] }],
    worded := [none] }

noncomputable def c_s37_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.211», "", none⟩, rules := [{ kind := .exemption, who := "OTRB operators", what := "take action violating applicable NHTSA or FHWA safety rules", quote := "OTRB operators are not required to take any action" }] }],
    worded := [none] }

noncomputable def c_s37_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete lines 1-9 of Service Request Form", when := "operator receives request for accessible bus or equivalent service", quote := "the operator shall complete lines 1-9 of the Service Request Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2", some 2⟩, rules := [{ kind := .right, who := "passenger", what := "make only one request covering all legs of trip", quote := "The passenger shall be required to make only one request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by first-class mail by end of next business day", quote := "The operator shall transmit the form no later than the end of the next business day following the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "provide confirmation number and subsequent paper form when passenger arrives", cond := ["passenger can receive confirmation by telephone or email"], quote := "the operator shall provide a unique confirmation number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by facsimile within 24 hours of request", cond := ["passenger can receive confirmation by facsimile"], amt := "24 hours", quote := "the operator shall transmit the form within twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain completed form copy for 5 years and make available", amt := "5 years", quote := "The operator shall retain its copy of the completed form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual summary of forms to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit a summary of its forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/1", some 9⟩, rules := [{ kind := .duty, who := "small fixed-route operator", what := "complete Service Request Form when equivalent service needed", quote := "The operator shall complete the Service Request Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2", some 10⟩, rules := [{ kind := .right, who := "passenger", what := "make only one request covering all legs of trip", quote := "The passenger shall be required to make only one request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by mail by end of next business day", quote := "The operator shall transmit the form no later than the end of the next business day following the request for equivalent service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "operator", what := "provide confirmation number and subsequent paper form when passenger arrives", cond := ["passenger can receive confirmation by telephone or email"], quote := "the operator shall provide a unique confirmation number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by facsimile within 24 hours of request", cond := ["passenger can receive confirmation by facsimile"], amt := "24 hours", quote := "the operator shall transmit the form within twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual equivalent service summary to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit a summary of its forms to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c/1", some 16⟩, rules := [{ kind := .duty, who := "fixed-route large operator", what := "submit lift boarding report to DOT for 1999-2000", when := "March 26, 2001", quote := "each fixed-route large operator shall submit to the Department a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c/2", some 17⟩, rules := [{ kind := .duty, who := "fixed-route operator", what := "submit annual lift boarding report to DOT on last October Monday", when := "last Monday in October annually", quote := "each fixed-route operator shall submit to the Department, a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d/1", some 19⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "submit summary fleet acquisition report to DOT for 1998-2000", when := "March 26, 2001", quote := "each operator shall submit to the Department, a summary report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d/2", some 20⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "submit annual fleet acquisition report to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit to the Department, a summary report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "e", some 21⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "send required information to FMCSA Office of Data Analysis", quote := "The information required to be submitted to the Department shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s37_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review requirements of § 37.189 and implementation", when := "beginning October 28, 2005; completed by October 30, 2006", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "Department will review the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "consider percentage of accessible buses in demand-responsive fleets", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "percentage of accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider operator success meeting passenger requests for accessible buses", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "success of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "consider demand-responsive ridership by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "ridership of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "consider volume of complaints by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "volume of complaints by passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consider cost and service impacts of § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Cost and service impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "Department", what := "retain § 37.189 without change", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Retain § 37.189 without change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2/ii", some 9⟩, rules := [{ kind := .power, who := "Department", what := "modify requirements of § 37.189 for demand-responsive operators", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Modify the requirements of § 37.189" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "review specified requirements and their implementation", when := "beginning October 30, 2006; completed by October 29, 2007", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩], quote := "Department will review the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "consider percentage of accessible buses in fixed-route fleets", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "percentage of accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "consider operator success meeting passenger requests for accessible buses", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "success of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "consider fixed-route ridership by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "ridership of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "consider volume of complaints by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "volume of complaints by passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "consider cost and service impacts of implementation", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Cost and service impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2/i", some 18⟩, rules := [{ kind := .power, who := "Department", what := "retain specified sections without change", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Retain §§ 37.183, 37.185, 37.187" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2/ii", some 19⟩, rules := [{ kind := .power, who := "Department", what := "modify specified requirements for fixed-route operators", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Modify the requirements of §§ 37.183" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR Part 38", what := "provide minimum guidelines and requirements for accessibility standards", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "provides minimum guidelines and requirements for accessibility" }] }],
    worded := [none] }

noncomputable def c_s38_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.101», "a", some 0⟩, rules := [{ kind := .duty, who := "stepwell or doorway", what := "provide at least 2 footcandles illumination when open", amt := "2 footcandles", scope := "with lift, ramp or bridge plate", quote := "Any stepwell or doorway with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.101», "b", some 1⟩, rules := [{ kind := .duty, who := "doorways of cars", what := "provide outside lights with 1 footcandle illumination", exc := ["operating at lighted station platforms"], amt := "1 footcandle", scope := "3 feet from step edge", quote := "The doorways of cars not operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.103», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "equip interior public address system for station announcements", quote := "Each car shall be equipped with" },
        { kind := .permission, who := "car", what := "provide alternative systems providing equivalent access", quote := "Alternative systems or devices which provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.105», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "contain signs indicating priority seats for disabled persons", quote := "Each car shall contain sign(s) which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.105», "b", some 1⟩, rules := [{ kind := .duty, who := "sign characters", what := "meet width, stroke, height, spacing, and contrast specs", amt := ">= 5/8 inch", refs := [⟨UsLaw.Cfr.T49.«s38.105», "a", some 0⟩], quote := "Characters on signs required by paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a", some 0⟩, rules := [{ kind := .duty, who := "restroom", what := "allow wheelchair or mobility aid entry and use", cond := ["restroom is provided for general public"], refs := [⟨UsLaw.Cfr.T49.«s38.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.107», "a/5", some 5⟩], quote := "If a restroom is provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "restroom", what := "provide 35 by 60 inches clear floor area", amt := "35 inches by 60 inches", quote := "The minimum clear floor area shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water closet", what := "have seat height of 17 to 19 inches", amt := "17 inches to 19 inches", quote := "The height of the water closet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "restroom", what := "mount specified back and side grab bars", amt := ">= 24 inches", quote := "A grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "faucets and flush controls", what := "be operable with one hand without tight grasping", amt := "<= 5 lbf", quote := "Faucets and flush controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "restroom doorways", what := "meet minimum clear opening width and operable hardware", amt := ">= 32 inches", quote := "Doorways on the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.107», "b", some 6⟩, rules := [{ kind := .duty, who := "accessible restrooms", what := "be near mobility aid seating connected by 32-inch path", amt := ">= 32 inches", quote := "Restrooms required to be accessible shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.109», "", none⟩, rules := [{ kind := .duty, who := "rail vehicle operator", what := "provide devices to prevent individuals stepping between cars", cond := ["operating in high-platform level-boarding mode", "between-car bellows not provided"], quote := "devices or systems shall be provided" }] }],
    worded := [none] }

noncomputable def c_s38_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "comply with §§ 38.113 through 38.123 and 38.125", refs := [⟨UsLaw.Cfr.T49.«s38.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "Single-level rail passenger coaches and food" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single-level dining and lounge cars", what := "provide accessible connecting doorway, wheelchair space, and storage", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩], quote := "Single-level dining and lounge cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bi-level dining cars", what := "comply with §§ 38.113(a)(2), 38.115(b), 38.117(a), and 38.121", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.117», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.121», "", none⟩], quote := "Bi-level dining cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bi-level lounge cars", what := "provide accessible lower level doors, restroom, table space, storage", refs := [⟨UsLaw.Cfr.T49.«s38.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩], quote := "Bi-level lounge cars shall have doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "provide accessible restrooms adjacent to accessible seating", refs := [⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "Restrooms, complying with § 38.123 shall" },
        { kind := .duty, who := "dining and lounge cars", what := "provide accessible restrooms", cond := ["restrooms are provided for other passengers"], refs := [⟨UsLaw.Cfr.T49.«s38.123», "", none⟩], quote := "Accessible restrooms are required in dining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sleeper cars", what := "comply with access rules and provide accessible compartment", refs := [⟨UsLaw.Cfr.T49.«s38.113», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.113», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.127», "", none⟩], quote := "Sleeper cars shall comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 38.113(d) for level boarding", exc := ["structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 38.125", cond := ["level boarding is structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.125», "", none⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "c", some 10⟩, rules := [{ kind := .duty, who := "modified portion of car", what := "comply to extent practicable with applicable subpart provisions", cond := ["modified in way affecting accessibility"], quote := "each such portion shall comply, to" },
        { kind := .exemption, who := "inaccessible cars", what := "need not be retrofitted with boarding devices", quote := "This provision does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩, rules := [{ kind := .duty, who := "coaches or food service cars", what := "provide required number of accessible spaces", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩], quote := "Passenger coaches or food service cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩, rules := [{ kind := .duty, who := "retrofitted existing cars", what := "comply with §§ 38.113(d), 38.113(e), 38.123, and 38.125(d)", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.113», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s38.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "Existing cars retrofitted to meet the" },
        { kind := .duty, who := "pre-October 7, 1991 accessible cars", what := "comply with § 38.125(a)", refs := [⟨UsLaw.Cfr.T49.«s38.125», "a", some 0⟩], quote := "Existing cars designed and manufactured to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "have doorway with minimum 32-inch clear opening width", amt := "32 inches", refs := [⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩], quote := "shall have a minimum clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "have connecting end doorways with 32-inch clear width", cond := ["single-level dining car available"], amt := "32 inches", quote := "shall have a clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "b", some 3⟩, rules := [{ kind := .duty, who := "covered intercity rail cars", what := "provide 32-inch unobstructed passageway and 42-inch vestibule width", amt := "32 inches, 42 inches", refs := [⟨UsLaw.Cfr.T49.«s38.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.127», "", none⟩], quote := "shall have an unobstructed passageway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "c", some 4⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide auditory and visual door closing warning signals", cond := ["doors close automatically or remotely"], quote := "auditory and visual warning signals shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩, rules := [{ kind := .duty, who := "level-boarding cars in high-platform stations", what := "coordinate with platform within specified horizontal and vertical tolerances", amt := "3 inches, 5/8 inch", quote := "horizontal gap between a car at rest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.113», "e", some 6⟩, rules := [{ kind := .duty, who := "rail car operator", what := "display International Symbol of Accessibility on accessible exterior doors", exc := ["all cars and doors are accessible and unmarked"], quote := "International Symbol of Accessibility shall be displayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "place handrails and stanchions meeting specified dimensions and clearances", cond := ["handrails or stanchions provided"], amt := "1 1/4 inches, 1 1/2 inches", quote := "diameter or width of the gripping surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide handrails and stanchions sufficient for safe boarding and circulation", cond := ["handrails or stanchions provided"], quote := "shall be sufficient to permit safe boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.115», "c", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide handrails or stanchions graspable from outside at stepped entrances", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.117», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "ensure floors on aisles, steps, and mobility aid areas are slip-resistant", quote := "shall be slip-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.117», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide contrasting color band full width of step edges and thresholds", quote := "All step edges and thresholds shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.119», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide at least 2 foot-candles illumination at stepwells and boarding doorways", when := "door is open", amt := "2 foot-candles", quote := "at least 2 foot-candles of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.119», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide shielded outside lights giving 1 foot-candle illumination on platform", when := "door is open", amt := "1 foot-candle, 3 feet", quote := "provide at least 1 foot-candle of illumination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.121», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "equip each car with public address system for announcements", quote := "Each car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "design public accessible restroom to allow wheelchair entry and use", cond := ["restroom provided and accessible restroom required"], refs := [⟨UsLaw.Cfr.T49.«s38.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩], quote := "shall be designed so as to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide 35 by 60 inch clear floor area in restroom", amt := "35 inches, 60 inches", quote := "minimum clear floor area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "set water closet height at 17 to 19 inches without sprung seat", amt := "17 inches, 19 inches", quote := "height of the water closet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rail car operator", what := "mount rear and side grab bars meeting specified dimensions and heights", amt := "24 inches, 40 inches, 33 inches, 36 inches", quote := "grab bar at least 24 inches long" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide operable faucets and flush controls requiring at most 5 lbf", amt := "5 lbf, 44 inches", quote := "force required to activate controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rail car operator", what := "provide restroom doorways with minimum 32 or 39 inches clear width", amt := "32 inches, 39 inches", quote := "minimum clear opening width of 32 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.123», "b", some 6⟩, rules := [{ kind := .duty, who := "rail car operator", what := "place accessible restroom in close proximity to seating via 32-inch path", amt := "32 inches", quote := "shall be in close proximity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-level-entry intercity rail cars", what := "provide level-change mechanism and clearances to reach accessible seating", refs := [⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.125», "ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩], quote := "shall provide a level-change mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rail car operator", what := "need not equip car with car-borne device", cond := ["station provides accessible level entry, lifts, ramps, or mini-high platforms"], refs := [⟨UsLaw.Cfr.T49.«s38.113», "d", some 5⟩], quote := "car is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩, rules := [{ kind := .duty, who := "rail car operator", what := "ensure car lift meets design load, controls, interlocks, and safety criteria", amt := "600 pounds", quote := "design load of the lift shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.125», "ii", some 4⟩, rules := [{ kind := .duty, who := "rail car operator", what := "comply with emergency, failure, barrier, surface, gap, ramp, deflection, and handrail specs", amt := "600 pounds", refs := [⟨UsLaw.Cfr.T49.«s38.125», "b", some 3⟩], quote := "rotary lift and is intended" },
        { kind := .duty, who := "intercity rail cars", what := "provide required mobility aid seating locations and transfer spaces", refs := [⟨UsLaw.Cfr.T49.«s38.125», "ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "e", some 12⟩], quote := "provide at least one, but not more" },
        { kind := .duty, who := "rail car operator", what := "provide 48 by 30 inch minimum clear floor space per mobility aid", amt := "48 inches, 30 inches", quote := "minimum clear floor space 48 inches by" },
        { kind := .duty, who := "rail car operator", what := "provide regular seat and wheelchair storage space for individuals who transfer", quote := "Spaces for individuals who wish to transfer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "a", some 0⟩, rules := [{ kind := .duty, who := "rail car operator", what := "design accessible sleeping compartment for wheelchair entry, maneuvering, and use", quote := "Sleeping compartments required to be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car operator", what := "include in accessible compartment a restroom accessible directly from compartment", refs := [⟨UsLaw.Cfr.T49.«s38.123», "a", some 0⟩], quote := "Each accessible compartment shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.127», "c", some 2⟩, rules := [{ kind := .duty, who := "rail car operator", what := "mount controls 15 to 48 inches high with required clear floor area", amt := "15 inches, 48 inches, 30 inches, 48 inches", quote := "Controls and operating mechanisms (e.g., heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.151», "a", some 0⟩, rules := [{ kind := .duty, who := "over-the-road buses", what := "comply with this subpart to be considered accessible", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.151», "b", some 1⟩, rules := [{ kind := .duty, who := "over-the-road buses covered by 37.7(c)", what := "comply with § 38.23 and this subpart", refs := [⟨UsLaw.Cfr.T49.«s37.7», "c", some 18⟩, ⟨UsLaw.Cfr.T49.«s38.23», "", none⟩], quote := "shall comply with § 38.23 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "a", some 0⟩, rules := [{ kind := .duty, who := "bus operator", what := "ensure floor surfaces on aisles, steps, and mobility aid areas are slip-resistant", quote := "shall be slip-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "b", some 1⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide contrasting color band across full width of all step edges", quote := "All step edges shall have a band" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide open doors with minimum 30-inch clear width tapering to 18", amt := "30 inches, 48 inches, 18 inches, 4 inches", quote := "minimum clear width when open of 30 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "bus operator", what := "minimum door width is 27 inches", cond := ["compliance with 30-inch door width is not feasible"], amt := "27 inches", refs := [⟨UsLaw.Cfr.T49.«s38.153», "c/1", some 3⟩], quote := "minimum door width shall be 27 in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.153», "d", some 5⟩, rules := [{ kind := .duty, who := "bus operator", what := "provide overhead clearance between lift door top and sill of at least 65 inches", amt := "65 inches", quote := "not less than 65 inches (1651 mm)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1503_403, c_s1503_405, c_s1503_407, c_s1503_409, c_s1503_411, c_s1503_413, c_s1503_415, c_s1503_417, c_s1503_419, c_s1503_421, c_s1503_423, c_s1503_425, c_s1503_427, c_s1503_429, c_s1503_431, c_s1503_601, c_s1503_603, c_s1503_605, c_s1503_607, c_s1503_609, c_s1503_611, c_s1503_613, c_s1503_615, c_s1503_617, c_s1503_619, c_s1503_621, c_s1503_623, c_s1503_625, c_s1503_627, c_s1503_629, c_s1503_631, c_s1503_633, c_s1503_635, c_s1503_637, c_s1503_639, c_s1503_641, c_s1503_643, c_s1503_645, c_s1503_647, c_s1503_649, c_s1503_651, c_s1503_653, c_s1503_655, c_s1503_657, c_s1503_659, c_s1503_661, c_s1503_701, c_s1503_703, c_s1503_801, c_s1507_1, c_s1507_3, c_s1510_1, c_s1510_11, c_s1510_13, c_s1510_15, c_s1510_17, c_s1510_3, c_s1510_5, c_s1510_7, c_s1510_9, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_A_to_Subpart_H_of_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p37_app_Appendix_C_to_Part_37, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p38_app_Appendix_to_Part_38, c_s37_133, c_s37_135, c_s37_137, c_s37_139, c_s37_141, c_s37_143, c_s37_145, c_s37_147, c_s37_149, c_s37_151, c_s37_153, c_s37_155, c_s37_161, c_s37_163, c_s37_165, c_s37_167, c_s37_169, c_s37_171, c_s37_173, c_s37_181, c_s37_183, c_s37_185, c_s37_187, c_s37_189, c_s37_191, c_s37_193, c_s37_195, c_s37_197, c_s37_201, c_s37_203, c_s37_205, c_s37_207, c_s37_209, c_s37_211, c_s37_213, c_s37_215, c_s38_1, c_s38_101, c_s38_103, c_s38_105, c_s38_107, c_s38_109, c_s38_111, c_s38_113, c_s38_115, c_s38_117, c_s38_119, c_s38_121, c_s38_123, c_s38_125, c_s38_127, c_s38_151, c_s38_153]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1503_403, c_s1503_405, c_s1503_407, c_s1503_409, c_s1503_411, c_s1503_413, c_s1503_415, c_s1503_417, c_s1503_419, c_s1503_421, c_s1503_423, c_s1503_425, c_s1503_427, c_s1503_429, c_s1503_431, c_s1503_601, c_s1503_603, c_s1503_605, c_s1503_607, c_s1503_609, c_s1503_611, c_s1503_613, c_s1503_615, c_s1503_617, c_s1503_619, c_s1503_621, c_s1503_623, c_s1503_625, c_s1503_627, c_s1503_629, c_s1503_631, c_s1503_633, c_s1503_635, c_s1503_637, c_s1503_639, c_s1503_641, c_s1503_643, c_s1503_645, c_s1503_647, c_s1503_649, c_s1503_651, c_s1503_653, c_s1503_655, c_s1503_657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1503_659, c_s1503_661, c_s1503_701, c_s1503_703, c_s1503_801, c_s1507_1, c_s1507_3, c_s1510_1, c_s1510_11, c_s1510_13, c_s1510_15, c_s1510_17, c_s1510_3, c_s1510_5, c_s1510_7, c_s1510_9, c_p37_app_Appendix_A_to_Part_37, c_p37_app_Appendix_A_to_Subpart_H_of_Part_37, c_p37_app_Appendix_B_to_Part_37, c_p37_app_Appendix_C_to_Part_37, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p38_app_Appendix_to_Part_38, c_s37_133, c_s37_135, c_s37_137, c_s37_139, c_s37_141, c_s37_143, c_s37_145, c_s37_147, c_s37_149, c_s37_151, c_s37_153, c_s37_155, c_s37_161, c_s37_163, c_s37_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_167, c_s37_169, c_s37_171, c_s37_173, c_s37_181, c_s37_183, c_s37_185, c_s37_187, c_s37_189, c_s37_191, c_s37_193, c_s37_195, c_s37_197, c_s37_201, c_s37_203, c_s37_205, c_s37_207, c_s37_209, c_s37_211, c_s37_213, c_s37_215, c_s38_1, c_s38_101, c_s38_103, c_s38_105, c_s38_107, c_s38_109, c_s38_111, c_s38_113, c_s38_115, c_s38_117, c_s38_119, c_s38_121, c_s38_123, c_s38_125, c_s38_127, c_s38_151, c_s38_153].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N55
