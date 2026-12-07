import UsLaw.Kernel.Norm
import States.DE.Code.T9.S4

namespace States.DE.Rules.Code.T9.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T9.«s9417»
noncomputable abbrev x1 : Sec := States.DE.Code.T9.«s9418»
noncomputable abbrev x2 : Sec := States.DE.Code.T9.«s9601»
noncomputable abbrev x3 : Sec := States.DE.Code.T9.«s9602»
noncomputable abbrev x4 : Sec := States.DE.Code.T9.«s9603»
noncomputable abbrev x5 : Sec := States.DE.Code.T9.«s9605»
noncomputable abbrev x6 : Sec := States.DE.Code.T9.«s9606»
noncomputable abbrev x7 : Sec := States.DE.Code.T9.«s9607»
noncomputable abbrev x8 : Sec := States.DE.Code.T9.«s9608»
noncomputable abbrev x9 : Sec := States.DE.Code.T9.«s9609»
noncomputable abbrev x10 : Sec := States.DE.Code.T9.«s9610»
noncomputable abbrev x11 : Sec := States.DE.Code.T9.«s9611»
noncomputable abbrev x12 : Sec := States.DE.Code.T9.«s9612»
noncomputable abbrev x13 : Sec := States.DE.Code.T9.«s9614»
noncomputable abbrev x14 : Sec := States.DE.Code.T9.«s9615»
noncomputable abbrev x15 : Sec := States.DE.Code.T9.«s9616»
noncomputable abbrev x16 : Sec := States.DE.Code.T9.«s9617»
noncomputable abbrev x17 : Sec := States.DE.Code.T9.«s9619»
noncomputable abbrev x18 : Sec := States.DE.Code.T9.«s9620»
noncomputable abbrev x19 : Sec := States.DE.Code.T9.«s9621»
noncomputable abbrev x20 : Sec := States.DE.Code.T9.«s9622»
noncomputable abbrev x21 : Sec := States.DE.Code.T9.«s9623»
noncomputable abbrev x22 : Sec := States.DE.Code.T9.«s9626»
noncomputable abbrev x23 : Sec := States.DE.Code.T9.«s9627»
noncomputable abbrev x24 : Sec := States.DE.Code.T9.«s9628»

noncomputable def c_s9417 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "clerk of the peace", "destroy specified nonpermanent county papers", [], [], "on or after 5 years", "", "", [], ""⟩,
        ⟨.procedure, "prothonotary and register of wills", "supervise destruction of county papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9418 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "governing body of Kent County", "establish Clerk of Peace fees by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "Clerk of Peace of New Castle", "license fee provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "fees of Clerk of Sussex", "established by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "county recorder", "creates office elected for 4 years", [], [], "commencing first Tuesday in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "salary of New Castle Recorder", "fixed by New Castle County government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "salary of Kent County Recorder", "set by Kent County Levy Court ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "salary of Sussex County Recorder", "set by Sussex County Council ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "recorders in Kent and Sussex", "employ authorized chief deputy, deputies, clerks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kent County government", "establish minimum qualifications for recorder positions", ["with concurrence of recorder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "each recorder", "record specified instruments within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each recorder", "note recorded instruments forthwith in indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.prohibition, "recorder", "knowingly record instrument containing discriminatory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/a", some 3⟩, [⟨.definition, "housing status", "as defined in 6 Del. C. § 4602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/b", some 4⟩, [⟨.definition, "protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/c", some 5⟩, [⟨.definition, "race", "includes traits historically associated with race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.exemption, "recorder", "record instruments permitted by Del Fair Housing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.power, "recorder", "cause instruments preserved via approved archival processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "determine records available in book or electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.prohibition, "recorder", "accept real estate conveyance without affidavit of residence", [], ["transaction exempt from transfer tax"], "", "", "", [], ""⟩,
        ⟨.power, "Recorder of New Castle County", "delegate affidavit duty to county department", ["consent of County Executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 10⟩, [⟨.procedure, "seller", "provide adequate description in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 11⟩, [⟨.procedure, "seller", "state nonresident or foreign corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 12⟩, [⟨.procedure, "seller", "state actual consideration and gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 13⟩, [⟨.duty, "seller", "authorize Division of Revenue federal tax disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 14⟩, [⟨.prohibition, "recorder", "record instrument lacking tax parcel identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "identify subdivided or combined parcel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 15⟩, [⟨.power, "recorder", "issue regulations on format and size of instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "require typed statement attached to noncomplying instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 16⟩, [⟨.prohibition, "recorder", "record real property instrument lacking preparer attribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder", "place preparer attribution on first page of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 17⟩, [⟨.prohibition, "Recorder of Deeds for Kent County", "record title conveyance before realty transfer tax paid", [], ["notified municipal collection", "Dover tax"], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds for Kent County", "accept Class C recordings for manufactured homes", ["Kent County authorizes and defines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 18⟩, [⟨.prohibition, "county recorders of deeds", "record military service discharge documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorders of deeds", "transfer recorded discharge documents to Veterans Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "maintain military service discharge documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9606 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "recorder", "note date and time upon lodged document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record lodged document without delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording", "dated as of time lodged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "certify recording under hand and official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "give certificate of lodging if required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9607 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "recorder", "require recording fees upon noting reception date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "recorder", "collect $5 Housing surcharge and $25 Cultural fee", [], ["common interest community fee waiver ordinance"], "", "", "", [], ""⟩,
        ⟨.effect, "instrument subject to assessment fee", "considered 1 document for surcharge and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "each recorder of deeds", "remit 95% of surcharge to State Treasurer", [], [], "by twentieth day each month", "95%", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit surcharge into Housing Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "each recorder of deeds", "retain 5% of surcharge for expenses", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "each recorder of deeds", "remit 99% of Cultural Access fees to Treasurer", [], [], "by twentieth day each month", "99%", "", [], ""⟩,
        ⟨.appropriation, "county governments", "use retained 1% Cultural Access fee", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.duty, "recorder", "receive return and collect estimated tax before recording", [], [], "", "", "nonresident real estate conveyance", [], ""⟩,
        ⟨.duty, "recorder", "remit estimated tax and return to Secretary of Finance", [], [], "by twentieth day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.penalty, "recorders and agents", "subject to secrecy provisions and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s9608 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "each recorder", "keep assignment record and index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each recorder", "record assignments of mortgages and other instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9609 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "each recorder", "record maps and plots in separate volumes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each recorder", "make and preserve accurate index of maps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9610 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "each recorder", "record and preserve specified county official obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each recorder", "record obligation of Oyster Revenue Collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Kent County", "record and preserve State Secretary and Clerk obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "recorder", "keep separate index book of recorded obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder", "write \"cancelled\" and sign upon cancellation of obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9611 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "person recording", "identify name and title of notarial officer legibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "person recording", "use typewriter, printer or rubber stamp for name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "recorder", "refuse recording noncomplying notarial certificate", [], ["person pays penalty equal to fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "recording of noncomplying instrument", "does not affect validity or admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9612 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "record or certified copy of authorized instrument", "admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9614 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "each recorder", "furnish real estate parcel descriptions to taxing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each recorder", "furnish conveyance details within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each recorder", "furnish descriptions if noted as supplied by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Recorder for New Castle County", "furnish certificates to Wilmington Department of Surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "each recorder", "forward affidavit copy to Division of Revenue", [], [], "within 30 days of recording", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9615 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "recorder in each county", "deliver aged land records to Public Archives", [], [], "", "", "Dover", [], ""⟩,
        ⟨.duty, "recorder in each county", "take receipt and record it in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "State Archivist and Records Administrator", "photocopy and certify complete contents", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "State Archivist and Records Administrator", "deliver photocopy to recorder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "issue certified copies of photocopied records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "admissible in court as original volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Recorder of Deeds New Castle", "photocopy or microfilm aged land records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds New Castle", "certify copies complete and correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Recorder of Deeds New Castle", "issue certified copies of copied instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "admissible in court as original volume", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Recorder of Deeds New Castle", "deliver copied records to Public Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds New Castle", "certify copying standards to State Archivist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds New Castle", "take receipt and preserve in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Recorder of Deeds Sussex", "photocopy or microfilm aged land records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds Sussex", "index and store copy or microfilm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds Sussex", "certify copies complete and correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Recorder of Deeds Sussex", "issue certified copies of copied instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "admissible in court as original volumes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Recorder of Deeds Sussex", "deliver copied records to Public Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds Sussex", "certify copying standards to State Archivist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds Sussex", "take receipt and preserve in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9616 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "recorder", "fine up to $50 for neglected duty", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9617 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "ordinance", "establish New Castle and Sussex recorder fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9619 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "ordinance", "establish Kent County recorder fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9620 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person neglecting or refusing fees", "fined $10 plus costs of suit", ["after 10 days written demand"], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9621 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Recorder of Sussex County", "change, revise, consolidate, and modernise indices", [], [], "from time to time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Recorder of Sussex County", "contract for indexing compilation and installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Recorder of Sussex County", "purchase equipment and supplies for indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "government of Sussex County", "pay total cost of indexing and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Recorder of Sussex County", "discontinue separate indices upon consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws requiring separate indices", "repealed upon consolidation into single system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9622 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "department of finance", "Department in Sussex or Office in New Castle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9623 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "recorder", "record deed without private road maintenance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9626 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "New Castle Recorder of Deeds", "remit half of specified fees monthly", [], [], "monthly", "1/2 of fees", "City of Wilmington treasury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9627 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "recorder for each county", "establish procedures to request PII redaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal identifying information", "certain financial, identification, and account numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting redaction", "provide identifying and verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "essential recording information", "excluded from personal identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "determine whether information is essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "Recorder of Deeds", "no liability for failure to redact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9628 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "real property owner", "request redaction of unlawful restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "recorder", "submit redaction request to county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/a", some 3⟩, [⟨.duty, "county attorney", "determine if instrument violates section 9605(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/b", some 4⟩, [⟨.duty, "county attorney", "inform recorder within 90 or 150 days", [], [], "within 90 or 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/c", some 5⟩, [⟨.duty, "recorder", "deny request if attorney finds no violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 6⟩, [⟨.power, "county attorney", "compile list of unlawful restrictive covenants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "grant list-compliant request without attorney review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.power, "recorder", "prescribe request form and required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [⟨.duty, "requester", "include legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 9⟩, [⟨.duty, "requester", "include instrument type and recording details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 10⟩, [⟨.duty, "requester", "include clear description of violative provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 12⟩, [⟨.effect, "section", "applies to common interest community owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 13⟩, [⟨.right, "common interest community owner", "request covenant redaction from all community instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 15⟩, [⟨.duty, "recorder", "disclose only redacted version to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 16⟩, [⟨.power, "recorder", "disclose unredacted version under subpoena or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s9417, c_s9418, c_s9601, c_s9602, c_s9603, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9610, c_s9611, c_s9612, c_s9614, c_s9615, c_s9616, c_s9617, c_s9619, c_s9620, c_s9621, c_s9622, c_s9623, c_s9626, c_s9627, c_s9628]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9417, c_s9418, c_s9601, c_s9602, c_s9603, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9610, c_s9611, c_s9612, c_s9614, c_s9615, c_s9616, c_s9617, c_s9619, c_s9620, c_s9621, c_s9622, c_s9623, c_s9626, c_s9627, c_s9628].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T9.N10
