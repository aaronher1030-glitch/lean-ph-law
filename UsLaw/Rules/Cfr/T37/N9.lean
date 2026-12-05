import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T37.N9
open UsLaw

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "address envelope to specified PO Box", cond := ["sent by mail"], exc := ["submitted through eCRB"], refs := [⟨UsLaw.Cfr.T37.«s301.2», "", none⟩], quote := "envelope should be addressed to: Copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "private party", what := "hand-deliver envelope to LM-401 with specified address", cond := ["hand-delivered by private party"], exc := ["submitted through eCRB"], refs := [⟨UsLaw.Cfr.T37.«s301.2», "", none⟩], quote := "envelope must be brought to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "commercial courier", what := "deliver envelope to CCAS with specified address", cond := ["hand-delivered by commercial courier"], exc := ["submitted through eCRB"], refs := [⟨UsLaw.Cfr.T37.«s301.2», "", none⟩], quote := "envelope must be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "sender", what := "address electronic mail to crb@loc.gov", cond := ["sent by electronic mail"], exc := ["submitted through eCRB"], refs := [⟨UsLaw.Cfr.T37.«s301.2», "f", some 7⟩, ⟨UsLaw.Cfr.T37.«s301.2», "", none⟩], quote := "if sent by electronic mail, to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "sender", what := "deliver correspondence or filings by overnight delivery services", quote := "may not be delivered by means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "sender", what := "deliver correspondence or filings by fax", quote := "may not be delivered by means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s301.2», "f", some 7⟩, rules := [{ kind := .permission, who := "sender", what := "send general correspondence by electronic mail", quote := "General correspondence for the Copyright Royalty" },
        { kind := .prohibition, who := "claimants or parties", what := "send filings by email without advance authorization", exc := ["specific, advance authorization of Judges"], quote := "must not send any claims, pleadings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s302.1», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect records of proceedings at Board offices", quote := "Records of proceedings before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s302.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting access", what := "direct requests for access to the Board", quote := "Requests for access to records must" },
        { kind := .prohibition, who := "person requesting access", what := "direct request for records to a Judge", quote := "No requests for information or access" },
        { kind := .prohibition, who := "Copyright Royalty Judge", what := "accept requests for information or access", quote := "or accepted by a Copyright Royalty" },
        { kind := .procedure, who := "person requesting access", what := "obtain access to records by appointment only", quote := "Access to records is only available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s302.2», "", none⟩, rules := [{ kind := .duty, who := "user", what := "pay fees for document location and reproduction", refs := [⟨UsLaw.Cfr.T37.«s201.3», "", none⟩], quote := "fees shall apply in accordance with" }] }],
    worded := [none] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.2», "", none⟩, rules := [{ kind := .permission, who := "individual party", what := "represent self or be represented by attorney", quote := "Individual parties in proceedings before the" },
        { kind := .duty, who := "party other than individual", what := "be represented by an attorney", quote := "All other parties must be represented" },
        { kind := .effect, who := "appearance of attorney", what := "constitutes representation that attorney is in good standing", quote := "appearance of an attorney on behalf" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "follow caption, layout, and paper binding requirements", quote := "Parties filing pleadings and documents in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic filer", what := "follow electronic formatting, file type, and size requirements", refs := [⟨UsLaw.Cfr.T37.«s303.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s303.4», "", none⟩], quote := "Parties filing documents electronically through eCRB" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "adhere to specified space limitations", refs := [⟨UsLaw.Cfr.T37.«s303.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s303.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s303.3», "c/3", some 5⟩], quote := "parties must adhere to the following" },
        { kind := .procedure, who := "filing party", what := "request enlargement of page limit by motion", when := "no fewer than 3 days prior", quote := "Any party seeking an enlargement of" },
        { kind := .effect, who := "order enlarging motion or response page limit", what := "grants same enlargement for response or reply", quote := "deemed to grant the same enlargement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 20 pages or 5000 words for motion", amt := "20 pages, 5000 words", quote := "Motions must not exceed 20 pages" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 20 pages or 5000 words for response", amt := "20 pages, 5000 words", quote := "Responses in support of or opposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.3», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 10 pages or 2500 words for reply", amt := "10 pages, 2500 words", quote := "Replies in support of motions must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.4», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "state relief sought and legal, factual, evidentiary basis", quote := "A motion, responsive pleading, or reply" },
        { kind := .duty, who := "filing party", what := "accompany motion or pleading seeking alternative relief with proposed order", quote := "must be accompanied by a proposed" }] }],
    worded := [none] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney", what := "file documents through eCRB", exc := ["otherwise provided in this chapter"], quote := "all attorneys must file documents with" },
        { kind := .permission, who := "pro se party", what := "file documents with Board through eCRB", quote := "Pro se parties may file documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic version of document filed through eCRB", what := "is official record of Copyright Royalty Board", quote := "will be the official record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "register for eCRB account and password", quote := "attorney must register for an eCRB" },
        { kind := .permission, who := "pro se party", what := "register for eCRB account and password", quote := "A party not represented by an" },
        { kind := .duty, who := "pro se party", what := "make all subsequent filings through eCRB", cond := ["application has been approved"], quote := "party must make all subsequent filings" },
        { kind := .duty, who := "claimant", what := "register for eCRB account and password", quote := "Any person desiring to file a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "allow another to use assigned eCRB password", quote := "password may be used only by" },
        { kind := .effect, who := "person assigned eCRB password", what := "responsible for document filed using that password", exc := ["filed on attorney's behalf by designee"], quote := "assigned is responsible for any document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "e", some 4⟩, rules := [{ kind := .effect, who := "use of eCRB password to log in and submit", what := "serves as signature of person assigned password", exc := ["password used by attorney designee"], quote := "serves as the signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "f", some 5⟩, rules := [{ kind := .effect, who := "electronic filing of sworn document", what := "certifies original signed document is in filer's possession", quote := "certifies that the original signed document" },
        { kind := .duty, who := "filer", what := "file scanned signature page together with sworn document", quote := "filer must file through eCRB a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "g", some 6⟩, rules := [{ kind := .effect, who := "obtaining eCRB password", what := "consents to electronic delivery of subsequent documents", quote := "consents to electronic delivery of all" },
        { kind := .duty, who := "attorney or pro se party", what := "monitor email accounts and retrieve noticed filings", quote := "Attorneys and pro se parties are" },
        { kind := .duty, who := "parties and counsel", what := "keep contact information in eCRB profiles current", quote := "bear the responsibility to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "h", some 7⟩, rules := [{ kind := .duty, who := "filer or designating attorney", what := "ensure accuracy of official docket entry", quote := "responsible for ensuring the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "i", some 8⟩, rules := [{ kind := .duty, who := "electronic filer", what := "identify documents subject to protective order as restricted", when := "at time of filing", quote := "ensure, at the time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "j", some 9⟩, rules := [{ kind := .permission, who := "filing party", what := "file certain paper exhibits or attachments", quote := "Parties may file in paper form" },
        { kind := .permission, who := "pro se party", what := "file documents in paper form", exc := ["obtained an eCRB password"], quote := "pro se party may file documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/1", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "exclude or redact personal privacy identifiers from documents", exc := ["otherwise instructed by Judges"], refs := [⟨UsLaw.Cfr.T37.«s303.5», "k/1/i", some 12⟩, ⟨UsLaw.Cfr.T37.«s303.5», "k/1/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s303.5», "k/1/iii", some 14⟩, ⟨UsLaw.Cfr.T37.«s303.5», "k/1/iv", some 15⟩], quote := "parties must exclude or redact from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/1/i", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "use only last four digits of SSN", cond := ["SSN must be included"], quote := "filer must use only the last" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/1/ii", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "use only initials of minor child", cond := ["minor child must be mentioned"], quote := "filer must use only the initials" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/1/iii", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "use only year of birth", cond := ["date of birth must be included"], quote := "filer must use only the year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/1/iv", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "use only last four digits of account identifier", cond := ["financial account number must be included"], quote := "filer must use only the last" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "k/2", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "treat paragraph (k)(1) information as confidential", cond := ["included in filed document"], refs := [⟨UsLaw.Cfr.T37.«s303.5», "k/1", some 11⟩], quote := "must treat it as confidential information" },
        { kind := .permission, who := "filing party", what := "treat other immaterial personal information as confidential", quote := "parties may treat as confidential, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "l/1", some 18⟩, rules := [{ kind := .power, who := "Copyright Royalty Board", what := "direct filer to re-file or correct entry", quote := "Board may direct an eCRB filer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "l/2", some 19⟩, rules := [{ kind := .power, who := "Copyright Royalty Board", what := "direct inadvertent paper filer to file electronically", quote := "Board may direct that person to" },
        { kind := .effect, who := "document filed electronically next day", what := "deemed filed on date first presented", cond := ["filed electronically within one business day"], quote := "will be deemed filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "m/1", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "immediately notify Board of eCRB technical problem", when := "encountering technical problems", quote := "must immediately notify the Copyright Royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "m/2", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "email filing to Board and parties", cond := ["unable to file by deadline and notified Board"], refs := [⟨UsLaw.Cfr.T37.«s303.5», "m/1", some 21⟩], quote := "filer shall use electronic mail to" },
        { kind := .effect, who := "technical difficulties email filing", what := "considered made at time filed by email", quote := "considered to have been made at" },
        { kind := .power, who := "Copyright Royalty Judges", what := "direct filer to refile through eCRB", quote := "Copyright Royalty Judges may direct the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.5», "m/3", some 23⟩, rules := [{ kind := .effect, who := "technical problems in eCRB system", what := "may constitute good cause or excusable neglect", cond := ["filer complies with paragraph (m)(1)"], refs := [⟨UsLaw.Cfr.T37.«s303.5», "m/1", some 21⟩], quote := "may constitute “good cause” (as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting party", what := "file via eCRB or deliver original, five paper copies, one PDF", refs := [⟨UsLaw.Cfr.T37.«s303.5», "l/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s303.5», "", none⟩, ⟨UsLaw.Cfr.T37.«s301.2», "", none⟩], quote := "any document filed by electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "b", some 1⟩, rules := [{ kind := .duty, who := "filers", what := "include all exhibits with pleadings they support", refs := [⟨UsLaw.Cfr.T37.«s303.5», "j", some 9⟩], quote := "Filers must include all exhibits with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "c", some 2⟩, rules := [{ kind := .duty, who := "filers", what := "accompany non-English submissions with verified English translation", quote := "Filers must accompany each submission that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "d", some 3⟩, rules := [{ kind := .duty, who := "each witness", what := "accompany testimony with supporting affidavit or declaration", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T37.«s303.5», "f", some 5⟩], quote := "The testimony of each witness must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "e", some 4⟩, rules := [{ kind := .duty, who := "counsel", what := "sign electronically filed documents listing specified attorney contact information", cond := ["represented by counsel"], refs := [⟨UsLaw.Cfr.T37.«s303.5», "e", some 4⟩], quote := "all documents filed electronically by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "e/i", some 5⟩, rules := [{ kind := .effect, who := "attorney signature", what := "certifies document not presented for improper purpose", quote := "The document is not being presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "e/ii", some 6⟩, rules := [{ kind := .effect, who := "attorney signature", what := "certifies legal contentions are warranted by law", quote := "The claims, defenses, and other legal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "e/iii", some 7⟩, rules := [{ kind := .effect, who := "attorney signature", what := "certifies factual contentions have evidentiary support", quote := "The allegations and other factual contentions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "e/iv", some 8⟩, rules := [{ kind := .effect, who := "attorney signature", what := "certifies factual denials are warranted or reasonably based", quote := "The denials of factual contentions are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "f", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "file motion responses within ten days and replies within five days", when := "within ten days; within five days", quote := "Responses in support of or opposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "g", some 10⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "compile and distribute official participant list for proceeding", quote := "The Copyright Royalty Judges will compile" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.6», "h", some 11⟩, rules := [{ kind := .effect, who := "eCRB electronic filing", what := "effects delivery and notice constitutes proof of delivery", quote := "Electronic filing of any document through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Board", what := "exclude day of event starting period", quote := "Exclude the day of the act" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Board", what := "exclude intermediate weekends and holidays when period under 11 days", exc := ["computation of due date is stated in calendar days"], quote := "Exclude intermediate Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Board", what := "include last day unless weekend, holiday, or office inaccessible", quote := "Include the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Federal holiday", what := "date designated for observance of specified federal holidays", quote := "“Federal holiday” means the date designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "file electronically through eCRB by 11:59:59 p.m. Eastern time", quote := "They are filed electronically through eCRB" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "send by US mail bearing USPS postmark on or before due date", refs := [⟨UsLaw.Cfr.T37.«s301.2», "a", some 0⟩], quote := "They are sent by U.S. mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "hand-deliver to Copyright Office Public Information Office by 5:00 p.m. Eastern", refs := [⟨UsLaw.Cfr.T37.«s301.2», "b", some 1⟩], quote := "They are hand-delivered by private party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/5/iv", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "hand-deliver to Congressional Courier Acceptance Site by 4:00 p.m. Eastern", refs := [⟨UsLaw.Cfr.T37.«s301.2», "c", some 2⟩], quote := "They are hand-delivered by commercial courier" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "a/6", some 10⟩, rules := [{ kind := .effect, who := "mailed document", what := "meter-dated mail considered filed on date actually received", quote := "Any document sent by mail and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b", some 11⟩, rules := [{ kind := .procedure, who := "party seeking extension", what := "request extension by written motion after attempting consent", quote := "A party seeking an extension must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s303.7», "b/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s303.8», "", none⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "suspend or waive subchapter A and B provisions for good cause", scope := "subchapters A and B", quote := "provisions of subchapters A and B" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s350.1», "", none⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "govern procedures for determinations pursuant to specified statutory provisions", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩, ⟨UsLaw.Usc.T17.«s801», "b", some 1⟩, ⟨UsLaw.Usc.T17.«s801», "b/8", some 32⟩], quote := "This subchapter governs procedures applicable to" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "initiate proceedings by publishing notice in Federal Register", quote := "All proceedings before the Copyright Royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner contact details in single royalty rate petition", quote := "Each petition to participate filed in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "b/A", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide petitioner identifying and contact information", quote := "The petitioner's full name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "b/B", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe petitioner's significant interest in proceeding subject matter", quote := "A description of the petitioner's significant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii", some 4⟩, rules := [{ kind := .permission, who := "petitioners with similar interests", what := "file joint petition instead of individual petitions", quote := "Petitioners with similar interests may, in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "provide full name and contact information", quote := "The full name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "joint petitioners", what := "provide list identifying all participants to joint petition", quote := "A list identifying all participants to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "joint petitioners", what := "describe participants' significant interest in subject matter", quote := "A description of the participants' significant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "counsel or representative", what := "certify authority and consent to represent participants", cond := ["filed by counsel or representative"], quote := "If the joint petition is filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.1», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "counsel or representative", what := "certify authority and consent to represent participants", cond := ["filed by counsel or representative"], quote := "If the joint petition is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible if relevant, non-repetitious, and unprivileged", quote := "relevant and not unduly repetitious or" },
        { kind := .power, who := "Copyright Royalty Judges", what := "admit hearsay", quote := "Hearsay may be admitted to the" },
        { kind := .duty, who := "proponent", what := "authenticate or identify written testimony and exhibits", quote := "Written testimony and exhibits must be" },
        { kind := .effect, who := "authentication or identification", what := "satisfied by evidence matter is what proponent claims", quote := "condition precedent to admissibility is satisfied" },
        { kind := .exemption, who := "self-authenticating materials", what := "exempt from extrinsic evidence of authenticity", refs := [⟨UsLaw.Cfr.T37.«s351.10», "a", some 0⟩], quote := "Extrinsic evidence of authenticity as a" },
        { kind := .prohibition, who := "proponent", what := "submit evidence without sponsoring witness", exc := ["good cause shown"], quote := "No evidence, including exhibits, may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "take oath or affirmation before testifying", quote := "required to take an oath or" },
        { kind := .right, who := "party", what := "conduct direct, cross, and redirect examination", quote := "Parties are entitled to conduct direct" },
        { kind := .power, who := "Copyright Royalty Judges", what := "limit witnesses or questioning to avoid cumulative testimony", quote := "Judges may limit the number of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "c", some 2⟩, rules := [{ kind := .duty, who := "presenting party", what := "present writings, recordings, and photographs as marked exhibits", quote := "Writings, recordings and photographs shall be" },
        { kind := .definition, who := "Writings and recordings", what := "letters, words, numbers, or equivalent data compilations", quote := "Writings” and “recordings” consist of" },
        { kind := .definition, who := "Photographs", what := "still photographs, video tapes, and motion pictures", quote := "Photographs” include still photographs, video tapes," },
        { kind := .duty, who := "presenting party", what := "plainly designate relevant and immaterial parts of exhibit", quote := "Relevant and material matter embraced in" },
        { kind := .permission, who := "presenting party", what := "present voluminous writings, recordings, or photographs as summary", quote := "may be presented in the form" },
        { kind := .duty, who := "presenting party", what := "make summary originals or duplicates available for inspection", quote := "originals, or duplicates, shall be made" },
        { kind := .power, who := "Copyright Royalty Judges", what := "order production of summary originals in hearing", quote := "Judges may order that they be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "d", some 3⟩, rules := [{ kind := .duty, who := "presenting party", what := "provide copies of exhibits to all other participants", quote := "Anyone presenting exhibits as evidence must" },
        { kind := .right, who := "other participant", what := "examine exhibits and offer other material portions into evidence", quote := "afford them an opportunity to examine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "e", some 4⟩, rules := [{ kind := .duty, who := "presenting party", what := "clearly state study plan, assumptions, variables, and methods", cond := ["studies or analyses offered in evidence"], quote := "they shall state clearly the study" },
        { kind := .duty, who := "presenting party", what := "retain descriptions, tabulations, and input data", cond := ["studies or analyses offered in evidence"], quote := "Summarized descriptions of input data, tabulations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "raise objections to evidence or failure to furnish documents", quote := "Parties are entitled to raise objections" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.10», "g", some 6⟩, rules := [{ kind := .permission, who := "party", what := "show unexchanged exhibit to witness on cross-examination", scope := "cross-examination solely to impeach", quote := "Exhibits that have not been identified" },
        { kind := .duty, who := "cross-examining party", what := "distribute exhibit copies to Judges and participants before showing", exc := ["Copyright Royalty Judges direct otherwise"], quote := "copies of such exhibits must be" },
        { kind := .prohibition, who := "party", what := "use unexchanged cross-examination exhibit for purposes other than impeachment", quote := "Such exhibits can be used solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.11», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file written rebuttal statements upon conclusion of direct case", when := "time designated by Copyright Royalty Judges", quote := "Written rebuttal statements shall be filed" },
        { kind := .exemption, who := "party", what := "omit claim or requested rate from rebuttal statement", cond := ["unchanged from written direct statement"], quote := "claim or the requested rate shall" },
        { kind := .procedure, who := "participants", what := "follow schedule ordered by Judges for rebuttal stage", quote := "Further proceedings at the rebuttal stage" }] }],
    worded := [none] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.12», "", none⟩, rules := [{ kind := .duty, who := "presiding Judge", what := "announce taking of evidence has concluded to close record", quote := "presiding Judge shall make an announcement" }] }],
    worded := [none] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "designate official reporter for hearings", quote := "official reporter for the recording and" },
        { kind := .right, who := "anyone", what := "inspect transcript of hearing at Copyright Royalty Board offices", quote := "Anyone wishing to inspect the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.13», "b", some 1⟩, rules := [{ kind := .effect, who := "official written record", what := "comprises admitted testimony, statements, exhibits, and documents", exc := ["objection was sustained"], quote := "shall constitute the official written record" },
        { kind := .right, who := "public", what := "inspect and copy written record and final determination", quote := "available at the Copyright Royalty Board's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings of fact, conclusions, or legal memoranda", when := "after record has been closed", quote := "party to the proceeding may file" },
        { kind := .duty, who := "party", what := "file proposed findings, conclusions, or memoranda when directed", when := "after record has been closed", quote := "or may be directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.14», "b", some 1⟩, rules := [{ kind := .effect, who := "defaulting party", what := "deemed to waive right to participate further", cond := ["party fails to file when directed"], exc := ["good cause shown"], quote := "considered a waiver of the right" },
        { kind := .effect, who := "party", what := "waives objection to determination provision not conflicting with filing", quote := "party waives any objection to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.14», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "number findings, state evidentiary facts, and cite record", scope := "proposed findings of fact", quote := "Proposed findings of fact shall be" },
        { kind := .duty, who := "party", what := "state and number proposed conclusions by paragraph separately", scope := "proposed conclusions", quote := "Proposed conclusions shall be stated and" },
        { kind := .penalty, who := "party", what := "striking of offending paragraph for noncompliance", cond := ["paragraph (c) violated"], refs := [⟨UsLaw.Cfr.T37.«s351.14», "c", some 2⟩], quote := "result in the offending paragraph being" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.15», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file written proposals for remand conduct and schedule", when := "within 45 days from Court mandate", amt := "45 days", quote := "parties to the proceeding shall within" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "announce three-month voluntary negotiation period and make participant list available", quote := "Copyright Royalty Judges will announce the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order declaring further proceedings necessary when no settlement reached", refs := [⟨UsLaw.Cfr.T37.«s351.5», "", none⟩], quote := "Copyright Royalty Judges will issue an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.4», "a", some 0⟩, rules := [{ kind := .duty, who := "participating parties", what := "file written direct statement within deadline specified by Judges", when := "4 to 5 months after negotiation period", refs := [⟨UsLaw.Cfr.T37.«s351.2», "", none⟩], quote := "All parties who have filed a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.4», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "amend written direct statement based on new discovery within 15 days", when := "within 15 days after discovery period", quote := "A participant in a proceeding may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue a discovery schedule", when := "after written statements submitted, conferring with participants", quote := "Copyright Royalty Judges will issue a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "request nonprivileged documents directly related to statements", quote := "may request of an opposing participant" },
        { kind := .prohibition, who := "participant", what := "make broad, nonspecific discovery requests", quote := "Broad, nonspecific discovery requests are not" },
        { kind := .duty, who := "participant", what := "furnish documents in organized, useable form", quote := "must be furnished in as organized" },
        { kind := .procedure, who := "participant", what := "resolve objection by motion to compel production", quote := "Any objection to a request for" },
        { kind := .duty, who := "moving participant", what := "include statement that parties conferred unsuccessfully", scope := "motion to compel", quote := "The motion must include a statement" },
        { kind := .right, who := "participants entitled to receive royalties", what := "collectively take up to 10 depositions", amt := "10 depositions", quote := "collectively be permitted to take no" },
        { kind := .right, who := "participants entitled to receive royalties", what := "secure responses to up to 25 interrogatories", amt := "25 interrogatories", quote := "secure responses to no more than 25 interrogatories. Similarly," },
        { kind := .right, who := "participants obligated to pay royalties", what := "collectively take up to 10 depositions", amt := "10 depositions", quote := "similarly, the participants obligated to pay" },
        { kind := .right, who := "participants obligated to pay royalties", what := "secure responses to up to 25 interrogatories", amt := "25 interrogatories", quote := "secure responses to no more than 25 interrogatories. Parties" },
        { kind := .permission, who := "participant", what := "obtain discovery regarding relevant nonprivileged matter", quote := "Parties may obtain such discovery regarding" },
        { kind := .exemption, who := "relevant discovery", what := "need not be admissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "request other relevant information by motion", cond := ["proceeding scheduled to commence before 2011-01-01"], quote := "participant may, by means of written" },
        { kind := .power, who := "Copyright Royalty Judges", what := "allow request for other relevant materials", cond := ["resolution would be substantially impaired absent discovery"], quote := "Judges will allow such request only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "consider burden versus benefit of requested materials", quote := "Whether the burden or expense of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "consider whether materials are cumulative or obtainable elsewhere", quote := "Whether the requested information or materials" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.5», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "consider whether seeking party had ample opportunity", quote := "Whether the participant seeking the discovery" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.6», "", none⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "designate 45-day period for requesting underlying documents", amt := "45 days", quote := "Copyright Royalty Judges shall designate a" },
        { kind := .permission, who := "party", what := "request opposing party nonprivileged underlying documents", when := "within 45-day period", quote := "parties may request of an opposing" },
        { kind := .right, who := "party", what := "conduct discovery on amended statements", quote := "all parties shall be given a" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.7», "", none⟩, rules := [{ kind := .procedure, who := "participants", what := "hold post-discovery settlement conference outside Judges' presence", when := "within 21 days after discovery close", amt := "21 days", quote := "settlement conference will be held among" },
        { kind := .duty, who := "participants", what := "file Joint Settlement Conference Report", when := "immediately after conference", quote := "participants shall file with the Copyright" }] }],
    worded := [none] }

noncomputable def c_s351_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.8», "", none⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "schedule hearing expeditiously absent complete settlement", exc := ["proceeding subject to §§ 351.3(b) or (c)"], refs := [⟨UsLaw.Cfr.T37.«s351.3», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s351.3», "c", some 2⟩], quote := "a hearing will be scheduled expeditiously" },
        { kind := .power, who := "Copyright Royalty Judges", what := "conduct prehearing conference prior to hearing", quote := "Copyright Royalty Judges may conduct a" }] }],
    worded := [none] }

noncomputable def c_s351_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s351.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "conduct hearings sitting en banc", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T37.«s351.9», "b", some 3⟩], quote := "hearings will be conducted by Copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "conduct hearings in person or virtually at discretion", quote := "Hearings will be conducted in person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "b", some 3⟩, rules := [{ kind := .power, who := "Chief Copyright Royalty Judge or designee", what := "preside over collateral, administrative, or statutory proceedings", refs := [⟨UsLaw.Usc.T17.«s803», "b/1", some 5⟩, ⟨UsLaw.Usc.T17.«s803», "b/5", some 33⟩], quote := "may preside over such collateral and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge or designee", what := "administer oaths and affirmations to all witnesses", quote := "Administering oaths and affirmations to all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge or designee", what := "announce rulings on objections, motions, and evidence", quote := "Announcing the Copyright Royalty Judges' ruling" },
        { kind := .effect, who := "motion or objection", what := "granted or sustained only by majority vote", exc := ["hearing pursuant to 17 U.S.C. 803(a)(2)"], refs := [⟨UsLaw.Usc.T17.«s803», "a/2", some 2⟩], quote := "takes a majority vote to grant" },
        { kind := .effect, who := "tie vote", what := "denies motion or overrules objection", quote := "tie vote will result in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "present opening statement summarizing written direct statement", quote := "each party may present its opening" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "d", some 7⟩, rules := [{ kind := .duty, who := "party", what := "provide witness notice at least one week in advance", exc := ["modified by applicable trial order"], amt := "1 week", quote := "Each party must provide all other" },
        { kind := .duty, who := "party", what := "exchange exhibits at least one day in advance", exc := ["modified by applicable trial order"], amt := "1 day", quote := "Parties must exchange exhibits at least" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "move Copyright Royalty Judges to issue a subpoena", quote := "parties may move the Copyright Royalty" },
        { kind := .duty, who := "party moving for subpoena", what := "serve object of subpoena with motion", quote := "object of the subpoena shall be" },
        { kind := .permission, who := "object of subpoena", what := "appear in response to motion", quote := "may appear in response to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s351.9», "f", some 9⟩, rules := [{ kind := .prohibition, who := "witness other than party representative", what := "listen to testimony or review prior transcript", exc := ["permitted by applicable trial order"], quote := "witnesses, other than party representatives, may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s352.1», "", none⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "make determinations by majority vote", exc := ["decision authorized to be made by single Judge"], quote := "determinations in a proceeding will be" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "include majority and dissenting opinions in determination", quote := "opinion or opinions of the majority" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "transmit determination to Register of Copyrights on issuance day", quote := "Each determination will be transmitted to" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s352.2», "", none⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue determination within 11 months or 15 days before expiration", amt := "11 months, 15 days", quote := "Judges will issue their determination within" },
        { kind := .definition, who := "issued", what := "date of the order", quote := "determination is “issued” refers to" }] }],
    worded := [none] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s352.3», "", none⟩, rules := [{ kind := .effect, who := "Copyright Royalty Judges' determination", what := "becomes final when issued", exc := ["motion for rehearing timely filed within 15 days"], amt := "15 days", refs := [⟨UsLaw.Usc.T17.«s803», "c", some 58⟩], quote := "determination by the Copyright Royalty Judges" }] }],
    worded := [none] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s353.1», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "file motion for rehearing", quote := "motion for rehearing may be filed" },
        { kind := .power, who := "Copyright Royalty Judges", what := "grant rehearing upon showing determination may be erroneous", quote := "Judges may grant rehearing upon a" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s353.2», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 10 pages in rehearing motion", amt := "10 pages", quote := "motion for rehearing shall not exceed" },
        { kind := .duty, who := "moving participant", what := "summarize unsupported or legally contrary aspects at outset", quote := "must set forth, in the beginning" }] }],
    worded := [none] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s353.3», "", none⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue appropriate order upon receiving rehearing motion", quote := "Judges will issue an appropriate order" },
        { kind := .prohibition, who := "participant", what := "file response to rehearing motion", exc := ["allowed by order of Copyright Royalty Judges"], quote := "No participant shall file a response" }] }],
    worded := [none] }

noncomputable def c_s353_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s353.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s353.4», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "file rehearing motion within 15 days of initial determination", amt := "15 days", quote := "must be filed within 15 days" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s353.5», "", none⟩, rules := [{ kind := .exemption, who := "opposing party", what := "excused from participating in rehearing", cond := ["response allowed or rehearing granted"], quote := "opposing party shall not be required" },
        { kind := .prohibition, who := "Copyright Royalty Judges", what := "draw negative inference from lack of participation in rehearing", quote := "Judges will not draw any negative" }] }],
    worded := [none] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "a", some 0⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "seek guidance from Register of Copyrights on substantive law", quote := "may seek guidance from the Register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges or participant", what := "refer substantive law question to Register of Copyrights", quote := "question of substantive law may be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Copyright Royalty Judge", what := "refer material question of substantive law to Register", when := "at any time during proceeding", quote := "One or more of the Copyright" },
        { kind := .duty, who := "referring Judge", what := "issue written referral stating issues and briefing schedule", quote := "referral will state the issue(s) to" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "transmit briefs and materials to Register of Copyrights", when := "after briefs and materials received", quote := "they will be transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "submit motion requesting referral to Register of Copyrights", quote := "participant may submit a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "moving participant", what := "caption motion and state precise question at outset", quote := "motion should be captioned “Motion of" },
        { kind := .duty, who := "moving participant", what := "briefly explain why criteria met without arguing merits", quote := "explain, with brevity, why the issue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "moving participant", what := "file motion as soon as possible before deadline", quote := "should be filed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge", what := "issue referral stating issues and schedule", cond := ["one or more Judges agrees with request"], quote := "Chief Judge shall issue an appropriate" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "transmit briefs to Register upon receipt", cond := ["referral granted"], quote := "After the briefs and other relevant" },
        { kind := .duty, who := "Copyright Royalty Board", what := "issue order stating decision basis and transmit to Register", cond := ["no Judge agrees with request"], quote := "Board will issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "c", some 7⟩, rules := [{ kind := .effect, who := "request to Register", what := "does not delay ongoing proceeding schedule or obligations", exc := ["expressly changed by order of Judges"], quote := "does not delay or otherwise affect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.1», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Copyright Royalty Judges", what := "issue final determination while discretionary referral is pending", exc := ["Register fails to deliver decision within 14 days"], amt := "14 days", quote := "Judges will not issue a final" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "include timely Register decision in record", quote := "decision will be included in the" },
        { kind := .effect, who := "Register's timely response", what := "binds Copyright Royalty Judges in final determination", quote := "substantive law is binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s354.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "refer novel question of substantive law to Register", refs := [⟨UsLaw.Cfr.T37.«s354.1», "a", some 0⟩], quote := "referral to the Register of Copyrights" },
        { kind := .definition, who := "novel question of law", what := "question not determined in prior statutory decisions or rulings", quote := "novel question of law” is a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s354.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "apply § 354.1 procedures to mandatory novel question referrals", refs := [⟨UsLaw.Cfr.T37.«s354.1», "", none⟩], quote := "procedures set forth for the discretionary" },
        { kind := .effect, who := "Register of Copyrights' decision", what := "timely if delivered within 30 days of receiving briefs", amt := "30 days", quote := "decision will be timely if it" },
        { kind := .prohibition, who := "Copyright Royalty Judges", what := "issue final determination while novel question pending", exc := ["30-day period has expired"], amt := "30 days", quote := "not issue a final determination in" },
        { kind := .effect, who := "Register's timely response", what := "binds Copyright Royalty Judges in final determination", quote := "Register of Copyrights in resolving material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s354.3», "", none⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "notify Judges that discretionary referral presents novel question", when := "during 14-day referral period", amt := "14 days", refs := [⟨UsLaw.Cfr.T37.«s354.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s354.2», "a", some 0⟩], quote := "Register may notify the Copyright Royalty" },
        { kind := .effect, who := "Register's novel redesignation", what := "binds Judges and extends timely delivery period to 30 days", amt := "30 days", quote := "Judges will be bound by such" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "govern proceedings determining or adjusting Administrative Assessment", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩], quote := "section governs proceedings before the Copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.1», "b", some 1⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "make procedural or evidentiary rulings before or during proceedings", quote := "Judges may make any necessary procedural" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge or designee", what := "administer oath or affirmation to any witness", quote := "Administer an oath or affirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge or designee", what := "rule on objections and motions", quote := "Rule on objections and motions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "commence proceeding for initial Administrative Assessment", when := "no later than July 8, 2019", quote := "shall commence a proceeding to determine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩, rules := [{ kind := .permission, who := "specified entities", what := "file petition with Judges to commence adjustment proceeding", when := "during May, >=1 year after publication", refs := [⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩], quote := "may file a petition with the Copyright" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "accept petition and publish notice seeking participant petitions", when := "in the month of June", refs := [⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩], quote := "shall accept a properly filed petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "c", some 2⟩, rules := [{ kind := .duty, who := "MLC and DLC", what := "file petition to participate and participate in proceeding", refs := [⟨UsLaw.Usc.T17.«s115», "d/5", some 291⟩, ⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "shall each file a petition to participate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible entity", what := "file petition to participate in proceeding", refs := [⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩], quote := "may file a petition to participate" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "accept petitions to participate", exc := ["petitioner lacks significant interest"], refs := [⟨UsLaw.Cfr.T37.«s355.2», "d", some 3⟩], quote := "shall accept petitions to participate filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include filing fee of $150", amt := "$150", refs := [⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "A filing fee of $150" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full name, address, telephone, and email", refs := [⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "The full name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include filer and representative contact details if differing", refs := [⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "The full name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "e/4", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include factual information establishing significant interest", refs := [⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "Factual information sufficient to establish" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "f", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "give notice of identity of all other petitioners", refs := [⟨UsLaw.Cfr.T37.«s355.2», "", none⟩], quote := "shall give notice to all petitioners" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for 60-day first negotiation period", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "A first negotiation period of 60" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for MLC opening submission and production", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s355.3», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c", some 11⟩], quote := "Filing of the opening submission by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for 60-day non-MLC discovery period", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s355.3», "d", some 22⟩], quote := "A period of 60 days, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for filing responsive submissions and production", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "Filing of responsive submissions by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/v", some 16⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for 60-day MLC discovery period", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s355.3», "g", some 32⟩], quote := "A period of 60 days, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/vi", some 17⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for 14-day second negotiation period", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "A second negotiation period of 14" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/vii", some 18⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for filing MLC reply submission", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "Filing of a reply submission, if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/viii", some 19⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for filing joint pre-hearing submission", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "Filing of a joint pre-hearing submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/1/ix", some 20⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "include date for hearing on the record", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1", some 11⟩], quote := "A hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.2», "g/2", some 21⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "modify schedule", cond := ["good cause shown", "reasonable notice given"], quote := "may, for good cause shown and" },
        { kind := .prohibition, who := "participant", what := "rely on schedule modification to delay hearing date", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/2", some 21⟩], quote := "no participant in the proceeding may rely" },
        { kind := .power, who := "Copyright Royalty Judges", what := "alter hearing schedule", cond := ["extraordinary circumstances shown"], quote := "may alter the hearing schedule only" },
        { kind := .prohibition, who := "anyone", what := "change due date of determination via schedule alteration", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/2", some 21⟩], quote := "No alteration of the schedule shall change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "a", some 0⟩, rules := [{ kind := .duty, who := "represented participants", what := "negotiate and agree upon written protective order", when := "during first negotiation period", quote := "shall negotiate and agree upon a written" },
        { kind := .duty, who := "proponents of protective order", what := "file motion for review and approval of order", when := "<=15 days after identification of participants", quote := "shall file with the Copyright Royalty Judges" },
        { kind := .prohibition, who := "participant", what := "exchange confidential information with unconsenting participant", exc := ["receiving participant affirms consent in writing"], quote := "No participant in the proceeding shall distribute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "file opening submission supporting proposed initial assessment", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g", some 10⟩, ⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩], quote := "The Mechanical Licensing Collective shall file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "produce electronically and deliver specified documents by email", when := "concurrently with opening submission", refs := [⟨UsLaw.Cfr.T37.«s355.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s355.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s355.3», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s355.3», "b/2/iv", some 7⟩], quote := "shall produce electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "provide electronically and deliver written disclosures by email", when := "concurrently with opening submission", refs := [⟨UsLaw.Cfr.T37.«s355.3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s355.3», "b/3/ii", some 10⟩], quote := "shall provide electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "file opening submission supporting proposal to maintain/adjust assessment", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g", some 10⟩, ⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩], quote := "The Mechanical Licensing Collective shall file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "produce electronically and deliver specified documents by email", when := "concurrently with opening submission", refs := [⟨UsLaw.Cfr.T37.«s355.3», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c/2/v", some 18⟩], quote := "shall produce electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective", what := "provide electronically and deliver written disclosures by email", when := "concurrently with opening submission", refs := [⟨UsLaw.Cfr.T37.«s355.3», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T37.«s355.3», "c/3/ii", some 21⟩], quote := "shall provide electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "d/1", some 23⟩, rules := [{ kind := .permission, who := "non-MLC participant", what := "serve requests for discoverable documents on participants", when := "during first discovery period", quote := "may serve requests for additional documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "d/2", some 24⟩, rules := [{ kind := .permission, who := "non-MLC participant", what := "notice and take depositions", refs := [⟨UsLaw.Cfr.T37.«s355.3», "e", some 25⟩], quote := "may notice and take depositions as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "e", some 25⟩, rules := [{ kind := .permission, who := "Digital Licensee Coordinator", what := "notice and take up to five depositions", when := "during first discovery period", amt := "5 depositions", quote := "may give notice of and take" },
        { kind := .procedure, who := "other participant", what := "notify participants and seek agreement before deposing", when := "during first discovery period", refs := [⟨UsLaw.Cfr.T37.«s355.3», "h", some 35⟩], quote := "that participant shall first notify all" },
        { kind := .permission, who := "other participant", what := "file motion under paragraph (h) for deposition", cond := ["participants unable to agree"], refs := [⟨UsLaw.Cfr.T37.«s355.3», "h", some 35⟩], quote := "may file a motion pursuant to" },
        { kind := .permission, who := "Mechanical Licensing Collective", what := "notice and take up to five depositions", when := "during second discovery period", amt := "5 depositions", quote := "may give notice of and take" },
        { kind := .effect, who := "deposition", what := "limited to <=7 hours on record, <=1 deposition", exc := ["extended under part or on motion"], amt := "7 hours", quote := "shall be no longer than seven" },
        { kind := .right, who := "non-noticing party", what := "attend deposition and examine deponent during final hour", cond := ["notice provided >=2 days prior"], exc := ["stipulated otherwise by attending participants"], quote := "shall have a right, but not" },
        { kind := .duty, who := "noticing party", what := "deliver initial deposition notice by electronic means", exc := ["scheduled earlier by agreement"], when := ">=7 days prior to deposition", quote := "initial notice of deposition under this" },
        { kind := .effect, who := "individual", what := "properly named as deponent", cond := ["likely possesses discoverable information"], quote := "An individual is properly named as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f", some 26⟩, rules := [{ kind := .duty, who := "DLC and other participant", what := "file responsive submissions with Copyright Royalty Judges", quote := "shall file responsive submissions with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f/1", some 27⟩, rules := [{ kind := .duty, who := "DLC and other participant", what := "include statement of agreement/disagreement and required analysis", refs := [⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩], quote := "shall consist of a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f/2", some 28⟩, rules := [{ kind := .duty, who := "participant indicating disagreement", what := "produce electronically and deliver documents by email", when := "concurrently with responsive submission", refs := [⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩], quote := "shall produce electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f/3", some 29⟩, rules := [{ kind := .duty, who := "filing participant", what := "provide electronically and deliver written disclosures by email", when := "concurrently with responsive submissions", refs := [⟨UsLaw.Cfr.T37.«s355.3», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T37.«s355.3», "f/3/ii", some 31⟩], quote := "shall provide electronically and deliver by email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "f/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "g/1", some 33⟩, rules := [{ kind := .permission, who := "Mechanical Licensing Collective", what := "serve requests for discoverable documents", when := "during second discovery period", refs := [⟨UsLaw.Cfr.T37.«s355.2», "g/1/v", some 16⟩], quote := "may serve requests for additional documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "g/2", some 34⟩, rules := [{ kind := .permission, who := "Mechanical Licensing Collective", what := "notice and take depositions", refs := [⟨UsLaw.Cfr.T37.«s355.3», "e", some 25⟩], quote := "may notice and take depositions as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "h/1", some 36⟩, rules := [{ kind := .duty, who := "participant seeking intervention", what := "attempt in good faith to resolve dispute", when := "prior to invoking paragraph (h)", refs := [⟨UsLaw.Cfr.T37.«s355.3», "h", some 35⟩], quote := "must first attempt in good faith" },
        { kind := .duty, who := "all proceeding participants", what := "cooperate in good faith to resolve disputes", quote := "shall, cooperate in good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "h/2", some 37⟩, rules := [{ kind := .permission, who := "participant requesting discovery", what := "file motion and brief <=1,500 words with Judges", cond := ["unable to resolve dispute after consultation"], amt := "1500 words", refs := [⟨UsLaw.Cfr.T37.«s355.3», "h/2", some 37⟩], quote := "may file a motion and brief" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "h/3", some 38⟩, rules := [{ kind := .permission, who := "responding participant", what := "file responsive brief of <=1,500 words", when := "within 2 business days of initial brief", amt := "1500 words", quote := "may file a responsive brief of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "h/4", some 39⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "rule on dispute within 3 business days of brief", exc := ["unusual circumstances"], when := "within 3 business days", quote := "will rule on the dispute within" },
        { kind := .power, who := "Chief CRJ or designee", what := "consider and rule on dispute via telephone conference", cond := ["upon reasonable notice to participants"], quote := "may consider and rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "i", some 40⟩, rules := [{ kind := .permission, who := "Mechanical Licensing Collective", what := "file written reply submission on responsive issues", refs := [⟨UsLaw.Cfr.T37.«s355.3», "f", some 26⟩], quote := "may file a written reply submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "j", some 41⟩, rules := [{ kind := .duty, who := "MLC, DLC, and other parties", what := "file joint pre-hearing submission with Judges", when := "<=14 days prior to hearing", refs := [⟨UsLaw.Cfr.T37.«s355.3», "j/1", some 42⟩, ⟨UsLaw.Cfr.T37.«s355.3», "j/2", some 43⟩], quote := "shall file jointly a written submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "j/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.3», "j/2", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s355_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "a", some 0⟩, rules := [{ kind := .duty, who := "MLC and DLC", what := "participate in good faith in first negotiation period", when := "60 days from proceeding commencement", refs := [⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩], quote := "shall, and other participants may, participate" },
        { kind := .permission, who := "other participants", what := "participate in good faith in first negotiation period", when := "60 days from proceeding commencement", refs := [⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩], quote := "other participants may, participate in good" },
        { kind := .duty, who := "Mechanical Licensing Collective", what := "email participants regarding negotiations and invite participation", refs := [⟨UsLaw.Cfr.T37.«s355.4», "a", some 0⟩], quote := "shall advise the other participants, via" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "b", some 1⟩, rules := [{ kind := .duty, who := "MLC and DLC", what := "participate in good faith in second negotiation period", when := "lasting 14 days on set date", quote := "shall, and all other participants may" },
        { kind := .permission, who := "other participants", what := "participate in good faith in second negotiation period", when := "lasting 14 days on set date", quote := "all other participants may, participate in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "c", some 2⟩, rules := [{ kind := .duty, who := "MLC and DLC", what := "file joint written notification in eCRB", when := "by close of negotiation period", refs := [⟨UsLaw.Cfr.T37.«s355.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s355.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s355.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s355.4», "c/4", some 6⟩], quote := "shall file in eCRB a joint" },
        { kind := .permission, who := "non-settling participants", what := "file comments on proposed settlement in eCRB", when := "within 5 days of filing settlement", amt := "10 pages; 2500 words", quote := "may, within five days following the" },
        { kind := .permission, who := "settling parties", what := "file joint response to comments in eCRB", when := "within 5 days of comment deadline", quote := "may, within five days following the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.4», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "preside en banc over Administrative Assessment hearing", refs := [⟨UsLaw.Cfr.T37.«s355.5», "a", some 0⟩], quote := "Copyright Royalty Judges shall preside en banc" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Mechanical Licensing Collective and Digital Licensee Coordinator", what := "attend and participate in hearing through authorized officer", refs := [⟨UsLaw.Cfr.T37.«s355.5», "b", some 1⟩], quote := "shall attend and participate in the hearing" },
        { kind := .duty, who := "non-disqualified petitioner to participate", what := "participate in Administrative Assessment proceeding hearing", refs := [⟨UsLaw.Cfr.T37.«s355.5», "b", some 1⟩], quote := "shall participate in an Administrative Assessment" },
        { kind := .power, who := "Copyright Royalty Judges", what := "exclude noncompliant participant from participating in hearing", exc := ["participant is MLC or DLC"], refs := [⟨UsLaw.Cfr.T37.«s355.5», "b", some 1⟩], quote := "may exclude that participant from participating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "admit complete initial, responsive, and reply submissions", exc := ["valid objection of participant"], refs := [⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩], quote := "shall admit into evidence at an Administrative" },
        { kind := .prohibition, who := "participants", what := "file deposition transcripts", refs := [⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩], quote := "Participants shall not file deposition transcripts" },
        { kind := .permission, who := "participants", what := "utilize deposition transcripts under conditions in FRCP 32", refs := [⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩], quote := "may utilize deposition transcripts for the purposes" },
        { kind := .permission, who := "participant", what := "expand upon excerpts or counter-designate excerpts", refs := [⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩], quote := "Any participant may expand upon excerpts" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "admit previously produced proposed exhibit upon oral request", exc := ["valid evidentiary objection"], when := "during hearing", refs := [⟨UsLaw.Cfr.T37.«s355.5», "c", some 2⟩], quote := "shall be admitted into evidence so long" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Assessment hearing", what := "consist of oral witness testimony and arguments", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "hearing shall consist of the oral testimony" },
        { kind := .power, who := "Copyright Royalty Judges", what := "dispense with oral examination and rely on written testimony", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "find good cause to dispense with" },
        { kind := .power, who := "Copyright Royalty Judges", what := "require expert witnesses to be examined concurrently", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "require expert witnesses to be examined concurrently" },
        { kind := .permission, who := "expert witnesses", what := "testify through colloquy among themselves if ordered", cond := ["Judges order concurrent examination"], refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "expert witnesses may then testify through" },
        { kind := .procedure, who := "expert witness examination", what := "use concurrent examination in conjunction with or lieu of traditional", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "concurrent examination procedure may be utilized" },
        { kind := .procedure, who := "witness examination", what := "utilize only traditional form of examination absent order", cond := ["no order directing concurrent examination"], refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "only the traditional form of examination" },
        { kind := .procedure, who := "hearing witnesses", what := "examine only witnesses submitting written testimony or deposed", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "Only witnesses who have submitted written" },
        { kind := .prohibition, who := "witness", what := "exceed subject matter of written or deposition testimony", refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "oral testimony shall not exceed the subject" },
        { kind := .prohibition, who := "witness", what := "listen to or review transcript of another witness prior", exc := ["expert witness", "party representative", "Judges order otherwise"], refs := [⟨UsLaw.Cfr.T37.«s355.5», "d", some 3⟩], quote := "no witness, other than an expert" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "e", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "object to evidence on any proper ground", refs := [⟨UsLaw.Cfr.T37.«s355.5», "e", some 4⟩], quote := "Participants may object to evidence on any" },
        { kind := .power, who := "Copyright Royalty Judges", what := "admit hearsay evidence to extent deemed appropriate", refs := [⟨UsLaw.Cfr.T37.«s355.5», "e", some 4⟩], quote := "may, but are not required to, admit hearsay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "designate official reporter for recording and transcribing hearings", refs := [⟨UsLaw.Cfr.T37.«s355.5», "f", some 5⟩], quote := "Copyright Royalty Judges shall designate an official reporter" },
        { kind := .permission, who := "person", what := "inspect non-restricted transcript filed in eCRB", when := "after hearing concludes", refs := [⟨UsLaw.Cfr.T37.«s355.5», "f", some 5⟩], quote := "may do so when the hearing transcript is filed" },
        { kind := .procedure, who := "protective order", what := "describe availability of restricted portions of transcript", refs := [⟨UsLaw.Cfr.T37.«s355.5», "f", some 5⟩], quote := "availability of restricted portions of any transcript" },
        { kind := .duty, who := "participant desiring daily or expedited transcripts", what := "make separate arrangements with designated court reporter", refs := [⟨UsLaw.Cfr.T37.«s355.5», "f", some 5⟩], quote := "shall make separate arrangements with the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine amount and terms of Administrative Assessment", refs := [⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩, ⟨UsLaw.Cfr.T37.«s355.6», "a", some 0⟩], quote := "Judges shall determine the amount and terms" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "base determination on totality of evidence before them", refs := [⟨UsLaw.Usc.T17.«s802», "f/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s355.6», "a", some 0⟩], quote := "Copyright Royalty Judges shall base their determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue and publish determination in Federal Register", when := "within one year of commencement or during June", refs := [⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s355.6», "b", some 1⟩], quote := "Copyright Royalty Judges shall issue and cause" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial Administrative Assessment", what := "effective as of License Availability Date until adjusted", refs := [⟨UsLaw.Cfr.T37.«s355.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s355.6», "c/1", some 3⟩], quote := "shall be effective as of the License" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adjusted Administrative Assessment", what := "take effect January 1 following Federal Register publication", refs := [⟨UsLaw.Cfr.T37.«s355.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s355.6», "c/2", some 4⟩], quote := "shall take effect January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "approve and adopt agreed Administrative Assessment", exc := ["good cause shown to reject agreement"], refs := [⟨UsLaw.Cfr.T37.«s355.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s355.6», "d", some 5⟩], quote := "Copyright Royalty Judges shall approve and adopt" },
        { kind := .power, who := "Copyright Royalty Judges", what := "reject negotiated agreed Administrative Assessment for good cause", refs := [⟨UsLaw.Cfr.T37.«s355.6», "d", some 5⟩], quote := "Copyright Royalty Judges may, for good cause" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "proceed with adjudication under schedule if agreement rejected", cond := ["Judges reject negotiated agreed Administrative Assessment"], refs := [⟨UsLaw.Cfr.T37.«s355.6», "d", some 5⟩], quote := "shall proceed with adjudication in accordance with" },
        { kind := .right, who := "parties", what := "negotiate and submit alternate or amended agreed assessment", when := "before Judges issue determination", refs := [⟨UsLaw.Cfr.T37.«s355.6», "d", some 5⟩], quote := "shall not prejudice the parties' ability to continue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.6», "e", some 6⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "amend determination to correct errors or modify terms", refs := [⟨UsLaw.Cfr.T37.«s355.6», "e", some 6⟩], quote := "retain continuing authority to amend a determination" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s355.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s355.7», "", none⟩, rules := [{ kind := .effect, who := "capitalized terms in part 355", what := "have meanings set forth in 17 U.S.C. 115(e)", refs := [⟨UsLaw.Usc.T17.«s115», "e", some 422⟩, ⟨UsLaw.Cfr.T37.«s355.7», "", none⟩], quote := "shall have the same meaning as set" },
        { kind := .definition, who := "Digital Licensee Coordinator", what := "entity designated by Register, or collective interested licensees", refs := [⟨UsLaw.Usc.T17.«s115», "d/5/B/iii", some 300⟩, ⟨UsLaw.Cfr.T37.«s355.7», "", none⟩], quote := "Digital Licensee Coordinator shall mean the entity" },
        { kind := .definition, who := "Discoverable documents or deposition testimony", what := "nonprivileged, relevant, proportional documents or deposition testimony", refs := [⟨UsLaw.Usc.T17.«s115», "d/7", some 327⟩, ⟨UsLaw.Cfr.T37.«s355.7», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s355.7», "2", some 1⟩, ⟨UsLaw.Cfr.T37.«s355.7», "3", some 2⟩], quote := "Discoverable documents or deposition testimony are documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s355.7», "3", some 2⟩, rules := [{ kind := .effect, who := "discoverable documents or deposition testimony", what := "need not be admissible in evidence to be Discoverable", refs := [⟨UsLaw.Cfr.T37.«s355.7», "3", some 2⟩], quote := "need not be admissible in evidence to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 360", what := "prescribes claim filing procedures for cable and satellite royalties", refs := [⟨UsLaw.Usc.T17.«s111», "d/4/A", some 45⟩, ⟨UsLaw.Usc.T17.«s119», "b/4", some 50⟩, ⟨UsLaw.Cfr.T37.«s360.1», "", none⟩], quote := "This subpart prescribes procedures under 17" }] }],
    worded := [none] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.2», "", none⟩, rules := [{ kind := .definition, who := "Cable compulsory license royalty fees", what := "royalty fees deposited pursuant to 17 U.S.C. 111", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.2», "", none⟩], quote := "Cable compulsory license royalty fees means royalty" },
        { kind := .definition, who := "Performing rights society", what := "meaning set forth in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.2», "", none⟩], quote := "Performing rights society has the meaning set" },
        { kind := .definition, who := "Satellite compulsory license royalty fees", what := "royalty fees deposited pursuant to 17 U.S.C. 119", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.2», "", none⟩], quote := "Satellite compulsory license royalty fees means royalty" }] }],
    worded := [none] }

noncomputable def c_s360_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of part 360", what := "prescribes claim filing procedures for DART royalty payments", refs := [⟨UsLaw.Usc.T17.«s1001», "7", some 21⟩, ⟨UsLaw.Usc.T17.«s1006», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.20», "", none⟩], quote := "This subpart prescribes procedures whereby an" }] }],
    worded := [none] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩, rules := [{ kind := .duty, who := "royalty fee claimants", what := "file claim with Copyright Royalty Board", when := "during July each year", refs := [⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩], quote := "must file a claim or claims with" },
        { kind := .prohibition, who := "claimant failing to file timely claim", what := "receive secondary transmission royalty fees for preceding year", refs := [⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩], quote := "No party will receive royalty fees for" },
        { kind := .permission, who := "claimants", what := "file claims jointly or as single claim", refs := [⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩], quote := "Claimants may file claims jointly or as" },
        { kind := .duty, who := "claimants", what := "file separate claims for cable and satellite royalty fees", refs := [⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩], quote := "Claimants must file separate claims for cable" },
        { kind := .duty, who := "Copyright Royalty Board", what := "reject claim purporting to be for both fees", refs := [⟨UsLaw.Cfr.T37.«s360.3», "a", some 0⟩], quote := "Copyright Royalty Board will reject any claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.3», "b", some 1⟩, rules := [{ kind := .effect, who := "claims filed with Copyright Royalty Board", what := "timely only if filed online through eCRB in July", refs := [⟨UsLaw.Cfr.T37.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.3», "b", some 1⟩], quote := "considered timely filed only if they are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.3», "c", some 2⟩, rules := [{ kind := .effect, who := "cable or satellite royalty claim due date", what := "first business day in August", cond := ["July 31 is nonbusiness day"], refs := [⟨UsLaw.Cfr.T37.«s360.3», "c", some 2⟩], quote := "will be the first business day in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Copyright Royalty Board", what := "accept eCRB confirmation email as proof of filing", refs := [⟨UsLaw.Cfr.T37.«s360.3», "d", some 3⟩], quote := "Copyright Royalty Board will accept the confirmation" },
        { kind := .prohibition, who := "Copyright Royalty Board", what := "accept non-eCRB-confirmation proof of filing", refs := [⟨UsLaw.Cfr.T37.«s360.3», "d", some 3⟩], quote := "Copyright Royalty Board will accept no other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file claims online using eCRB and provide required information", refs := [⟨UsLaw.Cfr.T37.«s360.4», "a/1", some 1⟩], quote := "Each filer must file claims online using" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filers", what := "access eCRB at https://app.crb.gov", refs := [⟨UsLaw.Cfr.T37.«s360.4», "a/2", some 2⟩], quote := "Filers may access eCRB at https://app.crb.gov" },
        { kind := .procedure, who := "eCRB claims filing feature", what := "available only during July", when := "during July", refs := [⟨UsLaw.Cfr.T37.«s360.4», "a/2", some 2⟩], quote := "will be available only during the month" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b/i", some 4⟩, rules := [{ kind := .duty, who := "single claim filer", what := "include full legal name, address, and email of owner", refs := [⟨UsLaw.Cfr.T37.«s360.4», "b/i", some 4⟩], quote := "full legal name, address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "single claim filer", what := "include statement of nature of transmitted work(s)", refs := [⟨UsLaw.Cfr.T37.«s360.4», "b/ii", some 5⟩], quote := "statement of the nature of the copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "single claim filer", what := "include contact info of person or entity filing claim", refs := [⟨UsLaw.Cfr.T37.«s360.4», "b/iii", some 6⟩], quote := "name, telephone number, full mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "single claim filer", what := "include contact info of contact person for Board", refs := [⟨UsLaw.Cfr.T37.«s360.4», "b/iv", some 7⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "b/v", some 8⟩, rules := [{ kind := .duty, who := "single claim filer", what := "include declaration of authority and certification of veracity", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.4», "b/v", some 8⟩], quote := "declaration of authority to file the claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "i", some 9⟩, rules := [{ kind := .duty, who := "joint claim filer", what := "include list of full contact details of each owner", exc := ["joint claim filed by performing rights society"], refs := [⟨UsLaw.Cfr.T37.«s360.4», "i", some 9⟩], quote := "With the exception of joint claims filed" },
        { kind := .duty, who := "joint claim filer", what := "include Excel spreadsheet if joint claimants exceed ten", cond := ["number of joint claimants exceeds ten"], refs := [⟨UsLaw.Cfr.T37.«s360.4», "i", some 9⟩], quote := "must include an Excel spreadsheet containing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩, rules := [{ kind := .duty, who := "joint claim filer", what := "include general statement of nature of transmitted works", refs := [⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "general statement of the nature of the" },
        { kind := .duty, who := "joint claim filer", what := "include contact details of filer and contact person", refs := [⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "information contained in a filer's eCRB" },
        { kind := .duty, who := "joint claim filer", what := "include declaration of authority and certification of veracity", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "declaration of authority to file the claim" },
        { kind := .duty, who := "filer or copyright owner", what := "notify Copyright Royalty Board of legal name or address change", refs := [⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "shall notify the Copyright Royalty Board of" },
        { kind := .duty, who := "filer", what := "submit other proposed changes or amendments under 37 CFR 360.30", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "must be submitted in accordance with 37" },
        { kind := .penalty, who := "claim", what := "dismissal if Board contact efforts frustrated by inaccurate info", refs := [⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "claim may be subject to dismissal" },
        { kind := .duty, who := "eCRB online filer", what := "notify Board of name/address change by updating profile", refs := [⟨UsLaw.Cfr.T37.«s303.5», "g", some 6⟩, ⟨UsLaw.Cfr.T37.«s360.4», "ii", some 10⟩], quote := "notify the Copyright Royalty Board of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p385_app_Appendix_A_to_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appendix A to Part 385", what := "establish rates and terms under 17 U.S.C. 115", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This part establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees relying on compulsory license", what := "comply with section 115, rates and terms, and applicable regulations", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Licensees relying on the compulsory license" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "c", some 2⟩, rules := [{ kind := .effect, who := "Appendix A to Part 385", what := "sets rates and terms where exclusive rights are implicated", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "This part is intended only to set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d", some 3⟩, rules := [{ kind := .effect, who := "voluntary license agreements", what := "apply in lieu of rates and terms of this part", quote := "The rates and terms of any license" },
        { kind := .definition, who := "Accounting Period", what := "monthly period specified in 17 U.S.C. 115(c)(2)(I) and (d)(4)(A)(i)", refs := [⟨UsLaw.Usc.T17.«s115», "c/2/I", some 54⟩, ⟨UsLaw.Usc.T17.«s115», "d/4/A/i", some 253⟩], quote := "Accounting Period means the monthly period" },
        { kind := .definition, who := "Active Subscriber", what := "End User of Bundled Subscription Offering who made at least one Play", quote := "Active Subscriber means an End User" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with another entity", quote := "Affiliate means an entity controlling, controlled" },
        { kind := .definition, who := "Bundled Subscription Offering", what := "Subscription Offering providing Licensed Activity made available with other products or services", quote := "Bundled Subscription Offering means a Subscription" },
        { kind := .definition, who := "Copyright Owner(s)", what := "nondramatic musical works copyright owners entitled to royalty payments", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Copyright Owner(s) are nondramatic musical works" },
        { kind := .definition, who := "Digital Phonorecord Delivery", what := "meaning given in 17 U.S.C. 115(e)(10)", refs := [⟨UsLaw.Usc.T17.«s115», "e/10", some 444⟩], quote := "Digital Phonorecord Delivery has the same" },
        { kind := .definition, who := "Eligible Interactive Stream", what := "stream of sound recording not exempt under 114(d)(1) and not statutory licensed", refs := [⟨UsLaw.Usc.T17.«s114», "d/1", some 4⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Eligible Interactive Stream means a Stream" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Eligible Limited Download", what := "limited download accessible for listening under specified time or play limits", refs := [⟨UsLaw.Usc.T17.«s115», "e/16", some 450⟩], quote := "Eligible Limited Download means a Limited Download" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/2", some 5⟩, rules := [{ kind := .definition, who := "End User", what := "unique person paying subscription fee or making at least one Play", quote := "End User means each unique person" },
        { kind := .definition, who := "Family Plan", what := "discounted Subscription Offering shared by two or more family members", quote := "Family Plan means a discounted Subscription Offering" },
        { kind := .definition, who := "Free Trial Offering", what := "subscription to sound recording transmissions meeting specified criteria", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/3", some 6⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/4", some 7⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/5", some 8⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6", some 9⟩], quote := "Free Trial Offering means a subscription" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Service Provider", what := "cease transmission and withdraw sound recording within 5 business days", when := "within 5 business days of written notice", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "the Service Provider shall within 5 business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6", some 9⟩, rules := [{ kind := .definition, who := "GAAP", what := "U.S. Generally Accepted Accounting Principles or permitted IFRS", quote := "GAAP means U.S. Generally Accepted Accounting" },
        { kind := .definition, who := "Licensee", what := "entity availing itself of compulsory license under 17 U.S.C. 115", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Licensee means any entity availing itself" },
        { kind := .definition, who := "Licensed Activity", what := "delivery of musical works via phonorecords and digital phonorecord deliveries", quote := "Licensed Activity, as the term is used" },
        { kind := .definition, who := "Limited Offering", what := "subscription offering providing interactive streams or limited downloads with restricted choice", quote := "Limited Offering means a Subscription Offering" },
        { kind := .definition, who := "Locker Service", what := "offering providing digital access to sound recordings previously purchased or possessed", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Locker Service means an Offering providing digital" },
        { kind := .definition, who := "Mixed Service Bundle", what := "music services delivered together with non-music services or products", quote := "Mixed Service Bundle means one or more" },
        { kind := .definition, who := "Music Bundle", what := "two or more physical phonorecords, permanent downloads, or ringtones delivered together", quote := "Music Bundle means two or more of" },
        { kind := .duty, who := "Service Provider", what := "sell physical phonorecord component under single catalog number", scope := "Music Bundles containing physical phonorecords", quote := "the Service Provider must sell the physical" },
        { kind := .duty, who := "Service Provider", what := "permanently part with possession of physical phonorecords sold in bundle", scope := "Music Bundles containing physical phonorecords", quote := "the Service Provider must permanently part with" },
        { kind := .prohibition, who := "Service Provider", what := "deliver more than 20 digital phonorecord deliveries in either configuration", scope := "Music Bundles composed solely of digital phonorecord deliveries", quote := "the number of digital phonorecord deliveries" },
        { kind := .definition, who := "Offering", what := "Service Provider's engagement in Licensed Activity under subparts C and D", quote := "Offering means a Service Provider's engagement" },
        { kind := .definition, who := "Paid Locker Service", what := "Locker Service for which End User pays fee to Service Provider", quote := "Paid Locker Service means a Locker Service" },
        { kind := .definition, who := "Performance Royalty", what := "license fee payable for public performance of musical works", quote := "Performance Royalty means the license fee payable" },
        { kind := .definition, who := "Permanent Download", what := "meaning given in 17 U.S.C. 115(e)(24)", refs := [⟨UsLaw.Usc.T17.«s115», "e/24", some 458⟩], quote := "Permanent Download has the same meaning as" },
        { kind := .definition, who := "Play", what := "eligible stream or limited download lasting 30 seconds or entire track", quote := "Play means an Eligible Interactive Stream" },
        { kind := .definition, who := "Promotional Offering", what := "digital transmission promoting sale or artist meeting specified criteria", refs := [⟨UsLaw.Usc.T17.«s106», "2", some 1⟩, ⟨UsLaw.Usc.T17.«s115», "a/2", some 10⟩], quote := "Promotional Offering means a digital transmission" },
        { kind := .definition, who := "Purchased Content Locker Service", what := "Locker Service provided to purchasers of content at no incremental charge", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/i", some 10⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/ii/A", some 12⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/ii/B", some 13⟩], quote := "Purchased Content Locker Service means a Locker" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "d/6/ii/B", some 13⟩, rules := [{ kind := .definition, who := "Relevant Page", what := "electronic display from which offering is directly available comprising 75% space", quote := "Relevant Page means an electronic display" },
        { kind := .definition, who := "Restricted Download", what := "digital phonorecord delivery that cannot be retained and replayed permanently", quote := "Restricted Download means a Digital Phonorecord Delivery" },
        { kind := .definition, who := "Ringtone", what := "phonorecord of part of musical work used for incoming calls", quote := "Ringtone means a phonorecord of a part" },
        { kind := .definition, who := "Service Provider", what := "entity governed by subparts C and D fulfilling specified reporting duties", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Service Provider means that entity governed by" },
        { kind := .definition, who := "Service Provider Revenue", what := "revenue recognized for provision of offering subject to specified inclusions/exclusions", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "i", some 14⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii", some 15⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/A", some 19⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B", some 20⟩], quote := "Service Provider Revenue, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/A", some 19⟩, rules := [{ kind := .effect, who := "Service Provider", what := "adjust royalty payments retroactively if threshold of 750,000 subscribers not reached", when := "accounting period next following end of 1-year period", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B", some 20⟩], quote := "applicable payments shall, in the accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B", some 20⟩, rules := [{ kind := .definition, who := "Sound Recording Company", what := "entity owning copyright, pre-1972 rights, exclusive license, or label distribution rights", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/1", some 21⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/2", some 22⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/3", some 23⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/4", some 24⟩], quote := "Sound Recording Company means a person or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/iii/B/4", some 24⟩, rules := [{ kind := .definition, who := "Standalone Non-Portable Subscription Offering—Mixed", what := "non-portable subscription offering permitting streams or limited downloads", quote := "Standalone Non-Portable Subscription Offering—Mixed means a" },
        { kind := .definition, who := "Standalone Non-Portable Subscription Offering—Streaming Only", what := "non-portable subscription offering permitting only streams with live connection", quote := "Standalone Non-Portable Subscription Offering—Streaming Only means" },
        { kind := .definition, who := "Standalone Portable Subscription Offering", what := "subscription offering permitting streams or limited downloads from portable device", quote := "Standalone Portable Subscription Offering means a Subscription" },
        { kind := .definition, who := "Stream", what := "digital transmission of sound recording for contemporaneous listening", quote := "Stream means the digital transmission of a" },
        { kind := .definition, who := "Streaming Cache Reproduction", what := "encrypted reproduction made on device solely to allow replay with connection", quote := "Streaming Cache Reproduction means a reproduction of" },
        { kind := .definition, who := "Student Plan", what := "discounted Subscription Offering available on limited basis to students", quote := "Student Plan means a discounted Subscription Offering" },
        { kind := .definition, who := "Subscription Offering", what := "offering requiring fee for defined subscription periods of 3 years", quote := "Subscription Offering means an Offering for which" },
        { kind := .definition, who := "Total Cost of Content or TCC", what := "total GAAP expensed amount for rights to interactive streams/limited downloads", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Total Cost of Content or TCC means" },
        { kind := .duty, who := "Licensee", what := "pay late fee on unpaid amounts owed to Copyright Owner", when := "after due date", amt := "1.5% per month, or highest lawful rate", refs := [⟨UsLaw.Usc.T17.«s115», "c/2/I", some 54⟩, ⟨UsLaw.Usc.T17.«s115», "d/4/A/i", some 253⟩], quote := "A Licensee shall pay a late fee" },
        { kind := .duty, who := "Licensee", what := "keep complete and accurate contemporaneous written records of zero-rate offerings", scope := "Promotional Offering or Free Trial Offering", quote := "keep complete and accurate contemporaneous written" },
        { kind := .duty, who := "Service Provider", what := "maintain zero-rate offering records for at least five years", when := "at least five years from conclusion of offering", quote := "maintain the records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c", some 25⟩, rules := [{ kind := .duty, who := "Licensee", what := "respond to zero-rate records request within agreed reasonable time", cond := ["Copyright Owner or agent requests information"], quote := "the Licensee shall respond to the request" },
        { kind := .purpose, who := "Subpart B", what := "establish royalty payments for physical phonorecords and digital deliveries", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "establishes rates and terms of royalty payments" },
        { kind := .effect, who := "Licensee", what := "royalty = larger of 9.1 cents or 1.75 cents per minute", amt := "larger of 9.1 cents or 1.75 cents/min", scope := "physical phonorecords and Permanent Downloads", quote := "royalty rate payable for each work embodied" },
        { kind := .effect, who := "Licensee", what := "royalty = 24 cents per work", amt := "24 cents", scope := "Ringtones", quote := "royalty rate payable for each work embodied therein shall be 24 cents" },
        { kind := .effect, who := "Licensee", what := "royalty rate equals rate under paragraph (a) or (b) per element", scope := "Music Bundles", quote := "royalty rate for each element of the Music" },
        { kind := .purpose, who := "Subpart C", what := "establish rates and terms for eligible streams, downloads, and offerings", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "establishes rates and terms of royalty payments for Eligible" },
        { kind := .duty, who := "Licensees", what := "pay royalties calculated under section 385.21 subject to floors", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d", some 32⟩], quote := "Licensees that engage in Licensed Activity covered" },
        { kind := .procedure, who := "Service Provider", what := "calculate royalties separately for each Offering based on revenue and expenses", quote := "royalties must be calculated separately with respect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/1", some 26⟩, rules := [{ kind := .effect, who := "Service Provider", what := "all-in royalty = max(applicable % of Revenue, TCC Prong Calculation)", quote := "all-in royalty for each Offering under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/2", some 27⟩, rules := [{ kind := .effect, who := "Service Provider", what := "step 2 royalty = step 1 amount minus allocable Performance Royalties", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/1", some 26⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/4", some 29⟩], quote := "subtract the total amount of Performance Royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/3", some 28⟩, rules := [{ kind := .effect, who := "Service Provider", what := "payable royalty pool = max(step 2 result, § 385.22 royalty floor)", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/2", some 27⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/1", some 33⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/2", some 34⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/3", some 35⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/4", some 36⟩], quote := "payable royalty pool is the amount payable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/4", some 29⟩, rules := [{ kind := .effect, who := "Service Provider", what := "per-work allocation = (pool / total Plays) * work Plays", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/3", some 28⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/5", some 30⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/6", some 31⟩], quote := "accomplished by dividing the payable royalty pool" },
        { kind := .effect, who := "Service Provider", what := "overtime adjustment adds 0.2 plays per minute for tracks over 5 minutes", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/5", some 30⟩, ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/6", some 31⟩], quote := "adjust the number of Plays as follows" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/5", some 30⟩, rules := [{ kind := .effect, who := "Service Provider", what := "track 9:01 to 10:00 minutes counted as 2.0 Plays", quote := "9:01 to 10:00 minutes—Each Play =" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/6", some 31⟩, rules := [{ kind := .effect, who := "Service Provider", what := "add 0.2 Plays for each additional minute or fraction over 10 minutes", quote := "continue to add 0.2 Plays for each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d", some 32⟩, rules := [{ kind := .duty, who := "Licensee", what := "make calculations in good faith with required statements of account", refs := [⟨UsLaw.Usc.T17.«s115», "c/2/I", some 54⟩, ⟨UsLaw.Usc.T17.«s115», "d/4/A/i", some 253⟩], quote := "calculations required by paragraph (b) of this section" },
        { kind := .procedure, who := "Service Provider", what := "calculate subscriber-months taking full months, prorating partial, deducting subpart D", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/c/1", some 26⟩], quote := "total number of subscriber-months for the Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/1", some 33⟩, rules := [{ kind := .effect, who := "Service Provider", what := "royalty floor = 15 cents per subscriber per month", exc := ["provided in paragraph (a)(4)"], amt := "15 cents per subscriber per month", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/4", some 36⟩], quote := "royalty floor is the aggregate amount of 15 cents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/2", some 34⟩, rules := [{ kind := .effect, who := "Service Provider", what := "royalty floor = 30 cents per subscriber per month", exc := ["provided in paragraph (a)(4)"], amt := "30 cents per subscriber per month", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/4", some 36⟩], quote := "royalty floor is the aggregate amount of 30 cents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/3", some 35⟩, rules := [{ kind := .effect, who := "Service Provider", what := "royalty floor = 50 cents per subscriber per month", exc := ["provided in paragraph (a)(4)"], amt := "50 cents per subscriber per month", refs := [⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/4", some 36⟩], quote := "royalty floor is the aggregate amount of 50 cents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«p385/app-Appendix-A-to-Part-385», "ii/d/4", some 36⟩, rules := [{ kind := .effect, who := "Service Provider", what := "royalty floor = 25 cents per month for each Active Subscriber", amt := "25 cents per month per Active Subscriber", quote := "royalty floor is the aggregate amount of 25 cents per month" },
        { kind := .procedure, who := "Service Provider", what := "determine subscriber-months using prorated months, Family 1.5, Student 0.50", amt := "Family Plan = 1.5; Student Plan = 0.50", quote := "Computation of royalty floors. For purposes of" },
        { kind := .purpose, who := "Subpart D", what := "establish rates and terms for promotional, free trial, and locker services", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "establishes rates and terms of royalty payments for Promotional" },
        { kind := .effect, who := "Service Provider", what := "royalty rate = zero", amt := "0", scope := "Promotional Offerings authorized royalty-free", quote := "the royalty rate is zero. (b)" },
        { kind := .effect, who := "Service Provider", what := "royalty rate = zero", amt := "0", scope := "Free Trial Offerings with no monetary consideration", quote := "For Free Trial Offerings for which the Service Provider" },
        { kind := .effect, who := "Service Provider", what := "royalty rate = zero", amt := "0", scope := "Purchased Content Locker Services with no monetary consideration", quote := "For every Purchased Content Locker Service for which" },
        { kind := .duty, who := "Licensee", what := "cease making available works and withdraw access within 5 business days", when := "within 5 business days of written notice", quote := "Licensee must within 5 business days cease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s360_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.21», "a", some 0⟩, rules := [{ kind := .duty, who := "interested copyright party", what := "file claim with Copyright Royalty Board", when := "during January and February each year", refs := [⟨UsLaw.Cfr.T37.«s360.21», "a", some 0⟩], quote := "must file a claim with the Copyright" },
        { kind := .permission, who := "claimants", what := "file claims jointly or as single claim", refs := [⟨UsLaw.Cfr.T37.«s360.21», "a", some 0⟩], quote := "Claimants may file claims jointly or as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested copyright party failing to file in Jan/Feb", what := "receive royalty payments for previous calendar year", refs := [⟨UsLaw.Cfr.T37.«s360.21», "b", some 1⟩], quote := "No royalty payments for the previous calendar" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.21», "c", some 2⟩, rules := [{ kind := .duty, who := "common agent organization or association", what := "obtain separate written authorization from members or affiliates", exc := ["agreement authorizes representation", "court order specifies representation"], refs := [⟨UsLaw.Cfr.T37.«s360.21», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s360.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s360.21», "c/2", some 4⟩], quote := "must obtain from its members or affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.21», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s360_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant to DART royalty payments", what := "file claim online using eCRB containing required information", refs := [⟨UsLaw.Cfr.T37.«s360.22», "a/1", some 1⟩], quote := "Each claim to DART royalty payments must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filers", what := "access eCRB at https://app.crb.gov", refs := [⟨UsLaw.Cfr.T37.«s360.22», "a/2", some 2⟩], quote := "Filers may access eCRB at https://app.crb.gov" },
        { kind := .procedure, who := "eCRB claims filing feature for DART", what := "available only during January and February", when := "during January and February", refs := [⟨UsLaw.Cfr.T37.«s360.22», "a/2", some 2⟩], quote := "will be available only during the months" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "include full legal name and address of claimant", refs := [⟨UsLaw.Cfr.T37.«s360.22», "b/1", some 4⟩], quote := "full legal name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "include contact info of person or entity filing claim", refs := [⟨UsLaw.Cfr.T37.«s360.22», "b/2", some 5⟩], quote := "name, telephone number, full mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "include contact info of contact person for Board", refs := [⟨UsLaw.Cfr.T37.«s360.22», "b/3", some 6⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "include statement showing claimant is interested copyright party", refs := [⟨UsLaw.Cfr.T37.«s360.22», "b/4", some 7⟩], quote := "statement as to how the claimant fits" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/5", some 8⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "state Fund and Subfund against which claim made", refs := [⟨UsLaw.Usc.T17.«s1006», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s360.22», "b/5", some 8⟩], quote := "statement as to whether the claim is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/6", some 9⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "identify at least one distributed musical work or sound recording", refs := [⟨UsLaw.Usc.T17.«s1001», "6", some 20⟩, ⟨UsLaw.Cfr.T37.«s360.22», "b/6", some 9⟩], quote := "Identification, establishing a basis for the claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "b/7", some 12⟩, rules := [{ kind := .duty, who := "interested copyright party filing claim", what := "include declaration of authority and certification of veracity", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.22», "b/7", some 12⟩], quote := "declaration of the authority to file the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "c", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Copyright Royalty Board of legal name or address change", refs := [⟨UsLaw.Cfr.T37.«s360.22», "c", some 13⟩], quote := "claimant must notify the Copyright Royalty Board" },
        { kind := .duty, who := "claimant", what := "submit other proposed changes or amendments under 37 CFR 360.30", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩, ⟨UsLaw.Cfr.T37.«s360.22», "c", some 13⟩], quote := "must be submitted in accordance with 37" },
        { kind := .penalty, who := "claim", what := "dismissal if Board contact efforts frustrated by unnotified change", refs := [⟨UsLaw.Cfr.T37.«s360.22», "c", some 13⟩], quote := "claim may be subject to dismissal" },
        { kind := .duty, who := "online filer", what := "update eCRB profile upon change of name or address", refs := [⟨UsLaw.Cfr.T37.«s303.5», "g", some 6⟩, ⟨UsLaw.Cfr.T37.«s360.22», "c", some 13⟩], quote := "updating that person or entity's eCRB" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "d", some 14⟩, rules := [{ kind := .duty, who := "joint claim filer", what := "list name of each claimant directly on joint claim", cond := ["joint claim on behalf of 10 or fewer"], refs := [⟨UsLaw.Cfr.T37.«s360.22», "d", some 14⟩], quote := "must list the name of each claimant" },
        { kind := .duty, who := "joint claim filer", what := "include Excel spreadsheet listing claimants", cond := ["joint claim on behalf of more than 10"], refs := [⟨UsLaw.Cfr.T37.«s360.22», "d", some 14⟩], quote := "must include an Excel spreadsheet listing the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.22», "e", some 15⟩, rules := [{ kind := .duty, who := "interested copyright party claiming multiple Subfunds", what := "file separate claim for each Subfund", refs := [⟨UsLaw.Cfr.T37.«s360.22», "e", some 15⟩], quote := "each Subfund claim must be filed separately" },
        { kind := .duty, who := "Copyright Royalty Board", what := "reject claim purporting to claim funds from multiple Subfunds", refs := [⟨UsLaw.Cfr.T37.«s360.22», "e", some 15⟩], quote := "Copyright Royalty Board will reject any claim" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s360_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.23», "a", some 0⟩, rules := [{ kind := .duty, who := "independent administrator for nonfeatured musicians", what := "file notice informing Copyright Royalty Board of appointment", refs := [⟨UsLaw.Usc.T17.«s1001», "7/A", some 22⟩, ⟨UsLaw.Usc.T17.«s1006», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s360.23», "a", some 0⟩], quote := "must file a notice informing the Copyright" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.23», "b", some 1⟩, rules := [{ kind := .duty, who := "independent administrator for nonfeatured vocalists", what := "file notice online through eCRB informing Board of appointment", refs := [⟨UsLaw.Usc.T17.«s1001», "7/A", some 22⟩, ⟨UsLaw.Usc.T17.«s1006», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s360.23», "b", some 1⟩], quote := "must file a notice online through eCRB" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.23», "c", some 2⟩, rules := [{ kind := .duty, who := "independent administrator", what := "include business contact details in notice of appointment", refs := [⟨UsLaw.Cfr.T37.«s360.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s360.23», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s360.23», "c", some 2⟩], quote := "must include the full name, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s360.23», "d", some 3⟩, rules := [{ kind := .duty, who := "independent administrator", what := "file notices through eCRB no later than March 31 annually", when := "by March 31 annually", refs := [⟨UsLaw.Cfr.T37.«s360.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s360.23», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s360.23», "d", some 3⟩], quote := "must file the notices identified in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.30», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "amend filed claim as of right by Notice of Amendment", when := "during statutory period for filing annual claims", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩], quote := "may amend a filed claim as of" },
        { kind := .right, who := "claimant", what := "amend filed claim as of right for specified corrections", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩], quote := "claimant may amend a filed claim as" },
        { kind := .prohibition, who := "filer", what := "amend filed claim to add claimants after expiration of filing time", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩], quote := "No filer may amend a filed claim" },
        { kind := .duty, who := "filer", what := "file all Notices of Amendment online through eCRB", refs := [⟨UsLaw.Cfr.T37.«s360.30», "", none⟩], quote := "Notices of Amendment must be filed online" }] }],
    worded := [none] }

noncomputable def c_s360_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.31», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw claim for any royalty year as of right", quote := "may withdraw its claim for any royalty" },
        { kind := .effect, who := "withdrawal of claim", what := "dismiss single claimant's Petition to Participate", cond := ["single claimant filed Petition to Participate"], refs := [⟨UsLaw.Cfr.T37.«s360.31», "", none⟩], quote := "withdrawal of the claim shall serve to" },
        { kind := .effect, who := "withdrawal of claim", what := "not affect Petition to Participate as to others", cond := ["claimant included on another's Petition to Participate"], refs := [⟨UsLaw.Cfr.T37.«s360.31», "", none⟩], quote := "shall not affect the Petition to Participate" },
        { kind := .duty, who := "claimant", what := "file Notices of Withdrawal online through eCRB", quote := "must be filed online through eCRB" }] }],
    worded := [none] }

noncomputable def c_s360_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s360.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s360.32», "", none⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "reinstate previously withdrawn claim by order on motion", cond := ["showing good cause and lack of prejudice"], quote := "may be reinstated only by order of" }] }],
    worded := [none] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s370.1», "", none⟩, rules := [{ kind := .definition, who := "Business Establishment Service", what := "service making ephemeral phonorecords under s112e exempt under s114d1Civ", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩], quote := "Business Establishment Service is a service that" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated under statutory licenses", quote := "Collective is a collection and distribution organization" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording copyright owners and rights owners entitled to statutory royalties", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners means sound recording copyright" },
        { kind := .definition, who := "New Subscription Service", what := "meaning given in 17 USC 114j8", refs := [⟨UsLaw.Usc.T17.«s114», "j/8", some 153⟩], quote := "New Subscription Service is defined in" },
        { kind := .definition, who := "Nonsubscription Transmission Service", what := "service making noninteractive nonsubscription digital audio transmissions under specified conditions", refs := [⟨UsLaw.Usc.T17.«s114», "d/1", some 4⟩], quote := "Nonsubscription Transmission Service is a service" },
        { kind := .definition, who := "Notice of Use of Sound Recordings Under Statutory License", what := "written notice required to be filed by Service in Copyright Office", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Notice of Use of Sound Recordings Under" },
        { kind := .definition, who := "Preexisting Satellite Digital Audio Radio Service", what := "meaning given in 17 USC 114j10", refs := [⟨UsLaw.Usc.T17.«s114», "j/10", some 155⟩], quote := "Preexisting Satellite Digital Audio Radio Service" },
        { kind := .definition, who := "Preexisting Subscription Service", what := "meaning given in 17 USC 114j11", refs := [⟨UsLaw.Usc.T17.«s114», "j/11", some 156⟩], quote := "Preexisting Subscription Service is defined in" },
        { kind := .definition, who := "Report of Use", what := "report required to be provided by Service transmitting or making phonorecords", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "Report of Use is a report required" },
        { kind := .definition, who := "Service", what := "entity transmitting sound recordings or making ephemeral phonorecords under statutory license", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "Service is an entity engaged in either" }] }],
    worded := [none] }

noncomputable def c_s370_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s370.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "copyright owners", what := "receive notice of use of sound recordings under statutory license", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "copyright owners shall receive notice of use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "include full legal name in Notice of Use", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "full legal name of the Service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "include full place of business address in Notice of Use", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "full address, including a specific number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "include telephone number and facsimile number in Notice of Use", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "telephone number and facsimile number of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "include access information to website or homepage in Notice of Use", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "Information on how to gain access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "identify each license and transmission category in Notice of Use", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "Identification of each license under which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "include date or expected date of initial transmission or phonorecord", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩], quote := "The date or expected date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "identify any amendments required by paragraph e", refs := [⟨UsLaw.Cfr.T37.«s370.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s370.2», "e", some 11⟩], quote := "Identification of any amendments required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "include signature, printed name, title, and date of signing", quote := "Notice shall include the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "file original and three copies with fee prior to use", refs := [⟨UsLaw.Cfr.T37.«s201.3», "e", some 7⟩], quote := "original and three copies shall be filed" },
        { kind := .duty, who := "Licensing Section", what := "place Notices in public records", quote := "Notices shall be placed in the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.2», "e", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "file amended Notice of Use within 45 days of change", when := "within 45 days after information changed", quote := "file a new Notice of Use of" },
        { kind := .duty, who := "Licensing Section", what := "retain copies of all prior Notices filed by Service", quote := "Licensing Section shall retain copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "preexisting subscription services", what := "deliver and maintain reports of use under statutory licenses", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "prescribes the rules for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "b", some 1⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "deliver Reports of Use to designated Collectives", when := "on or before forty-fifth day after month", quote := "Reports of Use shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "c", some 2⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "post Reports of Use online for 90 days", cond := ["no Collective designated or operations terminated"], when := "on or before forty-fifth day after month", quote := "post and make available online its Reports" },
        { kind := .duty, who := "preexisting subscription services", what := "make passwords available timely and free of charge", refs := [⟨UsLaw.Cfr.T37.«s370.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s370.3», "c/2", some 4⟩], quote := "must make passwords available in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "preexisting subscription services", what := "predicate password upon identity, location, and copyright owner status", refs := [⟨UsLaw.Cfr.T37.«s370.3», "c", some 2⟩], quote := "Information relating to identity, location and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "preexisting subscription services", what := "predicate password upon click-wrap agreement restricting use of information", refs := [⟨UsLaw.Cfr.T37.«s370.3», "c", some 2⟩], quote := "A “click-wrap” agreement not to use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include service or entity name in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "name of the preexisting subscription service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include channel in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "The channel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/3", some 8⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include sound recording title in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "The sound recording title" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/4", some 9⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include featured recording artist, group, or orchestra in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "featured recording artist, group, or orchestra" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/5", some 10⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include retail album title in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "retail album title (or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/6", some 11⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include marketing label in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "marketing label of the commercially available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/7", some 12⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include catalog number in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "The catalog number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/8", some 13⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include embedded ISRC where available and feasible in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "International Standard Recording Code (ISRC) embedded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/9", some 14⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include available copyright owner notice information in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "copyright owner information provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/10", some 15⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include date of transmission in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "The date of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "d/11", some 16⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include time of transmission in Intended Playlists", refs := [⟨UsLaw.Cfr.T37.«s370.3», "d", some 5⟩], quote := "The time of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "e", some 17⟩, rules := [{ kind := .duty, who := "preexisting subscription services", what := "include signed statement under penalty of perjury with name, title, date", quote := "Reports of Use shall include a signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f", some 18⟩, rules := [{ kind := .other, who := "preexisting subscription services", what := "provide Reports of Use in specified machine-readable format", refs := [⟨UsLaw.Cfr.T37.«s370.3», "f/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/2", some 20⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/3", some 21⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/4", some 22⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/5", some 23⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/6", some 24⟩, ⟨UsLaw.Cfr.T37.«s370.3», "f/7", some 25⟩], quote := "Reports of Use should be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Copyright owners, agents, Collectives", what := "disseminate or misuse Report of Use information without express consent", quote := "shall not disseminate information in the Reports" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "h", some 27⟩, rules := [{ kind := .duty, who := "compulsory licensees", what := "keep and retain copy of Report of Use for three years", amt := "3 years", quote := "keep and retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.3», "h/i", some 28⟩, rules := [{ kind := .effect, who := "Collective", what := "other services' reports may serve for non-reporting service royalty distributions", cond := ["service omitted pre-2019 reports of use"], refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "reports of use for the corresponding calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s370_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s370.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Office", what := "prescribes rules for Reports of Use under 17 U.S.C. 112(e), 114", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggregate Tuning Hours", what := "total programming hours transmitted to US listeners less directly licensed recordings", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/K", some 22⟩], quote := "" },
        { kind := .definition, who := "AM/FM Webcast", what := "transmission of AM/FM broadcast signal over digital communications network", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "entity owning and operating licensed terrestrial AM or FM radio stations", refs := [⟨UsLaw.Cfr.T37.«s370.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s370.4», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s370.4», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "entity holding compulsory license under 17 U.S.C. 112(e) and 114", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Has obtained a compulsory license under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "entity complying with Sections 112(e) and 114 and regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Complies with all applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "Eligible Minimum Fee Webcaster", what := "nonsubscription transmission service whose statutory payments do not exceed minimum fee", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Cfr.T37.«s370.4», "i", some 6⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "i", some 6⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "licensee owning and operating FCC-licensed terrestrial AM or FM radio station", quote := "Is a licensee that owns and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii", some 7⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "entity directly operated by or affiliated with accredited post-secondary institution", quote := "Is directly operated by, or affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/A", some 8⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "entity whose digital audio transmission operations are staffed substantially by students", quote := "staffed substantially by students enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "Broadcaster", what := "tax-exempt entity under section 501 or operated for public purposes", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "exempt from taxation under section 501" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C", some 10⟩, rules := [{ kind := .definition, who := "Performance", what := "public performance instance of sound recording portion via digital transmission", exc := ["ii/C/i", "ii/C/ii", "ii/C/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/i", some 11⟩, rules := [{ kind := .definition, who := "Performance", what := "excludes performance of sound recording not requiring a license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/ii", some 12⟩, rules := [{ kind := .definition, who := "Performance", what := "excludes performance of sound recording previously licensed from Copyright Owner", quote := "A performance of a sound recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/iii", some 13⟩, rules := [{ kind := .definition, who := "Play frequency", what := "number of times sound recording publicly performed during relevant period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/c", some 14⟩, rules := [{ kind := .duty, who := "service", what := "deliver Reports of Use to designated Collectives", when := "on or before forty-fifth day after reporting period", refs := [⟨UsLaw.Cfr.T37.«s370.4», "ii/K", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/d/1", some 16⟩, rules := [{ kind := .exemption, who := "service", what := "need not maintain separate Report of Use for each statutory license", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/C/d/2", some 17⟩, rules := [{ kind := .duty, who := "service", what := "include required information in order for each transmitted sound recording", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/K", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/D", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/H", some 19⟩, rules := [{ kind := .procedure, who := "eligible new subscription service", what := "report transmissions other than broadcast simulcasts and non-music programming", quote := "For transmissions other than broadcast simulcasts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/I", some 20⟩, rules := [{ kind := .procedure, who := "eligible new subscription service", what := "report transmissions of broadcast simulcast non-news programming", quote := "For transmissions of broadcast simulcast programming" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/J", some 21⟩, rules := [{ kind := .procedure, who := "eligible new subscription service", what := "report transmissions of non-music news, talk, sports, or business programming", quote := "For transmissions of non-music programming reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/K", some 22⟩, rules := [{ kind := .duty, who := "service", what := "prepare Report of Use for each calendar month", exc := ["qualifying as eligible minimum fee webcaster"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/K/i", some 23⟩, rules := [{ kind := .procedure, who := "all services other than eligible minimum fee webcasters", what := "prepare Report of Use for each calendar month of the year", exc := ["qualifying as an eligible minimum fee webcaster"], quote := "For each calendar month of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/K/ii", some 24⟩, rules := [{ kind := .duty, who := "eligible minimum fee webcaster", what := "prepare Report of Use for two-week period each calendar quarter", scope := "nonsubscription service", quote := "" },
        { kind := .duty, who := "service", what := "include signed officer statement attesting accuracy under penalty of perjury", quote := "" },
        { kind := .prohibition, who := "copyright owners, agents, Collectives", what := "not disseminate Reports of Use nor utilize except for collection/distribution", exc := ["consent of service"], quote := "" },
        { kind := .duty, who := "Service", what := "retain copy of Report of Use for at least three years", quote := "" },
        { kind := .duty, who := "service", what := "maintain and deliver reports of use in electronic format only", quote := "" },
        { kind := .prohibition, who := "service", what := "not deliver hard copy report of use", quote := "" },
        { kind := .duty, who := "service", what := "deliver all report of use data files in ASCII format", quote := "" },
        { kind := .duty, who := "SoundExchange", what := "post and maintain report of use spreadsheet templates on website", quote := "" },
        { kind := .effect, who := "service submitting report of use", what := "technical support and spreadsheet costs are responsibility of service", quote := "" },
        { kind := .permission, who := "service", what := "may deliver report data by FTP, e-mail, or CD-ROM", quote := "" },
        { kind := .duty, who := "service", what := "obtain username, password and delivery instructions from SoundExchange", cond := ["delivering report of use via FTP"], quote := "" },
        { kind := .duty, who := "SoundExchange", what := "maintain instructions on website and respond to request within 15 days", quote := "" },
        { kind := .duty, who := "service", what := "append report as attachment and identify specified metadata in email", cond := ["delivering report of use via e-mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/K/iii", some 25⟩, rules := [{ kind := .duty, who := "service", what := "compress data to fit single CD-ROM and submit cover letter", cond := ["delivering report of use via CD-ROM"], quote := "" },
        { kind := .duty, who := "service", what := "deliver reports of use to SoundExchange at specified address", quote := "" },
        { kind := .duty, who := "SoundExchange", what := "forward electronic copies of reports of use to all other collectives", quote := "" },
        { kind := .duty, who := "service", what := "name each data file with service name, start-end dates, and .txt", quote := "" },
        { kind := .duty, who := "service", what := "compress report of use in .zip, .Z, or .gz format", quote := "" },
        { kind := .duty, who := "service", what := "provide specified elements in first 14 rows of report", cond := ["submitting files with headers"], quote := "" },
        { kind := .duty, who := "service", what := "adhere to field character limits, delimiter rules, and line format", cond := ["submitting files with headers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/L", some 26⟩, rules := [{ kind := .procedure, who := "service submitting Report of Use", what := "include field delimiter character", quote := "Field delimiter character;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/M", some 27⟩, rules := [{ kind := .procedure, who := "service submitting Report of Use", what := "include blank line", quote := "Blank line; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N", some 28⟩, rules := [{ kind := .procedure, who := "service submitting Report of Use", what := "include report headers and follow line length, delimiter, and carriage-return rules", quote := "Report headers (Featured Artist, Sound Recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/i", some 29⟩, rules := [{ kind := .duty, who := "service", what := "adhere to specified format with pipe delimiters and carats around strings", cond := ["submitting files without headers"], refs := [⟨UsLaw.Cfr.T37.«s370.4», "ii/N/ii", some 30⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/iii", some 31⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/iv", some 32⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/v", some 33⟩, ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/vi", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/ii", some 30⟩, rules := [{ kind := .procedure, who := "service submitting files without headers", what := "surround strings with carats", quote := "Carats (^) should surround strings;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/iii", some 31⟩, rules := [{ kind := .procedure, who := "service submitting files without headers", what := "do not surround dates and numbers with carats", quote := "No carats (^) should surround dates" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/iv", some 32⟩, rules := [{ kind := .procedure, who := "service submitting files without headers", what := "end each line with a carriage return", quote := "A carriage return must be at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/v", some 33⟩, rules := [{ kind := .procedure, who := "service submitting files without headers", what := "place all data for one record on a single line", quote := "All data for one record must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.4», "ii/N/vi", some 34⟩, rules := [{ kind := .effect, who := "Collective", what := "other services' reports of use may serve as reports for non-reporting service", cond := ["report not provided prior to January 1, 2019", "for distribution of corresponding royalties"], refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Office", what := "prescribes rules for collection, distribution, keeping, and availability of reports", refs := [⟨UsLaw.Usc.T17.«s114», "f", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "file with Licensing Section and post online Notice of Designation", refs := [⟨UsLaw.Cfr.T37.«s370.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s370.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s370.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Collective", what := "include Collective name, address, telephone number, and facsimile number", quote := "Collective name, address, telephone number and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Collective", what := "include statement that Collective has been designated for collection and distribution", quote := "statement that the Collective has been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Collective", what := "include information on gaining access to Collective online Web site", quote := "Information on how to gain access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Collective", what := "post and make available online Annual Report for one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Collective", what := "make Reports of Use copies available for inspection by copyright owners", quote := "" },
        { kind := .duty, who := "Collective", what := "render best efforts to locate sound recording copyright owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "e", some 7⟩, rules := [{ kind := .prohibition, who := "copyright owners, agents, Collectives", what := "not disseminate Reports of Use nor utilize except for permitted purposes", exc := ["express consent of Service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s370.5», "f", some 8⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Licensing Section, CRB, and Services if terminating prior to term", cond := ["terminating collection and distribution operations"], quote := "" },
        { kind := .duty, who := "dissolving Collective", what := "provide each Service with information identifying copyright owners served", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "codify rates and terms under statutory licenses for 2021 through 2025", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.1», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in subpart A", what := "apply only to subpart B unless expressly adopted in C or D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with requirements of this part and applicable regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.1», "d", some 3⟩, rules := [{ kind := .effect, who := "license agreements", what := "voluntary agreement rates and terms may apply in lieu of part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commercial webcasters", what := "pay royalty fee for Eligible Transmissions in 2025", amt := "$0.0032 subscription, $0.0025 nonsubscription per Performance", quote := "Commercial webcasters: $0.0032 per Performance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Noncommercial webcasters", what := "pay royalty fee for Eligible Transmissions in 2025", amt := "$1,000/yr per channel, $0.0025/performance over 159,140 ATH", quote := "Noncommercial webcasters: $1,000 per year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay Collective minimum fee per channel or station", amt := "$1,000 per year", quote := "must pay the Collective a minimum" },
        { kind := .duty, who := "Collective", what := "apply minimum fee as credit towards royalty fees", quote := "must apply the fee to the" },
        { kind := .effect, who := "Commercial Webcaster", what := "maximum aggregate annual minimum fee is $100,000", amt := "$100,000", quote := "maximum aggregate minimum fee in any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "adjust royalty fees each year for cost of living", quote := "Judges shall adjust the royalty fees" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of adjusted fees in Federal Register", when := "at least 25 days before Jan 1", quote := "Judges shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% to Ephemeral Recordings and 95% to 114", amt := "5% ephemeral, 95% section 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must credit 5% of all royalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments to SoundExchange, Inc.", quote := "must make the royalty payments due" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments monthly", when := "on or before the 45th day", quote := "must make royalty payments on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "make minimum annual payments under subpart B", when := "by January 31 of license year", quote := "must make any minimum annual payments" },
        { kind := .duty, who := "Licensee", what := "make payment due after beginning transmissions", when := "by 45th day after month end", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must make any payment due by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee for late payment or statement", amt := "1.5% per month or lawful rate", quote := "must pay a late fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Collective", what := "waive or lower late fees for immaterial failures", quote := "may waive or lower late fees" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Licensee of materially noncompliant Statement", cond := ["Statement is materially noncompliant"], when := "within 90 days of discovery", quote := "must notify the Licensee within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.2», "e", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "include account number on check, transfer, and reports", cond := ["notified of account number"], refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.4», "", none⟩], quote := "must include that account number on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "", none⟩, rules := [{ kind := .definition, who := "Educational Transmission", what := "eligible nonsubscription transmission made by Noncommercial Educational Webcaster over internet", refs := [⟨UsLaw.Usc.T17.«s114», "j/6", some 151⟩], quote := "Educational Transmission means an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Noncommercial Educational Webcaster", what := "noncommercial webcaster meeting conditions 1 through 5", refs := [⟨UsLaw.Usc.T17.«s114», "f/4/E/i", some 95⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.20», "2", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.20», "3", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.20», "4", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.20», "5", some 4⟩], quote := "Noncommercial Educational Webcaster means a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.20», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "pay annual nonrefundable Minimum Fee for each channel and station", cond := ["ATH limit not exceeded and not expected"], refs := [⟨UsLaw.Cfr.T37.«s380.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s380.21», "a/5", some 5⟩], quote := "shall pay an annual, nonrefundable minimum" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "pay $100 annual Proxy Fee to Collective", cond := ["electing reporting waiver under § 380.22(d)(1)"], amt := "$100", quote := "shall pay a $100 annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "set at $800 for 2026", when := "2026", amt := "$800", quote := "2026: $800;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "set at $850 for 2027", when := "2027", amt := "$850", quote := "2027: $850;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "set at $900 for 2028", when := "2028", amt := "$900", quote := "2028: $900;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "set at $950 for 2029", when := "2029", amt := "$950", quote := "2029: $950; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "set at $1,000 for 2030", when := "2030", amt := "$1,000", quote := "2030: $1,000." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "pay royalties and comply with subpart B provisions", cond := ["unexpectedly exceeds 160,000 ATH in calendar month"], when := "month and remainder of calendar year", refs := [⟨UsLaw.Cfr.T37.«s380.21», "b", some 6⟩], quote := "shall, for such month and the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Minimum Fee", what := "credited to amounts payable under subpart B provisions", cond := ["unexpectedly exceeds 160,000 ATH in calendar month"], refs := [⟨UsLaw.Cfr.T37.«s380.21», "b", some 6⟩], quote := "will be credited to the amounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "notify Collective, pay amounts due, and provide statement of account", cond := ["unexpectedly exceeds 160,000 ATH in calendar month"], when := "within 30 days after end of month", refs := [⟨UsLaw.Cfr.T37.«s380.21», "b", some 6⟩], quote := "shall, within 30 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "c", some 10⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "pay royalties and comply with subpart B provisions", cond := ["not eligible to pay royalties under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s380.21», "a", some 0⟩], quote := "shall pay royalties in accordance, and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "d", some 11⟩, rules := [{ kind := .permission, who := "Noncommercial Educational Webcaster", what := "pay applicable royalties on ATH basis assuming 12 recordings per hour", cond := ["paying per-Performance, unable to calculate, not reporting under § 380.22(d)(3)"], refs := [⟨UsLaw.Cfr.T37.«s380.21», "b", some 6⟩, ⟨UsLaw.Cfr.T37.«s380.21», "c", some 10⟩], quote := "may pay its applicable royalties on an" },
        { kind := .permission, who := "Collective", what := "distribute royalties paid on ATH basis under its generally applicable methodology", quote := "may distribute royalties paid on the basis" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "pay per-Performance royalties on per-channel or per-station basis", cond := ["offering more than one channel or station"], quote := "shall pay per-Performance royalties on a per-channel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.21», "e", some 12⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% of royalty payments to Ephemeral Recordings and 95% to section 114", amt := "5%, 95%", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must credit 5% of all royalty payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s380_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "make royalty payments due under § 380.21 to Collective", refs := [⟨UsLaw.Cfr.T37.«s380.21», "", none⟩], quote := "shall make the royalty payments due under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "submit Minimum Fee and Proxy Fee with statement of account", when := "by January 31st or 30 days after commencing", refs := [⟨UsLaw.Cfr.T37.«s380.22», "d", some 11⟩], quote := "shall submit the Minimum Fee, and Proxy" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "identify stations making Educational Transmissions and elect reporting option", when := "at same time as submitting fee", refs := [⟨UsLaw.Cfr.T37.«s380.22», "d", some 11⟩], quote := "must identify all its stations making Educational" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "accompany payment with corresponding statement of account containing required information", refs := [⟨UsLaw.Cfr.T37.«s380.22», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/4", some 6⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/5", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/6", some 8⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/7", some 9⟩, ⟨UsLaw.Cfr.T37.«s380.22», "c/8", some 10⟩], quote := "Any payment due under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "d", some 11⟩, rules := [{ kind := .permission, who := "Noncommercial Educational Webcaster", what := "elect to pay $100 Proxy Fee in lieu of reports of use", cond := ["meeting past and expected 80,000 ATH limits"], amt := "$100", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.22», "b", some 1⟩], quote := "may elect to pay to the Collective" },
        { kind := .permission, who := "Noncommercial Educational Webcaster", what := "elect to provide reports of use on sample basis", cond := ["meeting past and expected 160,000 ATH limits"], when := "submitted by January 31st of following year", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "may elect to provide reports of use" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "report pursuant to paragraph (d)(3)", cond := ["any condition in (d)(3)(i)(A) through (C) satisfied"], refs := [⟨UsLaw.Cfr.T37.«s380.22», "d/A", some 12⟩, ⟨UsLaw.Cfr.T37.«s380.22», "d/B", some 13⟩, ⟨UsLaw.Cfr.T37.«s380.22», "d/C", some 14⟩, ⟨UsLaw.Cfr.T37.«s380.22», "ii", some 15⟩], quote := "must report pursuant to paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "d/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "d/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "d/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.22», "ii", some 15⟩, rules := [{ kind := .duty, who := "Noncommercial Educational Webcaster", what := "provide reports of use quarterly on census basis to Collective", when := "within 30 days after end of calendar quarter", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.22», "d", some 11⟩], quote := "shall provide reports of use to the" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "retain server logs for no less than three full calendar years", quote := "shall retain for a period of no" },
        { kind := .duty, who := "Noncommercial Educational Webcaster", what := "direct third party to create and maintain server logs for three years", cond := ["third party maintains equipment or can reasonably create logs"], quote := "shall direct that such server logs be" },
        { kind := .effect, who := "Noncommercial Educational Webcaster", what := "apply subpart A terms for late fees, distribution, audits, and undefined terms", quote := "terms governing late fees, distribution of royalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "accompany payment with corresponding Statement of Account", quote := "must be accompanied by a corresponding Statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "include information necessary to calculate royalty payment", quote := "information as is necessary to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "include contact information for questions concerning Statement", quote := "name, address, business title, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "include assigned account number if notified", cond := ["notified of such account number"], quote := "account number assigned to the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of Licensee or authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of partner or delegate", cond := ["Licensee is a partnership"], quote := "partner or delegate if the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of officer of corporation", cond := ["Licensee is a corporation"], quote := "officer of the corporation if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "include printed or typewritten name of signatory", quote := "printed or typewritten name of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "include title or official position of signatory", cond := ["Licensee is partnership or corporation"], quote := "title or official position held in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "include certification of capacity of person signing", quote := "certification of the capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "include date of signature", quote := "date of signature; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "include required attestation of truth and accuracy", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "attestation to the following effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.3», "b", some 13⟩, rules := [{ kind := .duty, who := "Licensee's Chief Financial Officer", what := "submit signed annual certification attesting statement accuracy", quote := "must submit a signed certification on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s380_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "", none⟩, rules := [{ kind := .definition, who := "Authorized website", what := "website operated by or for Public Broadcaster with website Performances", quote := "Authorized website is any website operated by" },
        { kind := .definition, who := "CPB", what := "Corporation for Public Broadcasting", quote := "CPB is the Corporation for Public Broadcasting." },
        { kind := .definition, who := "Music ATH", what := "Aggregate Tuning Hours of website Performances of musical works sound recordings", quote := "Music ATH is Aggregate Tuning Hours of" },
        { kind := .definition, who := "NPR", what := "National Public Radio, Inc.", quote := "NPR is National Public Radio, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "1", some 0⟩, rules := [{ kind := .definition, who := "Originating Public Radio Station", what := "noncommercial terrestrial radio broadcast station meeting paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T17.«s114», "f/4/E/i", some 95⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.30», "2", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.30», "3", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.30», "4", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.30», "5/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s380.30», "5/ii", some 6⟩], quote := "Originating Public Radio Station is a noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.30», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, governmental authority, or other entity", quote := "Person is a natural person, a corporation," },
        { kind := .definition, who := "Public Broadcasters", what := "NPR, American Public Media, PRI, PRX, and up to 530 Originating Public Radio Stations", refs := [⟨UsLaw.Cfr.T37.«s380.31», "d", some 11⟩], quote := "Public Broadcasters are NPR, American Public Media," },
        { kind := .duty, who := "CPB", what := "notify SoundExchange annually of eligible Originating Public Radio Stations", quote := "CPB shall notify SoundExchange annually of" },
        { kind := .prohibition, who := "CPB", what := "exceed 530 Originating Public Radio Stations treated as Public Broadcasters", exc := ["SoundExchange's express written approval or increased under § 380.31(d)"], refs := [⟨UsLaw.Cfr.T37.«s380.31», "d", some 11⟩], quote := "shall not exceed 530 for a" },
        { kind := .definition, who := "Side Channel", what := "internet-only or archived program on Authorized website conforming to section 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Side Channel is any internet-only program" },
        { kind := .definition, who := "Term", what := "period January 1, 2026, through December 31, 2030", when := "January 1, 2026 through December 31, 2030", quote := "Term is the period January 1, 2026," },
        { kind := .definition, who := "Website", what := "site located on World Wide Web locatable through principal URL", quote := "Website is a site located on the" },
        { kind := .definition, who := "Website Performances", what := "public performances by digital audio transmission of sound recordings via Authorized website", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.31», "g", some 14⟩], quote := "Website Performances are all public performances" },
        { kind := .definition, who := "Website Users", what := "all those who access or receive website Performances or Authorized website", quote := "Website Users are all those who access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "License Fee", what := "$950,000", when := "2026", amt := "$950,000", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩], quote := "2026: $950,000;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "License Fee", what := "$975,000", when := "2027", amt := "$975,000", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩], quote := "2027: $975,000;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "License Fee", what := "$1,000,000", when := "2028", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩], quote := "2028: $1,000,000;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "License Fee", what := "$1,025,000", when := "2029", amt := "$1,025,000", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩], quote := "2029: $1,025,000;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "a/5", some 5⟩, rules := [{ kind := .effect, who := "License Fee", what := "$1,050,000", when := "2030", amt := "$1,050,000", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩], quote := "2030: $1,050,000." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "b", some 6⟩, rules := [{ kind := .effect, who := "total Music ATH limit", what := "310,000,000 Music ATH per year", amt := "310,000,000 Music ATH", quote := "total Music ATH limit is 310,000,000 Music" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "License Fee", what := "includes an annual minimum fee for each Public Broadcaster", quote := "An annual minimum fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "License Fee", what := "includes additional usage fees for certain Public Broadcasters", quote := "Additional usage fees for certain Public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "License Fee", what := "includes a discount reflecting administrative convenience to Collective", refs := [⟨UsLaw.Cfr.T37.«s380.32», "b", some 4⟩], quote := "A discount that reflects the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "d", some 11⟩, rules := [{ kind := .power, who := "CPB", what := "elect to increase Originating Public Radio Stations considered Public Broadcasters", cond := ["interested stations exceed current number", "excess stations reject separate royalties"], quote := "CPB may elect by written notice" },
        { kind := .duty, who := "CPB", what := "make additional payment for each additional station elected", cond := ["CPB elects additional stations"], quote := "CPB shall make an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "e", some 12⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% of payments to Ephemeral Recordings and 95% to 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of all" },
        { kind := .effect, who := "Ephemeral Recordings", what := "necessary commercially reasonable recordings included in 5% allocation", refs := [⟨UsLaw.Cfr.T37.«s380.31», "e", some 12⟩], quote := "All Ephemeral Recordings that a Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "f", some 13⟩, rules := [{ kind := .effect, who := "Collective", what := "remedies for violation by Public Broadcaster specific to that broadcaster", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "remedies of the Collective shall be specific" },
        { kind := .right, who := "Collective and Copyright Owners", what := "have available rights against violating Public Broadcaster", quote := "Collective and Copyright Owners also shall" },
        { kind := .power, who := "Collective", what := "terminate right of all Public Broadcasters upon uncured CPB failure", cond := ["CPB defaults and does not cure", "30 days after notice"], quote := "Collective may terminate the right of" },
        { kind := .effect, who := "prorated License Fee", what := "credited to statutory royalty obligations as CPB specifies", cond := ["Collective terminates all Public Broadcasters"], quote := "prorated portion of the License Fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "g", some 14⟩, rules := [{ kind := .right, who := "Public Broadcaster", what := "rely on subpart or employ third Person for technical delivery", quote := "right to rely on this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Public Broadcaster", what := "obligate third Person to provide services under statutory licenses", quote := "Obligate such third Person to provide" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Public Broadcaster", what := "specify third Person has no right to make performances", quote := "Specify that such third Person shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Public Broadcaster", what := "specify third Person has no right to grant sublicenses", quote := "Specify that such third Person shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.31», "g/4", some 18⟩, rules := [{ kind := .duty, who := "Public Broadcaster", what := "provide Collective is intended third-party beneficiary", quote := "Provide that the Collective is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s380_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.32», "a", some 0⟩, rules := [{ kind := .duty, who := "CPB", what := "pay License Fee to Collective in advance annually", exc := ["conditions under paragraphs (a)(1) through (3) apply"], when := "December 31, 2025 through 2029", refs := [⟨UsLaw.Cfr.T37.«s380.31», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s380.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.32», "a/3", some 3⟩], quote := "CPB shall pay the License Fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "CPB", what := "nominate NPR or third party to pay License Fee", cond := ["CPB reasonably concludes impossible due to funding decrease"], when := "prior to December 1 of preceding year", refs := [⟨UsLaw.Cfr.T37.«s380.32», "a", some 0⟩], quote := "CPB may by written notice to" },
        { kind := .duty, who := "NPR or third party", what := "pay License Fee by December 31 of preceding year", cond := ["agreeing by December 15 of preceding year"], when := "by December 31 of preceding year", refs := [⟨UsLaw.Cfr.T37.«s380.32», "a", some 0⟩], quote := "NPR or such third party shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NPR or successor", what := "pay License Fee by December 31 preceding remaining years", cond := ["CPB ceases and NPR or successor agrees"], when := "by December 31 preceding remaining years", refs := [⟨UsLaw.Cfr.T37.«s380.32», "a", some 0⟩], quote := "NPR or such successor shall do" },
        { kind := .power, who := "NPR or successor", what := "exercise all rights and responsibilities of CPB under subpart", cond := ["CPB ceases and NPR or successor agrees"], refs := [⟨UsLaw.Cfr.T37.«s380.32», "b", some 4⟩], quote := "NPR or such successor or other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "unavailable to Public Broadcasters for that year", cond := ["Collective does not receive License Fee by December 31"], refs := [⟨UsLaw.Cfr.T37.«s380.32», "a", some 0⟩], quote := "provisions of this subpart shall be" },
        { kind := .duty, who := "Public Broadcaster", what := "pay royalties and comply under subparts A and B", cond := ["Collective does not receive License Fee by December 31"], refs := [⟨UsLaw.Usc.T17.«s801», "b/7/A", some 27⟩], quote := "any Public Broadcaster making website Performances" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.32», "b", some 4⟩, rules := [{ kind := .duty, who := "CPB and Public Broadcasters", what := "submit reports of use and website Performance information as agreed", quote := "CPB and Public Broadcasters shall submit" },
        { kind := .effect, who := "non-subpart terms", what := "subpart A terms govern late fees, distributions, audits, and definitions", quote := "terms governing late fees, distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "promptly distribute royalties received to entitled recipients", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "must promptly distribute royalties received" },
        { kind := .duty, who := "Collective", what := "distribute royalties valuing all performances equally", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "must distribute royalties on a basis" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "use best efforts to identify and locate recipients", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "must use its best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "retain unclaimed funds in segregated trust account", when := "three years from first distribution date", quote := "must retain the required payment in" },
        { kind := .effect, who := "claim to distribution", what := "is invalid after expiration of three-year period", when := "after expiration of three-year period", quote := "No claim to distribution shall be" },
        { kind := .permission, who := "Collective", what := "apply unclaimed funds to offset deductible costs", when := "after expiration of this period", refs := [⟨UsLaw.Usc.T17.«s114», "g/3", some 111⟩], quote := "may apply the unclaimed funds to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensees and the Collective", what := "keep books and records relating to royalties", when := "not less than prior 3 years", quote := "shall keep books and records relating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "d/1", some 6⟩, rules := [{ kind := .power, who := "Judges", what := "designate SoundExchange, Inc. as Collective", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "g", some 102⟩], quote := "designate SoundExchange, Inc., as the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "SoundExchange board representatives", what := "vote to recommend successor and file petition", cond := ["SoundExchange dissolves or governance ceases"], quote := "shall vote by a majority to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.4», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order designating recommended successor Collective", exc := ["Judges find good cause not to"], when := "within 30 days of petition", quote := "must issue an order designating the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "", none⟩, rules := [{ kind := .definition, who := "Collective", what := "collection and distribution organization designated by Copyright Royalty Judges", quote := "Collective means the collection and distribution" },
        { kind := .definition, who := "Commercial Broadcaster", what := "Commercial Webcaster owning and operating FCC-licensed AM or FM radio station", quote := "Commercial Broadcaster is a Commercial Webcaster," },
        { kind := .definition, who := "Commercial Webcaster", what := "Licensee making Ephemeral Recordings and eligible Digital Audio Transmissions", exc := ["Noncommercial Webcaster, Educational Webcaster, Public Broadcaster"], refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Commercial Webcaster means a Licensee, other" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording copyright owners and section 1401(l)(2) rights owners entitled", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owners means sound recording copyright" },
        { kind := .definition, who := "Digital Audio Transmission", what := "same meaning as in 17 U.S.C. 114(j)(5)", refs := [⟨UsLaw.Usc.T17.«s114», "j/5", some 150⟩], quote := "Digital Audio Transmission has the same" },
        { kind := .definition, who := "Eligible Transmission", what := "Nonsubscription Transmission subject to licensing under 114(d)(2) and royalties", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Eligible Transmission means a Nonsubscription Transmission" },
        { kind := .definition, who := "Ephemeral Recording", what := "same meaning as in 17 U.S.C. 112", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩], quote := "Ephemeral Recording has the same meaning" },
        { kind := .definition, who := "Licensee", what := "specified webcasters, broadcasters, or noninteractive streaming services with statutory licenses", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee means a Commercial Webcaster, a" },
        { kind := .definition, who := "Noncommercial Educational Webcaster", what := "Noncommercial Educational Webcaster under subpart C of this part", quote := "Noncommercial Educational Webcaster means a Noncommercial" },
        { kind := .definition, who := "Noncommercial Webcaster", what := "same meaning as 17 U.S.C. 114(f)(4)(E), excluding Educational or Public Broadcasters", refs := [⟨UsLaw.Usc.T17.«s114», "f/4/E", some 94⟩], quote := "Noncommercial Webcaster has the same meaning" },
        { kind := .definition, who := "Nonsubscription", what := "same meaning as in 17 U.S.C. 114(j)(9)", refs := [⟨UsLaw.Usc.T17.«s114», "j/9", some 154⟩], quote := "Nonsubscription has the same meaning as" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 17 U.S.C. 114(g)(2)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "" },
        { kind := .definition, who := "Public Broadcaster", what := "Public Broadcaster under subpart D of this part", quote := "" },
        { kind := .definition, who := "Qualified Auditor", what := "independent Certified Public Accountant", quote := "" },
        { kind := .definition, who := "Transmission", what := "same meaning as in 17 U.S.C. 114(j)(15)", refs := [⟨UsLaw.Usc.T17.«s114», "j/15", some 164⟩], quote := "Transmission has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "1", some 0⟩, rules := [{ kind := .definition, who := "Payor", what := "Licensee, in relation to the Collective", quote := "A Licensee, in relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "2", some 1⟩, rules := [{ kind := .definition, who := "Payor", what := "Collective, in relation to a Copyright Owner or Performer", quote := "The Collective in relation to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Performance", what := "public performance of sound recording via Digital Audio Transmission", exc := ["unlicensed not required", "licensed elsewhere", "incidental performance"], refs := [⟨UsLaw.Cfr.T37.«s380.40», "3/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.40», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster", what := "$0.0028 per Performance", when := "2026", amt := "$0.0028 per Performance", refs := [⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩], quote := "2026: $0.0028 per Performance;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster", what := "$0.0029 per Performance", when := "2027", amt := "$0.0029 per Performance", refs := [⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩], quote := "2027: $0.0029 per Performance;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster", what := "$0.0030 per Performance", when := "2028", amt := "$0.0030 per Performance", refs := [⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩], quote := "2028: $0.0030 per Performance;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster", what := "$0.0031 per Performance", when := "2029", amt := "$0.0031 per Performance", refs := [⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩], quote := "2029: $0.0031 per Performance;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster", what := "$0.0032 per Performance", when := "2030", amt := "$0.0032 per Performance", refs := [⟨UsLaw.Cfr.T37.«s380.41», "a", some 0⟩], quote := "2030: $0.0032 per Performance." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay Collective minimum fee of $1,100 per channel or station", when := "2026", amt := "$1,100", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩], quote := "2026: $1,100;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay Collective minimum fee of $1,150 per channel or station", when := "2027", amt := "$1,150", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩], quote := "2027: $1,150;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay Collective minimum fee of $1,200 per channel or station", when := "2028", amt := "$1,200", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩], quote := "2028: $1,200;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay Collective minimum fee of $1,250 per channel or station", when := "2029", amt := "$1,250", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩], quote := "2029: $1,250; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay Collective minimum fee of $1,250 per channel or station", when := "2030", amt := "$1,250", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩], quote := "2030: $1,250." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Collective", what := "apply minimum fee as credit towards additional royalty fees incurred", quote := "Collective must apply the fee to" },
        { kind := .effect, who := "Commercial Broadcaster", what := "maximum aggregate minimum fee is 100 times applicable minimum fee", amt := "100 * paragraph (b)(1) amount", refs := [⟨UsLaw.Cfr.T37.«s380.41», "b/1", some 7⟩], quote := "maximum aggregate minimum fee that a" },
        { kind := .effect, who := "minimum fee", what := "nonrefundable", quote := "minimum fee is nonrefundable." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.41», "c", some 14⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% of payments to Ephemeral Recordings and 95% to 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of all" },
        { kind := .effect, who := "Ephemeral Recordings", what := "necessary commercially reasonable recordings included in 5% allocation", refs := [⟨UsLaw.Cfr.T37.«s380.41», "c", some 14⟩], quote := "All Ephemeral Recordings that a Commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s380_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay royalties due under subpart to SoundExchange, Inc.", quote := "Commercial Broadcaster must make the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "make royalty payments monthly within 30 days after month end", when := "within 30 days after month end", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "make royalty payments on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay minimum annual payments by January 31", when := "by January 31 of license year", quote := "make any minimum annual payments due" },
        { kind := .duty, who := "Commercial Broadcaster beginning after Jan 31", what := "pay minimum payment within 30 days after first month", when := "30 days after commencement month end", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must make any payment due by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "pay late fee of 1.5% per month for late payment", exc := ["auditor-discovered underpayment under (d)(2) applies"], amt := "1.5% per month", refs := [⟨UsLaw.Cfr.T37.«s380.42», "d/2", some 5⟩], quote := "late fee is 1.5% (or" },
        { kind := .duty, who := "Commercial Broadcaster", what := "pay late fee of 1.5% of payment amount for late Statement", amt := "1.5% of payment amount", quote := "late fee for a late Statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster underpayment", what := "late fee accrues at 1% per month during audit period", when := "audit notice filing to report date", amt := "1% per month", refs := [⟨UsLaw.Cfr.T37.«s380.46», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.46», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s380.46», "g", some 6⟩], quote := "accrue at the rate of 1%" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster underpayment", what := "late fee accrues at paragraph (d)(1) rate at other times", refs := [⟨UsLaw.Cfr.T37.«s380.42», "d/1", some 4⟩], quote := "accrue at the rate provided in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "Commercial Broadcaster underpayment", what := "total late fees shall not exceed 75% of principal underpayment", amt := "75% of principal underpayment", quote := "total amount of late fees applicable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "e", some 9⟩, rules := [{ kind := .power, who := "Collective", what := "waive or lower late fees for immaterial or inadvertent failures", quote := "Collective may waive or lower late" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "f", some 10⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Commercial Broadcaster within 90 days of noncompliant Statement", when := "within 90 days of discovery", quote := "Collective must notify the Commercial Broadcaster" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.42», "g", some 11⟩, rules := [{ kind := .duty, who := "Commercial Broadcaster", what := "include account number on checks, transfers, Statements, and Reports", cond := ["Collective notifies broadcaster of account number"], refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.43», "", none⟩], quote := "Commercial Broadcaster must include that account" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_43 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "accompany payment with Statement of Account containing required information", refs := [⟨UsLaw.Cfr.T37.«s380.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/5", some 8⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/6", some 9⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/7", some 10⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/8", some 11⟩, ⟨UsLaw.Cfr.T37.«s380.43», "a/9", some 12⟩], quote := "Any payment due under this part" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "include information necessary to calculate royalty payment", quote := "Such information as is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "include contact information of designated contact person", quote := "name, address, business title, telephone number," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "include assigned account number for service offering if notified", quote := "account number assigned to the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of Licensee or authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of partner or delegate if partnership", cond := ["Licensee is a partnership"], quote := "partner or delegate if the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "include signature of corporate officer if corporation", cond := ["Licensee is a corporation"], quote := "officer of the corporation if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "include printed or typewritten name of signatory", quote := "printed or typewritten name of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "include title or position held if partnership or corporation", cond := ["Licensee is partnership or corporation"], quote := "title or official position held in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "include certification of signer's capacity", quote := "certification of the capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "include date of signature", quote := "date of signature; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "include required attestation of truth, accuracy, and completeness", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "attestation to the following effect: I," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.43», "b", some 13⟩, rules := [{ kind := .duty, who := "CFO or authorized person", what := "submit signed annual certification attesting to accuracy and GAAP allocation", refs := [⟨UsLaw.Cfr.T37.«s380.43», "a", some 0⟩], quote := "submit a signed certification on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s380_44 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "distribute royalties received from Commercial Broadcasters promptly", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "The Collective must promptly distribute royalties" },
        { kind := .duty, who := "Collective", what := "distribute royalties valuing all Commercial Broadcaster Performances equally", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "must distribute royalties on a basis" },
        { kind := .permission, who := "Collective", what := "distribute royalties using other Licensees' Reports of Use", cond := ["Commercial Broadcaster missing compliant Report", "further efforts not warranted"], quote := "may distribute the royalties associated with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "use best efforts to identify and locate payees", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must use its best efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "b", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "retain required payment in segregated trust account", cond := ["unable to identify or locate payee"], when := "for three years from first distribution date", quote := "must retain the required payment in" },
        { kind := .effect, who := "claim to distribution", what := "no claim shall be valid", when := "after expiration of three-year period", quote := "No claim to distribution shall be valid" },
        { kind := .permission, who := "Collective", what := "apply unclaimed funds to offset deductible costs", when := "after expiration of three-year period", refs := [⟨UsLaw.Usc.T17.«s114», "g/3", some 111⟩], quote := "may apply the unclaimed funds to offset" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "c", some 4⟩, rules := [{ kind := .duty, who := "Commercial Broadcasters", what := "keep and securely store complete books and records", when := "for not less than prior three calendar years", refs := [⟨UsLaw.Cfr.T37.«s380.46», "", none⟩], quote := "shall keep and securely store complete" },
        { kind := .duty, who := "Commercial Broadcasters", what := "obtain or contractually require necessary third-party vendor data", cond := ["using third-party vendor for transmissions or reporting"], when := "on and after January 1, 2027", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Cfr.T37.«s380.46», "", none⟩], quote := "must comply with this requirement by either" },
        { kind := .duty, who := "Collective", what := "keep books and records relating to royalty distributions", when := "for not less than prior three calendar years", quote := "shall keep books and records relating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "SoundExchange, Inc.", what := "designated as Collective to receive and distribute royalties", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "g", some 102⟩], quote := "designate SoundExchange, Inc., as the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "specified board representatives", what := "vote to recommend successor Collective and file petition", cond := ["SoundExchange dissolves or loses equal board governance"], quote := "shall vote by a majority to recommend" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.44», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order designating recommended Collective", exc := ["Judges find good cause not to designate"], when := "within 30 days of receiving petition", quote := "must issue an order designating the recommended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "Statements of Account, contents, and designated confidential information", quote := "“Confidential Information” means the Statements of" },
        { kind := .duty, who := "party seeking information", what := "prove requested information is in public domain", cond := ["claiming information sought is public knowledge"], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Collective", what := "not use Confidential Information except for royalty collection/distribution", quote := "may not use any Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to certain internal personnel", quote := "limit access to Confidential Information to:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to Qualified Auditor or outside counsel", scope := "statement of account verification", quote := "Qualified Auditor or outside counsel who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to payee auditor or outside counsel", scope := "verification of royalty distributions", quote := "Qualified Auditor or outside counsel who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to relevant Copyright Owners and Performers", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners and Performers, including their" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to attorneys and agents under protective order", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Attorneys and other authorized agents of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.45», "d", some 9⟩, rules := [{ kind := .duty, who := "Collective and authorized recipients", what := "implement procedures safeguarding Confidential Information", quote := "must implement procedures to safeguard against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_46 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "a", some 0⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit Payor's royalty payments or distributions", quote := "may verify payments or distributions by auditing" },
        { kind := .permission, who := "verifying entity and Payor", what := "agree to additional or different verification methods", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "b", some 1⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit each Payor once per year", when := "for prior three calendar years", quote := "may conduct an audit of each Payor" },
        { kind := .prohibition, who := "verifying entity", what := "not audit records for any calendar year more than once", quote := "may not audit records for any calendar" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "c", some 2⟩, rules := [{ kind := .duty, who := "verifying entity", what := "file notice of intent to audit and deliver copy", quote := "must file with the Copyright Royalty Judges" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of intent to audit in Federal Register", when := "within 30 days of filing", quote := "must publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Qualified Auditor", what := "conduct audit during regular business hours and determine accuracy", exc := ["retained on contingency fee basis"], quote := "audit must be conducted during regular business" },
        { kind := .effect, who := "audit by Qualified Auditor", what := "serves as acceptable verification procedure", quote := "shall serve as an acceptable verification procedure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor", what := "use commercially reasonable efforts to provide third-party records", quote := "must use commercially reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "produce written report to verifying entity", quote := "must produce a written report to the" },
        { kind := .duty, who := "auditor", what := "review tentative written findings with Payor agent or employee", cond := ["Payor agent reasonably cooperates"], exc := ["reasonable basis to suspect fraud"], quote := "must review tentative written findings of the" },
        { kind := .duty, who := "auditor", what := "include information concerning Payor cooperation in written report", quote := "must include in the written report information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment with interest and late fees to entity", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Cfr.T37.«s380.42», "d", some 3⟩], quote := "shall remit the amount of any underpayment" },
        { kind := .exemption, who := "verifying entity", what := "need not remit overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["parties agreed otherwise"], quote := "shall not be required to remit the" },
        { kind := .prohibition, who := "Payor", what := "not seek to recoup, offset, or credit overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["parties agreed otherwise"], quote := "shall not seek by any means to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "h", some 7⟩, rules := [{ kind := .duty, who := "verifying entity", what := "pay cost of verification procedure", exc := ["net underpayment of 10% or more"], quote := "must pay the cost of the verification" },
        { kind := .duty, who := "Payor", what := "bear reasonable, documented costs of verification procedure", cond := ["net underpayment of 10% or more"], quote := "must bear the reasonable, documented costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.46», "h/i", some 8⟩, rules := [{ kind := .duty, who := "verifying entity", what := "retain audit report", when := "not less than 3 years from issuance", quote := "must retain the report of the audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "Statements of Account, contents, and designated confidential info", quote := "“Confidential Information” means the Statements of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Collective", what := "must not use Confidential Information for unauthorized purposes", quote := "may not use any Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "limit access to Confidential Information", refs := [⟨UsLaw.Cfr.T37.«s380.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s380.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.5», "c/4", some 8⟩], quote := "shall limit access to Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose to certain employees, agents, and contractors", quote := "Those employees, agents, consultants, and independent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose to Qualified Auditor or outside counsel", refs := [⟨UsLaw.Cfr.T37.«s380.5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s380.5», "c/2/ii", some 6⟩], quote := "Qualified Auditor or outside counsel who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose to relevant Copyright Owners and Performers", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners and Performers, including their" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose to attorneys under protective order in proceedings", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Attorneys and other authorized agents of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.5», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient of Confidential Information", what := "safeguard against unauthorized access using reasonable care", quote := "must implement procedures to safeguard against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_50 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "", none⟩, rules := [{ kind := .definition, who := "Collective", what := "designated collection and distribution organization", quote := "Collective means the collection and distribution organization" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording owners entitled to subpart royalties", refs := [⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners means sound recording copyright owners" },
        { kind := .definition, who := "Digital Audio Transmission", what := "same meaning as in 17 U.S.C. 114(j)(5)", refs := [⟨UsLaw.Usc.T17.«s114», "j/5", some 150⟩], quote := "Digital Audio Transmission has the same meaning" },
        { kind := .definition, who := "Eligible Transmission", what := "eligible nonsubscription transmission satisfying specified conditions", refs := [⟨UsLaw.Usc.T17.«s114», "j/6", some 151⟩, ⟨UsLaw.Cfr.T37.«s380.50», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s380.50», "2", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.50», "3", some 2⟩], quote := "Eligible Transmission means an “eligible nonsubscription" },
        { kind := .definition, who := "Ephemeral Recording", what := "same meaning as in 17 U.S.C. 112", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Licensee", what := "Educational Media Foundation and certain common-control affiliates", quote := "" },
        { kind := .definition, who := "Noncommercial Webcaster", what := "same meaning as in 17 U.S.C. 114(f)(4)(E)(i)", refs := [⟨UsLaw.Usc.T17.«s114», "f/4/E/i", some 95⟩], quote := "" },
        { kind := .definition, who := "Nonsubscription", what := "same meaning as in 17 U.S.C. 114(j)(9)", refs := [⟨UsLaw.Usc.T17.«s114», "j/9", some 154⟩], quote := "" },
        { kind := .definition, who := "Payor", what := "entity required to pay or distribute royalty fees", quote := "" },
        { kind := .definition, who := "Performance", what := "instance of sound recording public performance via Digital Audio Transmission", quote := "" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 17 U.S.C. 114(g)(2)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2", some 106⟩], quote := "" },
        { kind := .definition, who := "Qualified Auditor", what := "independent Certified Public Accountant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.50», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual royalty of $7,125,000 for 2026", when := "2026", amt := "$7125000", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "2026: $7,125,000.00 ($593,750.00 per month);" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual royalty of $7,410,000 for 2027", when := "2027", amt := "$7410000", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "2027: $7,410,000.00 ($617,500.00 per month);" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual royalty of $7,706,400 for 2028", when := "2028", amt := "$7706400", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "2028: $7,706,400.00 ($642,200.00 per month);" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual royalty of $8,014,656 for 2029", when := "2029", amt := "$8014656", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "2029: $8,014,656.00 ($667,888.00 per month);" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual royalty of $8,335,242.24 for 2030", when := "2030", amt := "$8335242.24", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "2030: $8,335,242.24 ($694,603.52 per month)." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "b", some 6⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% to Ephemeral Recordings and 95% to section 114", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "must credit 5% of all royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.51», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to other section 114(d)(2) Digital Audio Transmissions", when := "during 2026-2030", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "the provisions of subparts A and B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments to SoundExchange, Inc.", quote := "must make the royalty payments due under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay one-twelfth annual royalty monthly by 15th", when := "monthly, on or before 15th", refs := [⟨UsLaw.Cfr.T37.«s380.51», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s380.53», "", none⟩], quote := "Each such payment shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit monthly Report of Use reflecting total Performances", when := "on or before 30th day after month", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "shall submit a single, monthly Report of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee of 1.5% per month for late submissions", amt := "1.5% per month", quote := "must pay a late fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Collective", what := "waive or lower late fees for immaterial or inadvertent failures", quote := "may waive or lower late fees for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Licensee of material noncompliance within 90 days", when := "within 90 days of discovery", quote := "must notify the Licensee within 90" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.52», "e", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "include account number in electronic payment, statement, and reports", cond := ["notified of account number by Collective"], refs := [⟨UsLaw.Cfr.T37.«s380.53», "", none⟩, ⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "must include that account number in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_53 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "accompany royalty payment with Statement of Account", refs := [⟨UsLaw.Cfr.T37.«s380.53», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s380.53», "2", some 1⟩, ⟨UsLaw.Cfr.T37.«s380.53», "3", some 2⟩, ⟨UsLaw.Cfr.T37.«s380.53», "4", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.53», "5", some 7⟩, ⟨UsLaw.Cfr.T37.«s380.53», "6", some 8⟩, ⟨UsLaw.Cfr.T37.«s380.53», "7", some 9⟩, ⟨UsLaw.Cfr.T37.«s380.53», "8", some 10⟩, ⟨UsLaw.Cfr.T37.«s380.53», "9", some 11⟩], quote := "Any payment due under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.53», "9", some 11⟩, rules := [{ kind := .duty, who := "Chief Financial Officer or authorized person", what := "submit signed annual certification attesting royalties due", when := "on an annual basis", quote := "must submit a signed certification on an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "distribute royalties promptly to entitled Copyright Owners and Performers", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "promptly distribute royalties received" },
        { kind := .effect, who := "Collective responsibility", what := "limited to recipients providing necessary identification and payment info", quote := "only be responsible for making distributions" },
        { kind := .duty, who := "Collective", what := "distribute royalties valuing all Licensee Performances equally", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "distribute royalties on a basis that" },
        { kind := .permission, who := "Collective", what := "distribute royalties based on Reports of Use filed by other licensees", cond := ["Licensee missing Report of Use for 3 years", "further efforts determined not warranted"], quote := "distribute the royalties associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "use best efforts to identify and locate payees", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "use its best efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "b", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "retain payment in segregated trust account for 3 years", cond := ["unable to identify or locate entitled payee"], amt := "3 years", quote := "retain the required payment in a" },
        { kind := .effect, who := "unlocated payee claim", what := "invalid after expiration of three-year period", when := "after 3 years", quote := "No claim to distribution shall be" },
        { kind := .permission, who := "Collective", what := "apply unclaimed funds to offset deductible costs", when := "after expiration of 3-year period", refs := [⟨UsLaw.Usc.T17.«s114», "g/3", some 111⟩], quote := "apply the unclaimed funds to offset" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "keep and store books and records relating to royalty payments", amt := ">= 3 prior calendar years", refs := [⟨UsLaw.Cfr.T37.«s380.51», "", none⟩], quote := "keep and securely store complete and" },
        { kind := .duty, who := "Collective", what := "keep books and records relating to royalty distributions", amt := ">= 3 prior calendar years", quote := "keep books and records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "d/1", some 6⟩, rules := [{ kind := .power, who := "Judges", what := "designate SoundExchange, Inc. as the Collective", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "g", some 102⟩], quote := "designate SoundExchange, Inc., as the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "SoundExchange board representatives", what := "vote by majority to recommend successor and file petition", cond := ["SoundExchange dissolves or ceases required board governance"], refs := [⟨UsLaw.Cfr.T37.«s380.54», "d/2", some 7⟩], quote := "vote by a majority to recommend" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.54», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order designating recommended Collective", exc := ["Judges find good cause not to designate"], when := "within 30 days of receiving petition", refs := [⟨UsLaw.Cfr.T37.«s380.54», "d/2/i", some 8⟩], quote := "issue an order designating the recommended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_55 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "Statements of Account, contents, and designated confidential information pertaining thereto", quote := "“Confidential Information” means the Statements of" },
        { kind := .duty, who := "party seeking information", what := "prove requested information is in public domain", cond := ["claiming information is public knowledge"], quote := "have the burden of proving to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Collective", what := "use Confidential Information for unauthorized purposes", quote := "may not use any Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to qualified personnel under confidentiality agreement", refs := [⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩], quote := "employees, agents, consultants, and independent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to authorized Qualified Auditor or counsel", refs := [⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩], quote := "verification of the Licensee's statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to payee's authorized auditor or counsel", refs := [⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩], quote := "verification of royalty distributions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to relevant Copyright Owners and Performers", refs := [⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners and Performers, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to proceeding representatives under protective order", refs := [⟨UsLaw.Cfr.T37.«s380.55», "c", some 2⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Attorneys and other authorized agents of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.55», "d", some 9⟩, rules := [{ kind := .duty, who := "Collective and authorized recipient", what := "implement procedures safeguarding Confidential Information using reasonable care", quote := "implement procedures to safeguard against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "verifying entity", what := "verify payments or distributions by auditing Payor", quote := "verify payments or distributions by auditing" },
        { kind := .permission, who := "verifying entity and Payor", what := "agree to additional or different verification methods", quote := "agreeing to verification methods in addition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "b", some 1⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit licensee only once a year for prior three calendar years", amt := "1 audit per year", quote := "conduct an audit of each licensee" },
        { kind := .prohibition, who := "verifying entity", what := "audit records for any calendar year more than once", amt := "1 audit per calendar year", quote := "not audit records for any calendar" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "c", some 2⟩, rules := [{ kind := .duty, who := "verifying entity", what := "file notice of intent to audit and deliver copy to Payor", refs := [⟨UsLaw.Cfr.T37.«s380.56», "c", some 2⟩], quote := "file with the Copyright Royalty Judges" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of intent to audit in Federal Register", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T37.«s380.56», "c", some 2⟩], quote := "publish in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "determine accuracy of royalty payments or distributions", quote := "determine the accuracy of royalty payments" },
        { kind := .effect, who := "audit by Qualified Auditor", what := "serves as acceptable verification procedure", quote := "serve as an acceptable verification procedure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor", what := "use commercially reasonable efforts to obtain access to third-party records", quote := "use commercially reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "produce written report to verifying entity", quote := "produce a written report to the" },
        { kind := .duty, who := "auditor", what := "review tentative written findings with Payor employee or agent", exc := ["auditor suspects Payor fraud and disclosure would prejudice investigation"], quote := "review tentative written findings of the" },
        { kind := .duty, who := "auditor", what := "include information concerning Payor cooperation in written report", quote := "include in the written report information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment amount to verifying entity with specified interest", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Cfr.T37.«s380.2», "d", some 3⟩], quote := "remit the amount of any underpayment" },
        { kind := .duty, who := "Payor", what := "remit promptly entire underpayment amount to verifying entity", cond := ["auditor determines Payor underpaid royalties"], exc := ["mutually agreed payment terms exist"], quote := "remit promptly to the verifying entity" },
        { kind := .exemption, who := "verifying entity", what := "remitting overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "not be required to remit the" },
        { kind := .prohibition, who := "Payor", what := "recoup, offset, or take credit for overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "not seek by any means to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "h", some 7⟩, rules := [{ kind := .duty, who := "verifying entity", what := "pay cost of verification procedure", exc := ["net underpayment is 10% or more"], quote := "pay the cost of the verification" },
        { kind := .duty, who := "Payor", what := "bear reasonable costs of verification procedure", cond := ["net underpayment is 10% or more"], amt := ">= 10%", quote := "bear the reasonable costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.56», "h/i", some 8⟩, rules := [{ kind := .duty, who := "verifying party", what := "retain audit report for at least 3 years from issuance", amt := ">= 3 years", quote := "retain the report of the audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "a", some 0⟩, rules := [{ kind := .power, who := "entitled entity", what := "audit payor or distributor to verify payments", quote := "may verify payments or distributions by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "b", some 1⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit licensee once per year for prior 3 years", quote := "may conduct an audit of each" },
        { kind := .prohibition, who := "verifying entity", what := "must not audit records for calendar year twice", quote := "may not audit records for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "c", some 2⟩, rules := [{ kind := .duty, who := "verifying entity", what := "file notice of intent to audit and deliver copy", quote := "must file with the Copyright Royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of intent to audit in Federal Register", when := "within 30 days of filing", quote := "must publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "determine accuracy of royalty payments or distributions", quote := "auditor shall determine the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "e", some 4⟩, rules := [{ kind := .duty, who := "payor or distributor", what := "use reasonable efforts to provide access to records", quote := "must use commercially reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "produce written report to verifying entity", quote := "auditor must produce a written report" },
        { kind := .duty, who := "auditor", what := "review tentative findings with payor or distributor", exc := ["reasonable basis to suspect fraud"], quote := "auditor must review tentative written findings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "g", some 6⟩, rules := [{ kind := .duty, who := "payor or distributor", what := "remit underpayment amount with specified interest", refs := [⟨UsLaw.Cfr.T37.«s380.2», "d", some 3⟩], quote := "shall remit the amount of any" },
        { kind := .prohibition, who := "payor or distributor", what := "must not recoup or offset overpaid royalties", exc := ["parties agreed otherwise"], quote := "shall not seek by any means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "h", some 7⟩, rules := [{ kind := .duty, who := "verifying entity", what := "pay cost of verification procedure", exc := ["net underpayment is 10% or more"], quote := "must pay the cost of the" },
        { kind := .duty, who := "payor or distributor", what := "bear reasonable costs of verification procedure", cond := ["net underpayment is 10% or more"], quote := "must bear the reasonable costs of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.6», "h/i", some 8⟩, rules := [{ kind := .duty, who := "verifying party", what := "retain audit report for at least three years", when := "not less than three years", quote := "must retain the report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s380.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "", none⟩, rules := [{ kind := .definition, who := "Aggregate Tuning Hours", what := "total hours of programming transmitted to US listeners", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Aggregate Tuning Hours (ATH) means the" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges", quote := "Collective means the collection and distribution" },
        { kind := .definition, who := "Commercial Webcaster", what := "Licensee making transmissions under statutory licenses", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Commercial Webcaster means a Licensee, other" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording and section 1401(l)(2) rights owners", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owners means sound recording copyright" },
        { kind := .definition, who := "Digital audio transmission", what := "digital audio transmission as in 17 U.S.C. 114(j)", refs := [⟨UsLaw.Usc.T17.«s114», "j", some 145⟩], quote := "Digital audio transmission has the same" },
        { kind := .definition, who := "Eligible nonsubscription transmission", what := "eligible nonsubscription transmission as in 17 U.S.C. 114(j)", refs := [⟨UsLaw.Usc.T17.«s114», "j", some 145⟩], quote := "Eligible nonsubscription transmission has the same" },
        { kind := .definition, who := "Eligible Transmission", what := "transmission by Licensee subject to section 114(d)(2) licensing", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Eligible Transmission means a subscription or" },
        { kind := .definition, who := "Ephemeral recording", what := "ephemeral recording as in 17 U.S.C. 112", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩], quote := "Ephemeral recording has the same meaning" },
        { kind := .definition, who := "Licensee", what := "commercial webcaster or streaming service holding statutory licenses", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee means a Commercial Webcaster, a" },
        { kind := .definition, who := "New subscription service", what := "new subscription service as in 17 U.S.C. 114(j)", refs := [⟨UsLaw.Usc.T17.«s114», "j", some 145⟩], quote := "New subscription service has the same" },
        { kind := .definition, who := "Noncommercial Educational Webcaster", what := "Noncommercial Educational Webcaster under subpart C", quote := "Noncommercial Educational Webcaster means a Noncommercial" },
        { kind := .definition, who := "Noncommercial Webcaster", what := "noncommercial webcaster under 17 U.S.C. 114(f)(4)(E), excluding certain webcasters", refs := [⟨UsLaw.Usc.T17.«s114», "f/4/E", some 94⟩], quote := "Noncommercial Webcaster has the same meaning" },
        { kind := .definition, who := "Nonsubscription transmission", what := "nonsubscription transmission as in 17 U.S.C. 114(j)", refs := [⟨UsLaw.Usc.T17.«s114», "j", some 145⟩], quote := "Nonsubscription transmission has the same meaning" },
        { kind := .definition, who := "Performance", what := "instance of public performance of sound recording", refs := [⟨UsLaw.Cfr.T37.«s380.7», "3/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s380.7», "3/ii", some 4⟩], quote := "" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 17 U.S.C. 114(g)(2)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "" },
        { kind := .definition, who := "Public broadcaster", what := "Public Broadcaster under subpart D", quote := "" },
        { kind := .definition, who := "Qualified auditor", what := "independent Certified Public Accountant licensed in verification jurisdiction", quote := "" },
        { kind := .definition, who := "Subscription transmission", what := "subscription transmission as in 17 U.S.C. 114(j)", refs := [⟨UsLaw.Usc.T17.«s114», "j", some 145⟩], quote := "Subscription transmission has the same meaning" },
        { kind := .definition, who := "Transmission", what := "transmission as in 17 U.S.C. 114(j)(15)", refs := [⟨UsLaw.Usc.T17.«s114», "j/15", some 164⟩], quote := "Transmission has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "1", some 0⟩, rules := [{ kind := .definition, who := "Payor", what := "Licensee, in relation to Collective", quote := "(1) A Licensee, in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Payor", what := "Collective, in relation to Copyright Owner or Performer", quote := "(2) The Collective in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s380.7», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.1», "", none⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "establish terms and rates of royalty payments for specified works", when := "January 1, 2023, to December 31, 2027", refs := [⟨UsLaw.Usc.T17.«s118», "", none⟩], quote := "establishes terms and rates of royalty" },
        { kind := .permission, who := "public broadcasting entity", what := "engage in activities under 17 U.S.C. 118(c)", cond := ["compliant with 17 U.S.C. 118 and part 381"], refs := [⟨UsLaw.Usc.T17.«s118», "c", some 6⟩], quote := "engage in the activities with respect" }] }],
    worded := [none] }

noncomputable def c_s381_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of cost of living change in Federal Register annually", when := "on or before each December 1", quote := "Copyright Royalty Judges shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish revised schedule adjusting rates for § 381.5(c)(3) and (4)", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T37.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s381.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s381.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s381.10», "b/3", some 4⟩], quote := "Copyright Royalty Judges shall publish in the Federal Register a revised schedule" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Copyright Royalty Judges", what := "adjust rates by change in cost of living", quote := "change in the cost of living determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Copyright Royalty Judges", what := "adjust rates by one-and-a-half percent", amt := "1.5%", quote := "One-and-a-half percent (1.5%)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "fix royalty rates at nearest dollar", quote := "Such royalty rates shall be fixed at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.10», "c", some 5⟩, rules := [{ kind := .effect, who := "revised rate schedule", what := "become effective thirty days after publication in Federal Register", when := "thirty (30) days after publication", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/4", some 16⟩], quote := "adjusted schedule for the rates for § 381.5(c)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.11», "", none⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "include warning notice with each reproduction supplied to government or non-profit", refs := [⟨UsLaw.Usc.T17.«s118», "", none⟩], quote := "shall include with each copy of the" }] }],
    worded := [none] }

noncomputable def c_s381_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.2», "", none⟩, rules := [{ kind := .definition, who := "public broadcasting entity", what := "noncommercial educational broadcast station or nonprofit institution under 17 U.S.C. 118(c)", refs := [⟨UsLaw.Usc.T47.«s397», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.4», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty rate", what := "schedule of rates applies to specified public broadcasting performance of compositions", exc := ["covered by 381.5, 381.6, or voluntary license"], refs := [⟨UsLaw.Usc.T17.«s118», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.5», "", none⟩, ⟨UsLaw.Cfr.T37.«s381.6», "", none⟩], quote := "rates and terms shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.4», "b", some 1⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "pay royalty rate to known copyright owners semiannually", when := "by July 31 and January 31", quote := "paid to each known copyright owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.4», "c", some 2⟩, rules := [{ kind := .duty, who := "PBS and NPR", what := "permit copyright owner opportunity to examine standard cue sheets", cond := ["requested by copyright owner believing composition performed under schedule"], refs := [⟨UsLaw.Cfr.T37.«s381.4», "a", some 0⟩], quote := "permit such copyright owner a reasonable" },
        { kind := .duty, who := "local PBS and NPR station", what := "permit copyright owner to examine music use report", cond := ["required by voluntary license agreement to provide report", "requested by copyright owner"], when := "January 1, 2023, to December 31, 2027", refs := [⟨UsLaw.Cfr.T37.«s381.4», "a", some 0⟩], quote := "permit such copyright owner to examine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "a", some 0⟩, rules := [{ kind := .effect, who := "scope", what := "applies to noncommercial radio stations licensed to accredited educational institutions non-NPR-affiliated", refs := [⟨UsLaw.Cfr.T47.«s73.310», "a", some 0⟩], quote := "applies to the performance of copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary license agreements", what := "apply in lieu of rates and terms of section", quote := "apply in lieu of the rates" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c", some 2⟩, rules := [{ kind := .permission, who := "public broadcasting entity", what := "perform published nondramatic musical compositions subject to rate schedule", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T37.«s381.5», "c/5", some 23⟩], quote := "perform published nondramatic musical compositions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "ASCAP royalty rate", what := "student population tier rate schedule for 2023 through 2027 applies", quote := "Music fees. Table 1 to Paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "ASCAP royalty rate", what := "Level 1 rates apply to stations with authorized ERP <= 100 Watts", amt := "<= 100 Watts", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s73.310», "a", some 0⟩], quote := "Level 1 rates as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "BMI royalty rate", what := "student population tier rate schedule for 2023 through 2027 applies", quote := "Music fees. Table 2 to Paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "BMI royalty rate", what := "Level 1 rates apply to stations with authorized ERP <= 100 Watts", amt := "<= 100 Watts", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s73.310», "a", some 0⟩], quote := "Level 1 rates, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "SESAC royalty rate", what := "$188 per station for 2023", when := "2023", amt := "$188", quote := "2023: $188 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "SESAC royalty rate", what := "$194 per station for 2024", when := "2024", amt := "$194", quote := "2024: $194 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "SESAC royalty rate", what := "$199 per station for 2025", when := "2025", amt := "$199", quote := "2025: $199 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/iv", some 13⟩, rules := [{ kind := .effect, who := "SESAC royalty rate", what := "$205 per station for 2026", when := "2026", amt := "$205", quote := "2026: $205 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/v", some 14⟩, rules := [{ kind := .effect, who := "SESAC royalty rate", what := "$213 per station for 2027", when := "2027", amt := "$213", quote := "2027: $213 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/3/vi", some 15⟩, rules := [{ kind := .effect, who := "SESAC rate adjustment", what := "cost of living adjustment calculated based on greater of CPI change or 1.5%", amt := ">= 1.5%", quote := "cost of living adjustment to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/i", some 17⟩, rules := [{ kind := .effect, who := "GMR royalty rate", what := "$188 per station for 2023", when := "2023", amt := "$188", quote := "2023: $188 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "GMR royalty rate", what := "$194 per station for 2024", when := "2024", amt := "$194", quote := "2024: $194 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/iii", some 19⟩, rules := [{ kind := .effect, who := "GMR royalty rate", what := "$199 per station for 2025", when := "2025", amt := "$199", quote := "2025: $199 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/iv", some 20⟩, rules := [{ kind := .effect, who := "GMR royalty rate", what := "$205 per station for 2026", when := "2026", amt := "$205", quote := "2026: $205 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/v", some 21⟩, rules := [{ kind := .effect, who := "GMR royalty rate", what := "$213 per station for 2027", when := "2027", amt := "$213", quote := "2027: $213 per station." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/4/vi", some 22⟩, rules := [{ kind := .permission, who := "religious format stations", what := "choose rates under paragraph (c)(4) or 381.6(d)(4)", when := "2023-2027", refs := [⟨UsLaw.Cfr.T37.«s381.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/4", some 25⟩], quote := "either the rates set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "c/5", some 23⟩, rules := [{ kind := .effect, who := "other compositions royalty rate", what := "$1", amt := "$1", quote := "all other such compositions: $1." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "d", some 24⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "pay royalty rate to ASCAP, BMI, SESAC, and GMR annually", when := "not later than January 31", quote := "pay the required royalty rate to" },
        { kind := .duty, who := "public broadcasting entity", what := "accompany payment with signed declaration and furnish copy to each organization", quote := "accompanied by a signed declaration stating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.5», "e", some 25⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "furnish music-use report for one week upon request", quote := "furnish to ASCAP, BMI, SESAC," },
        { kind := .prohibition, who := "ASCAP, BMI, SESAC, and GMR", what := "request reports from more than 10 stations in one calendar year", amt := "10 stations", quote := "not in any one calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s381_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "a", some 0⟩, rules := [{ kind := .other, who := "public broadcasting entity", what := "application to musical compositions performed by non-NPR non-educational radio stations", quote := "This section applies to the performance" },
        { kind := .effect, who := "programming", what := "digital programming different from analog deemed separate station requiring separate royalty", quote := "shall be deemed to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Feature Music", what := "performance of musical work that is principal focus of audience attention", quote := "Feature Music shall mean any performance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Population Count", what := "combination including residents in Predicted 60 dBu Contour", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Population Count", what := "combination including nonduplicative residents in Translator or Booster Station Contour", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/6", some 13⟩], quote := "The nonduplicative number of persons estimated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "station or Translator or Booster Station", what := "use and report total population data from recognized research company", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/6", some 13⟩], quote := "may use and report the total" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Predicted 60 dBu Contour", what := "calculation as set forth in 47 CFR 73.313", refs := [⟨UsLaw.Cfr.T47.«s73.313», "", none⟩], quote := "Predicted 60 dBu Contour shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "Talk Format Station", what := "noncommercial radio station whose content primarily consists of non-music-oriented programming", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/4/iii", some 11⟩], quote := "Talk Format Station shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Talk Format Station", what := "noncommercial radio station performing Feature Music in less than 20% programming", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/4/iii", some 11⟩], quote := "performs Feature Music in less than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Talk Format Station", what := "station with limited weekday daytime music-oriented programming", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s381.6», "b/5", some 12⟩], quote := "performs music-oriented programming for no more" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Weekday", what := "24-hour Monday through Friday period between January 1 and Thanksgiving", quote := "Weekday shall mean the 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Translator Station and Booster Station", what := "meanings set forth in 47 CFR 74.1201", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "", none⟩], quote := "Translator Station and Booster Station shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "c", some 14⟩, rules := [{ kind := .effect, who := "voluntary license agreements", what := "agreed rates and terms apply in lieu of section schedule", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "shall apply in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩, rules := [{ kind := .permission, who := "public broadcasting entity", what := "perform published nondramatic musical compositions subject to royalty schedule", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d/1", some 16⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/3", some 22⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/4", some 25⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/5", some 28⟩], quote := "may perform published nondramatic musical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/1/i", some 17⟩, rules := [{ kind := .effect, who := "royalty fee", what := "ASCAP music fees for stations with 20% or more Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Music fees for stations with 20%" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "royalty fee", what := "ASCAP Talk Format Station fees for stations with under 20% Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Talk Format Station fees for stations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "royalty fee", what := "BMI music fees for stations with 20% or more Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Music fees for stations with 20%" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "royalty fee", what := "BMI Talk Format Station fees for stations with under 20% Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Talk Format Station fees for stations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "royalty fee", what := "SESAC music fees for stations with 20% or more Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Music fees for stations with 20%" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "royalty fee", what := "SESAC Talk Format Station fees for stations with under 20% Feature Music", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "Talk Format Station fees for stations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/4/i", some 26⟩, rules := [{ kind := .effect, who := "royalty fee", what := "GMR single $50 fee for stations broadcasting as of January 1, 2023", when := "2023 through 2027", amt := "$50", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "single $50 fee for each such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/4/ii", some 27⟩, rules := [{ kind := .effect, who := "royalty fee", what := "GMR pro-rated fee of $10 per remaining term year for new stations", when := "after January 1, 2023, but before December 31, 2027", amt := "$10", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "pro-rated amount equal to $10" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "d/5", some 28⟩, rules := [{ kind := .effect, who := "royalty fee", what := "$1 fee from 2023 through 2027 for other repertory compositions", when := "from 2023 through 2027", amt := "$1", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d", some 15⟩], quote := "from 2023 through 2027: $1" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "e", some 29⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "pay ASCAP, BMI, and SESAC royalties annually by January 31", when := "not later than January 31 of each year", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d/1", some 16⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/3", some 22⟩], quote := "pay the required royalty rate to" },
        { kind := .duty, who := "public broadcasting entity", what := "accompany ASCAP, BMI, and SESAC payments with Population Count declaration", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/2", some 3⟩], quote := "accompanied by a signed declaration stating" },
        { kind := .duty, who := "public broadcasting entity", what := "make Population Count records available upon written notice", quote := "make its books and records relating" },
        { kind := .duty, who := "public broadcasting entity", what := "provide signed eligibility declaration to claim Talk Format Station status", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩], quote := "provide a signed declaration stating that" },
        { kind := .duty, who := "public broadcasting entity", what := "make Talk Format Station eligibility documentation available upon written notice", refs := [⟨UsLaw.Cfr.T37.«s381.6», "b/4", some 8⟩], quote := "make its program schedule or other" },
        { kind := .duty, who := "public broadcasting entity", what := "pay GMR initial fee by January 31, 2023", when := "not later than January 31, 2023", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d/4/i", some 26⟩], quote := "pay the required royalty rate to GMR not later than January 31, 2023" },
        { kind := .duty, who := "public broadcasting entity", what := "pay GMR new station fee within 60 days of broadcast", when := "not later than 60 days after", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d/4/ii", some 27⟩], quote := "" },
        { kind := .exemption, who := "public broadcasting entity", what := "no additional fee due for station changing ownership during license term", when := "during the 2023-2027 license term", refs := [⟨UsLaw.Cfr.T37.«s381.6», "d/4/i", some 26⟩, ⟨UsLaw.Cfr.T37.«s381.6», "d/4/ii", some 27⟩], quote := "no additional fee shall be due" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.6», "f", some 30⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "furnish music-use report for one week each year upon request", refs := [⟨UsLaw.Cfr.T37.«s381.6», "f", some 30⟩], quote := "furnish to ASCAP, BMI, SESAC," },
        { kind := .prohibition, who := "ASCAP, BMI, SESAC, and GMR", what := "request reports from more than 10 stations per calendar year", refs := [⟨UsLaw.Cfr.T37.«s381.6», "f", some 30⟩], quote := "not in any one calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "a", some 0⟩, rules := [{ kind := .other, who := "public broadcasting entities", what := "rates and terms for recording nondramatic performances and displays", refs := [⟨UsLaw.Usc.T17.«s118», "c/3", some 9⟩], quote := "This section establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "royalty fee", what := "PBS-distributed program per-composition rates multiplied by count of different compositions", when := "2023-2027", amt := "$121.07, $36.36, $61.19, $24.84", refs := [⟨UsLaw.Cfr.T37.«s381.7», "a", some 0⟩], quote := "calculated by multiplying the following per-composition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "royalty fee", what := "non-PBS program per-composition rates multiplied by count of different compositions", when := "2023-2027", amt := "$10.01, $2.63, $4.35, $1.73", refs := [⟨UsLaw.Cfr.T37.«s381.7», "a", some 0⟩], quote := "calculated by multiplying the following per-composition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "user", what := "pay rate difference if work first recorded non-PBS and subsequently distributed PBS", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/1/ii", some 4⟩], quote := "additional royalty payment shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "royalty fee", what := "NPR program per-composition rates multiplied by count of different compositions", when := "2023-2027", amt := "$13.11, $19.24, $6.56, $2.62", refs := [⟨UsLaw.Cfr.T37.«s381.7», "a", some 0⟩], quote := "calculated by multiplying the following per-composition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/3", some 7⟩, rules := [{ kind := .definition, who := "concert feature", what := "nondramatic presentation of concert work or serious opera work", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "royalty fee", what := "non-NPR-produced radio program per-composition rates", when := "2023-2027", amt := "$.83, $1.72, $.42", refs := [⟨UsLaw.Cfr.T37.«s381.7», "a", some 0⟩], quote := "other than in an NPR-produced radio" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/5", some 9⟩, rules := [{ kind := .effect, who := "royalty fee", what := "three-year coverage with specified surcharges for succeeding use periods", when := "subsequent to December 31, 2022", amt := "25%, 50%, 100%", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/4", some 8⟩], quote := "covers use for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "b/6", some 10⟩, rules := [{ kind := .effect, who := "royalty fee", what := "pro-rata share of $2,000 yearly for internet transmission uses", amt := "$2,000", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/2", some 6⟩], quote := "shall include a pro-rata share of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "c", some 11⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "pay royalty semiannually by July 31 and January 31", when := "not later than July 31 and January 31", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s381.7», "b/4", some 8⟩], quote := "paid to each known copyright owner" },
        { kind := .duty, who := "public broadcasting entity", what := "pay internet transmission royalty annually by March 31 of following year", when := "not later than March 31 of each following year", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/6", some 10⟩], quote := "paid to each known copyright owner not later than March 31" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩, rules := [{ kind := .duty, who := "PBS and its stations, NPR, or other public broadcasting entities", what := "maintain and make available cue sheets or summaries listing recordings", refs := [⟨UsLaw.Cfr.T37.«s381.7», "d/i", some 13⟩, ⟨UsLaw.Cfr.T37.«s381.7», "d/ii", some 14⟩, ⟨UsLaw.Cfr.T37.«s381.7», "d/iii", some 15⟩, ⟨UsLaw.Cfr.T37.«s381.7», "e", some 16⟩], quote := "maintain and make available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "d/i", some 13⟩, rules := [{ kind := .effect, who := "cue sheets or summaries", what := "include title, composer, and author if reasonably obtainable", refs := [⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩], quote := "title, composer and author to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "cue sheets or summaries", what := "include type of use and manner of performance", refs := [⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩], quote := "type of use and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "d/iii", some 15⟩, rules := [{ kind := .effect, who := "cue sheets or summaries", what := "include actual recorded time and distribution information for concert feature", refs := [⟨UsLaw.Cfr.T37.«s381.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩], quote := "actual recorded time period on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.7», "e", some 16⟩, rules := [{ kind := .duty, who := "PBS and its stations, NPR, or other television public broadcasting entity", what := "deposit cue sheets or summaries electronically in eCRB semiannually", when := "not later than July 31 and January 31", refs := [⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩], quote := "deposit with the Copyright Royalty Judges" },
        { kind := .duty, who := "PBS and NPR", what := "maintain copies of standard music cue sheets at offices", refs := [⟨UsLaw.Cfr.T37.«s381.7», "d", some 12⟩], quote := "maintain at their offices copies of" },
        { kind := .duty, who := "PBS and NPR", what := "furnish cue sheets to Copyright Royalty Judges upon request", refs := [⟨UsLaw.Cfr.T37.«s381.7», "e", some 16⟩], quote := "furnished to the Copyright Royalty Judges" },
        { kind := .right, who := "copyright owner", what := "examine cue sheets at PBS or NPR offices during regular business hours", refs := [⟨UsLaw.Cfr.T37.«s381.7», "e", some 16⟩], quote := "available during regular business hours at" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s381_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "establish rates and terms for published pictorial, graphic, and sculptural works", scope := "17 U.S.C. 118", refs := [⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "c", some 6⟩], quote := "This section establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "public broadcasting entity", what := "pay specified royalty rates for uses in PBS-distributed programs", when := "2023-2027", quote := "For such uses in a PBS-distributed program" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "public broadcasting entity", what := "pay specified royalty rates for uses in non-PBS-distributed programs", when := "2023-2027", quote := "For such uses in other than PBS-distributed programs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "public broadcasting entity", what := "pay double rate for series theme and pay difference upon PBS distribution", refs := [⟨UsLaw.Cfr.T37.«s381.8», "b/1", some 2⟩], quote := "rate for the thematic use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Featured display", what := "full-screen or substantially full-screen display appearing for more than three seconds", quote := "" },
        { kind := .definition, who := "background or montage display", what := "display less than full-screen or full-screen for three seconds or less", quote := "deemed to be a “background or montage display”" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Thematic use", what := "utilization where works constitute central theme or convey story line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Display of an art reproduction copyrighted separately from the work of fine art from which the work was reproduced", what := "transparency or other reproduction of underlying work of fine art", quote := "Display of an art reproduction copyrighted separately" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "c", some 9⟩, rules := [{ kind := .duty, who := "PBS or other public broadcasting entity", what := "pay required royalty fees semi-annually by July 31 and January 31", quote := "PBS or other public broadcasting entity shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "PBS and its stations or other public broadcasting entity", what := "maintain and furnish standard lists of displayed works upon request", quote := "shall maintain and, upon request, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "PBS and its stations or other public broadcasting entity", what := "furnish listings semi-annually not later than July 31 and January 31", quote := "Such listings shall be furnished not later than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "e/1", some 14⟩, rules := [{ kind := .duty, who := "PBS and its stations or other public broadcasting entity", what := "deposit one electronic PDF copy of standard lists with Judges", quote := "shall deposit with the Copyright Royalty Judges" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "PBS and its stations or other public broadcasting entity", what := "furnish deposit listings not later than July 31 and January 31", quote := "Such listings shall be furnished not later than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "f/1", some 17⟩, rules := [{ kind := .effect, who := "public broadcasting entity", what := "apply initial rate for three years and pay specified fees for extensions", quote := "rates of this schedule are for unlimited use" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s381.8», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "public broadcasting entity", what := "produce transmission program drawn substantially from published compilation beyond fair use", refs := [⟨UsLaw.Usc.T17.«s107», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "e", some 11⟩], quote := "nothing in this schedule shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s381.9», "", none⟩, rules := [{ kind := .duty, who := "public broadcasting entity", what := "retain fee for unknown copyright owner in segregated trust account", when := "for a period of three years", quote := "retain the required fee in a segregated trust" },
        { kind := .effect, who := "copyright owner", what := "claim to royalty fees is invalid after three-year period expires", when := "after the expiration of the three-year period", quote := "No claim to such royalty fees shall" },
        { kind := .permission, who := "public broadcasting entities", what := "establish a joint trust fund", quote := "Public broadcasting entities may establish a joint" },
        { kind := .duty, who := "public broadcasting entities", what := "make available information concerning trust fund deposits to Judges upon request", quote := "Public broadcasting entities shall make available" }] }],
    worded := [none] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "", none⟩, rules := [{ kind := .definition, who := "Collective", what := "collection and distribution organization designated by Copyright Royalty Judges", quote := "Collective means the collection and distribution" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording copyright owners and rights owners under 17 U.S.C. 1401(l)(2)", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owners means sound recording copyright" },
        { kind := .definition, who := "Digital Audio Transmission", what := "same meaning as in 17 U.S.C. 114(j)(5)", refs := [⟨UsLaw.Usc.T17.«s114», "j/5", some 150⟩], quote := "Digital Audio Transmission has the same meaning" },
        { kind := .definition, who := "Eligible Transmission", what := "Digital Audio Transmission made by Licensee subject to licensing and royalties", refs := [⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Eligible Transmission means a Digital Audio Transmission" },
        { kind := .definition, who := "Ephemeral Recording", what := "same meaning as in 17 U.S.C. 112", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩], quote := "Ephemeral Recording has the same meaning" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in effect on payment due date", quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "Licensee", what := "provider of SDARS or PSS licensed under sections 114 and 112(e)", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee means the provider of an Satellite" },
        { kind := .definition, who := "Payor", what := "entity required to make royalty payments or distribute collected royalty fees", refs := [⟨UsLaw.Cfr.T37.«s382.1», "1", some 0⟩, ⟨UsLaw.Cfr.T37.«s382.1», "2", some 1⟩], quote := "Payor means the entity required to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Licensee", what := "is Payor in relation to Collective", quote := "A Licensee, in relation to the Collective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Collective", what := "is Payor in relation to Copyright Owner or Performer", quote := "The Collective in relation to a Copyright" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 17 U.S.C. 114(g)(2)(B)-(D)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "Performers means the independent administrators identified" },
        { kind := .definition, who := "Preexisting Subscription Service (PSS)", what := "same as 17 U.S.C. 114(j)(11), excluding internet offerings available outside residence", refs := [⟨UsLaw.Usc.T17.«s114», "j/11", some 156⟩], quote := "Preexisting Subscription Service (PSS) has the same" },
        { kind := .definition, who := "Qualified Auditor", what := "Certified Public Accountant independent under AICPA Code of Professional Conduct", quote := "Qualified Auditor means a Certified Public Accountant" },
        { kind := .definition, who := "Satellite Digital Audio Radio Service (SDARS)", what := "preexisting satellite digital audio radio services in 17 U.S.C. 114(j)(10)", refs := [⟨UsLaw.Usc.T17.«s114», "j/10", some 155⟩], quote := "Satellite Digital Audio Radio Service (SDARS) means" },
        { kind := .definition, who := "Transmission", what := "same meaning as in 17 U.S.C. 114(j)(15)", refs := [⟨UsLaw.Usc.T17.«s114», "j/15", some 164⟩], quote := "Transmission has the same meaning as in" },
        { kind := .definition, who := "Verifying Entity", what := "party requesting audit and giving notice of intent to audit", quote := "Verifying Entity means the party requesting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s382_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay royalty fees of 7.5% Gross Revenues", when := "January 1, 2018 through December 31, 2027", amt := "7.5%", quote := "Licensees must pay royalty fees for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Ephemeral Recordings fee", what := "constitutes 5% of total fee payable", amt := "5%", refs := [⟨UsLaw.Cfr.T37.«s382.10», "a", some 0⟩], quote := "fee for all Ephemeral Recordings is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum fee", what := "is $5,000 per year", amt := "$5,000/year", quote := "minimum fee is $5,000 per" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s382_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Gross revenues", what := "monies derived from operation of Licensee programming service", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/9", some 9⟩], quote := "Gross revenues are monies derived from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monies received from carriers and subscribers", what := "included in Gross revenues", quote := "Monies received by Licensee from Licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advertising revenues less commissions up to 15%", what := "included in Gross revenues", amt := "15%", quote := "Licensee's advertising revenues (as billed), or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "monies received for provision of programming time", what := "included in Gross revenues", quote := "Monies received for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "monies from sale of time to paid programming", what := "included in Gross revenues", quote := "Monies received from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "fair market value or published rate of merchandise", what := "included in Gross revenues", quote := "Where merchandise, service, or anything of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monies received from carriers for hardware provision", what := "included in Gross revenues", quote := "Monies or other consideration received by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩, rules := [{ kind := .effect, who := "monies received for product or service references", what := "included in Gross revenues", quote := "Monies or other consideration received for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩, rules := [{ kind := .effect, who := "bad debts recovered regarding paragraphs (a)(1)-(7)", what := "included in Gross revenues", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/7", some 7⟩], quote := "Bad debts recovered regarding paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "a/9", some 9⟩, rules := [{ kind := .effect, who := "qualifying revenues paid to parent, subsidiary, or affiliate", what := "included in Gross revenues", refs := [⟨UsLaw.Cfr.T37.«s382.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.11», "a/8", some 8⟩], quote := "Revenues described in paragraphs (a)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.11», "b", some 10⟩, rules := [{ kind := .effect, who := "returned affiliate revenue and written-off bad debts", what := "excluded from Gross Revenues", quote := "Gross Revenues exclude affiliate revenue returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Copyright Royalty Judges", what := "codify rates and terms for sound recordings in digital audio transmissions", when := "January 1, 2018, through December 31, 2027", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "This part codifies rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with statutory licenses, part 382, and applicable regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensees relying upon the statutory licenses set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Copyright Owners and Licensees", what := "license agreements may apply in lieu of statutory rates and terms", quote := "rates and terms of any license agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.20», "", none⟩, rules := [{ kind := .definition, who := "Directly-Licensed Recording", what := "sound recording licensed by Licensee from Copyright Owner", quote := "Directly-Licensed Recording means a sound recording" },
        { kind := .definition, who := "Reference Channels", what := "internet webcast channels directly corresponding to SDARS channels", quote := "Reference Channels means internet webcast channels" }] }],
    worded := [none] }

noncomputable def c_s382_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "pay royalty fees of 15.5% Gross Revenues", when := "January 1, 2018 through December 31, 2027", amt := "15.5%", quote := "Licensees must pay royalty fees for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Ephemeral Recordings fees", what := "constitutes 5% of total fee payable", amt := "5%", refs := [⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩], quote := "fee for all Ephemeral Recordings is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum fee", what := "is $5,000 per year", amt := "$5,000/year", quote := "minimum fee is $5,000 per" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s382_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subscription revenue recognized from U.S. subscribers", what := "included in Gross Revenues", quote := "Subscription revenue recognized by Licensee directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "advertising revenues less agency and sales commissions", what := "included in Gross Revenues", quote := "Licensee's advertising revenues, or other monies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "a/2", some 4⟩, rules := [{ kind := .effect, who := "recognized SDARS revenues paid to parent or subsidiary", what := "included in Gross Revenues", refs := [⟨UsLaw.Cfr.T37.«s382.22», "a/1", some 1⟩], quote := "Revenues set forth above to which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "equipment and technology sales or licensing consideration", what := "excluded from Gross Revenues", quote := "Monies or other consideration attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "intellectual property royalties paid to Licensee", what := "excluded from Gross Revenues", quote := "Royalties paid to Licensee for intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/3", some 8⟩, rules := [{ kind := .effect, who := "consideration from sale of phonorecords and DPDs", what := "excluded from Gross Revenues", quote := "Monies or other consideration received by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/4", some 9⟩, rules := [{ kind := .effect, who := "sales and use taxes", what := "excluded from Gross Revenues", quote := "Sales and use taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/5", some 10⟩, rules := [{ kind := .effect, who := "subscriber fees reasonably related to Licensee expenses", what := "excluded from Gross Revenues", quote := "Credit card, invoice, activation, swap and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/6", some 11⟩, rules := [{ kind := .effect, who := "bad debt expense", what := "excluded from Gross Revenues", quote := "Bad debt expense; and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/i", some 13⟩, rules := [{ kind := .effect, who := "data services revenue offered for separate charge", what := "excluded from Gross Revenues", quote := "Current and future data services offered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/ii", some 14⟩, rules := [{ kind := .effect, who := "revenue from channels with incidental sound recordings", what := "excluded from Gross Revenues", quote := "Channels, programming, products and/or other services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/iii", some 15⟩, rules := [{ kind := .effect, who := "revenue from channels or services outside US", what := "excluded from Gross Revenues", scope := "outside of the United States", quote := "Channels, programming, products and/or other services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.22», "b/7/iv", some 16⟩, rules := [{ kind := .effect, who := "exempt or separately licensed channels and services", what := "excluded from Gross Revenues", quote := "Channels, programming, products and/or other services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s382_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "reduce royalty fee by Direct License Share percentage", refs := [⟨UsLaw.Cfr.T37.«s382.21», "a", some 0⟩], quote := "royalty fee specified in § 382.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Direct License Share reduction", what := "available only if Reference Channels representative", quote := "Reference Channels constitute a large majority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "provide Copyright Owner list to Collective", when := "by payment due date under § 382.3(d)", refs := [⟨UsLaw.Cfr.T37.«s382.3», "d", some 3⟩], quote := "Licensee provides the Collective, by no" },
        { kind := .power, who := "Collective", what := "disclose list information to confirm claimed direct license", refs := [⟨UsLaw.Cfr.T37.«s382.6», "", none⟩], quote := "Collective may disclose such information as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "percentage allocable to Direct License Share", what := "Direct_Plays_Ref / Total_Plays_Ref; <= Direct_SDARS / Total_SDARS", quote := "divide the internet Performances of Directly-Licensed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Performance", what := "instance portion of sound recording is publicly performed", exc := ["incidental use under paragraph (b)(2)"], scope := "United States", refs := [⟨UsLaw.Cfr.T37.«s382.23», "b/2", some 7⟩], quote := "Performance is an instance in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "public performance of sound recording", what := "not a Performance", cond := ["incidental use and under 30 seconds"], refs := [⟨UsLaw.Cfr.T37.«s382.23», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.23», "b/2/ii", some 9⟩], quote := "not a Performance if it both" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.23», "b/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments to SoundExchange, Inc.", quote := "Licensee must make the royalty payments due" },
        { kind := .effect, who := "Licensee", what := "roll due date to next business day if due on weekend/holiday", quote := "payment is due on the first business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay Collective nonrefundable annual advance payment of $100,000 by January 31", when := "by January 31 of each year", amt := "$100,000", quote := "Licensees must pay the Collective an annual" },
        { kind := .duty, who := "Collective", what := "credit 5% of advance to Ephemeral Recordings and 95% to section 114", amt := "5%, 95%", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of the advance" },
        { kind := .effect, who := "advance payment", what := "uncredited portion of advance funds shall not carry over", quote := "Any uncredited portion of the funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "make minimum annual payment by January 31 of license year", when := "by January 31 of the applicable license year", quote := "Licensee must make any minimum annual payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "make royalty payments monthly within 45 days after transmission month", when := "on or before the 45th day", quote := "Licensee must make royalty payments on a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay late fee for payments and Statements of Account received late", amt := "1.5% per month", quote := "Licensee must pay a late fee for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e/1", some 5⟩, rules := [{ kind := .power, who := "Collective", what := "waive or lower late fees for immaterial or inadvertent failures", quote := "Collective may waive or lower late fees" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Collective", what := "notify Licensee of materially noncompliant Statement of Account within 90 days", when := "within 90 days of discovery", quote := "Collective must notify the Licensee within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "accompany payment with Statement of Account containing required information", refs := [⟨UsLaw.Cfr.T37.«s382.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/4", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/5", some 8⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/6", some 9⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/7", some 10⟩, ⟨UsLaw.Cfr.T37.«s382.4», "a/8", some 11⟩], quote := "Any payment due under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include information necessary to calculate accompanying royalty payment", quote := "Information as is necessary to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include contact information for person to be contacted", quote := "contact information of the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by Licensee or duly authorized agent", cond := ["Licensee is not partnership or corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by partner or delegate", cond := ["Licensee is a partnership"], quote := "A partner or delegate if the Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "be signed by officer of corporation", cond := ["Licensee is a corporation"], quote := "An officer of the corporation if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include printed or typewritten name of signer", quote := "printed or typewritten name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include title or official position of signer", cond := ["Licensee is partnership or corporation"], quote := "title or official position held in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include certification of capacity of signer", quote := "certification of the capacity of the person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include date of signature", refs := [⟨UsLaw.Cfr.T37.«s382.4», "a", some 0⟩], quote := "date of signature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "Statement of Account", what := "include specified attestation regarding truth, accuracy, and completeness", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "attestation to the following effect: I, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.4», "b", some 12⟩, rules := [{ kind := .duty, who := "Licensee's Chief Financial Officer or authorized signer", what := "submit annual signed certification regarding accurate determination and GAAP allocation", quote := "must submit a signed certification on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Collective", what := "promptly distribute royalties to entitled Copyright Owners and Performers", refs := [⟨UsLaw.Cfr.T37.«s370.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective must promptly distribute royalties received" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "use best efforts to identify and locate copyright owners and featured artists", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "d/2", some 21⟩], quote := "Collective must use its best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Collective", what := "retain unclaimed distribution in segregated trust account for three years", when := "for a period of three years", quote := "Collective must retain the required payment in" },
        { kind := .effect, who := "Copyright Owner or Performer", what := "claim to distribution is invalid after expiration of three-year period", when := "after the expiration of the three-year period", quote := "No claim to distribution shall be valid" },
        { kind := .duty, who := "Collective", what := "handle unclaimed funds under applicable law after three-year expiration", when := "After expiration of this period", quote := "Collective must handle unclaimed funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensees and the Collective", what := "keep books and records relating to payments/distributions for three years", when := "not less than the prior three calendar years", quote := "Licensees and the Collective shall keep books" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Copyright Royalty Judges", what := "designate SoundExchange, Inc. as Collective for statements and royalty distributions", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "g", some 102⟩], quote := "Judges designate SoundExchange, Inc., as the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "SoundExchange board representatives", what := "vote by majority to recommend successor and file petition with Judges", cond := ["SoundExchange dissolves or loses equal board governance"], quote := "vote by a majority to recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.5», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue order designating recommended Collective within 30 days", exc := ["Judges find good cause not to make designation"], when := "Within 30 days of receiving the petition", quote := "Copyright Royalty Judges must issue an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential Information", what := "Statements of Account and designated information, excluding public knowledge", quote := "" },
        { kind := .duty, who := "party seeking information", what := "prove requested information is in public domain", quote := "shall have the burden of proving to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Collective", what := "use Confidential Information for purposes other than collection and distribution", quote := "Collective may not use any Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Collective", what := "limit access to Confidential Information to specified entities", refs := [⟨UsLaw.Cfr.T37.«s382.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/4", some 8⟩], quote := "Collective shall limit access to Confidential Information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to authorized employees, agents, consultants, and contractors", quote := "Employees, agents, consultants, and independent contractors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to Qualified Auditor or outside counsel for verification", refs := [⟨UsLaw.Cfr.T37.«s382.6», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T37.«s382.6», "c/2/ii", some 6⟩], quote := "Qualified Auditor or outside counsel who is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to relevant Copyright Owners, Performers, and their agents", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Copyright Owners and Performers, including their designated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Collective", what := "disclose Confidential Information to attorneys and agents under protective order", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Attorneys and other authorized agents of parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.6», "d", some 9⟩, rules := [{ kind := .duty, who := "Collective and authorized recipients", what := "implement procedures safeguarding Confidential Information using reasonable care", quote := "implement procedures to safeguard against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "entity entitled to receive royalties", what := "verify royalty payments or distributions with independent audit", quote := "prescribes procedures by which any entity" },
        { kind := .permission, who := "Collective", what := "audit Licensee's payments of royalties to Collective", quote := "Collective may audit a Licensee's payments" },
        { kind := .permission, who := "Copyright Owner or Performer", what := "audit Collective's distributions of royalties", quote := "Copyright Owner or Performer may audit" },
        { kind := .permission, who := "Verifying Entity and Payor", what := "agree to verification methods in addition or different", quote := "agreeing to verification methods in addition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Verifying Entity", what := "audit each Payor only once a year", quote := "conduct an audit of each Payor" },
        { kind := .effect, who := "audit", what := "may cover any or all prior three calendar years", quote := "cover any or all of the" },
        { kind := .prohibition, who := "Verifying Entity", what := "not audit records for any calendar year repeatedly", quote := "may not audit records for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "file notice of intent to audit with Judges", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "must file with the Copyright Royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice in Federal Register", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "Judges must publish in the Federal" },
        { kind := .duty, who := "Verifying Entity", what := "send copy of notice to Payor", when := "simultaneously with filing of notice", refs := [⟨UsLaw.Cfr.T37.«s382.7», "c", some 2⟩], quote := "must send a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Qualified Auditor", what := "conduct audit during regular business hours", exc := ["retained on contingency fee basis"], quote := "must be conducted during regular business" },
        { kind := .duty, who := "auditor", what := "determine accuracy of royalty payments or distributions", quote := "auditor shall determine the accuracy of" },
        { kind := .effect, who := "audit of books and records", what := "serves as acceptable verification procedure", cond := ["performed in ordinary course by Qualified Auditor"], quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor under audit", what := "use commercially reasonable efforts for third-party record access", quote := "must use commercially reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "f", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "produce written report to Verifying Entity", quote := "auditor must produce a written report" },
        { kind := .duty, who := "auditor", what := "review tentative written findings with Payor agent", cond := ["agent reasonably cooperates with auditor"], exc := ["auditor suspects fraud prejudicing investigation"], quote := "must review tentative written findings of" },
        { kind := .duty, who := "auditor", what := "include in report information concerning agent cooperation", quote := "must include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment plus 28 U.S.C. 1961 interest", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "Payor shall remit the amount of" },
        { kind := .duty, who := "Payor", what := "remit promptly entire underpayment to Verifying Entity", exc := ["mutually-agreed payment terms exist"], quote := "shall remit promptly to the Verifying" },
        { kind := .exemption, who := "Verifying Entity", what := "not required to remit overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and Verifying Entity agreed otherwise"], quote := "shall not be required to remit" },
        { kind := .prohibition, who := "Payor", what := "not seek to recoup, offset, or credit overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and Verifying Entity agreed otherwise"], quote := "shall not seek by any means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "pay cost of audit", exc := ["auditor determines underpayment of 10% or more"], quote := "Verifying Entity must pay the cost" },
        { kind := .duty, who := "Payor", what := "bear reasonable costs of audit", cond := ["auditor determines underpayment of 10% or more"], quote := "Payor must bear the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s382.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Verifying Entity", what := "retain audit report for at least three years", when := "from date of issuance", quote := "must retain the report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CRB", what := "establish rates and terms for 2026-2030", when := "January 1, 2026 through December 31, 2030", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "This part establishes rates and terms" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with statutory license requirements and this part", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensees relying upon the statutory licenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.1», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary license agreements", what := "apply in lieu of rates and terms", quote := "voluntary license agreements entered into by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s383_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bundled Contracts", what := "contracts where Service is not only licensed content", quote := "Bundled Contracts means contracts between the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges", quote := "Collective means the collection and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Copyright Owner", what := "sound recording owner entitled to receive statutory royalties", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩], quote := "Copyright Owner means a sound recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "d", some 3⟩, rules := [{ kind := .definition, who := "License Period", what := "period commencing January 1, 2026 through 2030", when := "January 1, 2026 through December 31, 2030", quote := "License Period means the period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensee", what := "person obtaining statutory licenses for Service transmissions", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee is a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Payor", what := "entity required to pay or distribute royalties", refs := [⟨UsLaw.Cfr.T37.«s383.2», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s383.2», "f/2", some 7⟩], quote := "Payor means the entity required to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Performers", what := "independent administrators and parties under 17 U.S.C. 114(g)(2)", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "Performers means the independent administrators identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Provider", what := "distributor of television programming under 47 CFR 76.1000(e)", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "Provider means a “multichannel video programming" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Qualified auditor", what := "CPA independent under AICPA Code of Professional Conduct", quote := "Qualified auditor means a Certified Public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Service", what := "non-interactive audio-only subscription service transmitted via Provider", refs := [⟨UsLaw.Usc.T17.«s114», "j/7", some 152⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/1", some 12⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s383.2», "j/3", some 14⟩], quote := "Service is a non-interactive (consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "j/3", some 14⟩, rules := [{ kind := .exemption, who := "Service", what := "tracking incapability requirement inapplicable to certain current contracts", refs := [⟨UsLaw.Cfr.T37.«s383.2», "j/2", some 13⟩], quote := "paragraph (j)(2) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Subscriber", what := "residential subscriber receiving Service in month", scope := "United States", quote := "Subscriber means every residential subscriber to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Stand-Alone Contracts", what := "contracts where Service is only content licensed", quote := "Stand-Alone Contracts means contracts between the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s383_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $0.0241 per Subscriber monthly for Stand-Alone", when := "2026", amt := "$0.0241/Subscriber/month", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b", some 3⟩], quote := "Stand-Alone Contracts, a monthly payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $0.0401 per Subscriber monthly for Bundled", when := "2026", amt := "$0.0401/Subscriber/month", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b", some 3⟩], quote := "Bundled Contracts, a monthly payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adjust royalty fees annually based on CPI-U", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2", some 5⟩], quote := "Copyright Royalty Judges shall adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "adjusted rate for Stand-Alone Contracts", what := "(1 + (Cy - 315.664) / 315.664) * $0.0234", amt := "(1+(Cy-315.664)/315.664)*$0.0234", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩], quote := "For Stand-Alone Contracts, (1 + (Cy−315.664)/315.664)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "adjusted rate for Bundled Contracts", what := "(1 + (Cy - 315.664) / 315.664) * $0.0390", amt := "(1+(Cy-315.664)/315.664)*$0.0390", refs := [⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩], quote := "For Bundled Contracts, (1 + (Cy−315.664)/315.664)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "adjusted rate", what := "rounded to the nearest fourth decimal place", quote := "adjusted rate shall be rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish notice of adjusted fees in Federal Register", when := "at least 25 days before Jan 1", quote := "Judges shall publish notice of the" },
        { kind := .effect, who := "adjusted fees", what := "effective on January 1 of each year", when := "January 1", quote := "adjusted fees shall be effective on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "c", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay annual minimum fee of $100,000", when := "January 31", amt := "$100,000", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Licensee will pay an annual, non-refundable" },
        { kind := .right, who := "Licensee", what := "credit minimum fee against royalties due for calendar year", quote := "credited against royalties due in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Collective", what := "credit 5% of payments to ephemeral, 95% performance", amt := "5%", refs := [⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Collective must credit 5% of all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s383_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.4», "", none⟩, rules := [{ kind := .duty, who := "Collective", what := "promptly distribute royalties to entitled Copyright Owners and Performers", quote := "Collective must promptly distribute royalties received" },
        { kind := .exemption, who := "Collective", what := "only responsible for distributions to identifiable recipients", quote := "Collective shall only be responsible for" },
        { kind := .duty, who := "Collective", what := "distribute royalties valuing all usage by Licensee equally", refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective must distribute royalties on a" },
        { kind := .permission, who := "Collective", what := "distribute royalties based on Reports of Use of others", cond := ["board determines seeking missing Report not warranted"], refs := [⟨UsLaw.Cfr.T37.«s370.4», "", none⟩], quote := "Collective may distribute the royalties associated" }] }],
    worded := [none] }

noncomputable def c_s383_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "verifying entity", what := "verify payments or distributions by auditing Payor", quote := "verify payments or distributions by auditing" },
        { kind := .permission, who := "Collective", what := "audit Licensee's royalty payments to Collective", quote := "may audit a Licensee's payments" },
        { kind := .permission, who := "Copyright Owner or Performer", what := "audit Collective's distributions to Copyright Owner or Performer", quote := "may audit the Collective's distributions" },
        { kind := .permission, who := "verifying entity and Payor", what := "agree to verification methods beyond this section", quote := "agreeing to verification methods in addition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "b", some 1⟩, rules := [{ kind := .permission, who := "verifying entity", what := "audit Licensee once yearly for prior 3 years", quote := "audit of each Licensee only once" },
        { kind := .prohibition, who := "verifying entity", what := "audit records for any calendar year more than once", quote := "may not audit records for any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩, rules := [{ kind := .duty, who := "verifying entity", what := "file notice of intent to audit Payor", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must file with the Copyright Royalty" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish notice in Federal Register within 30 days", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "Judges must publish in the Federal" },
        { kind := .duty, who := "verifying entity", what := "deliver copy of notice to Payor", when := "simultaneously with filing", refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must deliver a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "qualified auditor", what := "conduct audit during regular business hours", exc := ["retained on contingency fee basis"], refs := [⟨UsLaw.Cfr.T37.«s383.5», "c", some 2⟩], quote := "must be conducted during regular business" },
        { kind := .duty, who := "qualified auditor", what := "determine accuracy of royalty payments or distributions", quote := "auditor shall determine the accuracy of" },
        { kind := .effect, who := "audit of books and records", what := "serves as acceptable verification procedure for all parties", quote := "shall serve as an acceptable verification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Payor", what := "use commercially reasonable efforts for third-party record access", quote := "must use commercially reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "produce written report to verifying entity", quote := "must produce a written report to" },
        { kind := .duty, who := "qualified auditor", what := "review tentative written findings with Payor agent", exc := ["reasonable basis to suspect fraud prejudices investigation"], quote := "must review tentative written findings of" },
        { kind := .duty, who := "qualified auditor", what := "include information concerning cooperation in written report", quote := "must include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Payor", what := "remit underpayment plus interest at 380.2(d) rate", cond := ["auditor determines Payor underpaid royalties"], refs := [⟨UsLaw.Cfr.T37.«s380.2», "d", some 3⟩], quote := "Payor shall remit the amount of" },
        { kind := .duty, who := "Payor", what := "remit entire underpayment promptly", exc := ["mutually agreed payment terms"], quote := "Payor shall remit promptly to the" },
        { kind := .exemption, who := "verifying entity", what := "need not remit overpayment to Payor", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "shall not be required to remit" },
        { kind := .prohibition, who := "Payor", what := "seek recoupment, offset, or credit for overpayment", cond := ["auditor determines Payor overpaid royalties"], exc := ["Payor and verifying entity agreed otherwise"], quote := "shall not seek by any means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "h", some 7⟩, rules := [{ kind := .duty, who := "verifying entity", what := "pay cost of verification procedure", exc := ["net underpayment of 10% or more"], quote := "verifying entity must pay the cost" },
        { kind := .duty, who := "Payor", what := "bear reasonable costs of verification procedure", cond := ["net underpayment of 10% or more"], quote := "Payor must bear the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "verifying party", what := "retain audit report for at least three years", when := "not less than three years from date of issuance", quote := "must retain the report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s383_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s383.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "a", some 0⟩, rules := [{ kind := .effect, who := "terms governing royalty payments", what := "adopt 380 subpart A terms for Commercial Webcasters", scope := "/us/cfr/t37/pt383", quote := "shall be those adopted by the" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges", scope := "/us/cfr/t37/pt383", quote := "refers to the collection and distribution" },
        { kind := .effect, who := "SoundExchange, Inc.", what := "designated sole Collective for License Period", scope := "/us/cfr/t37/pt383", quote := "sole Collective is SoundExchange, Inc." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "b", some 1⟩, rules := [{ kind := .effect, who := "statements of account", what := "do not require reports of performances", quote := "statements of account shall not require" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s383.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable regulations", what := "apply to activities subject to this part", scope := "/us/cfr/t37/pt383", quote := "all applicable regulations, including part 370" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 384", what := "establishes rates and terms for 2024 through 2028", when := "January 1, 2024, through December 31, 2028", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Cfr.T37.«s384.2», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "establishes rates and terms of royalty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "comply with statutory license, rates, terms, and regulations", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s384.1», "c", some 2⟩, rules := [{ kind := .effect, who := "license agreements between Copyright Owners and Licensees", what := "apply in lieu of part 384 rates", scope := "/us/cfr/t37/pt384", quote := "shall apply in lieu of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s384.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s384.2», "", none⟩, rules := [{ kind := .definition, who := "Business Establishment Service", what := "service transmitting sound recordings under 17 U.S.C. 114(d)(1)(C)(iv)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩], quote := "means a service making transmissions of" },
        { kind := .definition, who := "Collective", what := "collection and distribution organization designated by Judges; SoundExchange", scope := "/us/cfr/t37/pt384", quote := "is the collection and distribution organization" },
        { kind := .definition, who := "Copyright Owners", what := "sound recording owners entitled under 17 U.S.C. 112(e)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s1401», "l/2", some 118⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "are sound recording copyright owners, and" },
        { kind := .definition, who := "Ephemeral Recording", what := "phonorecord created to facilitate public performance transmission", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩, ⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "is a phonorecord created for the" },
        { kind := .definition, who := "Licensee", what := "Business Establishment Service with compulsory license under 112(e)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩], quote := "is a Business Establishment Service that" },
        { kind := .definition, who := "Performers", what := "independent administrators and parties identified in 114(g)(2)", scope := "/us/cfr/t37/pt384", refs := [⟨UsLaw.Usc.T17.«s114», "g/2/B", some 108⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/C", some 109⟩, ⟨UsLaw.Usc.T17.«s114», "g/2/D", some 110⟩], quote := "means the independent administrators identified in" },
        { kind := .definition, who := "Qualified Auditor", what := "certified public accountant", scope := "/us/cfr/t37/pt384", quote := "is a certified public accountant" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_2, c_s302_1, c_s302_2, c_s303_2, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s350_1, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s351_8, c_s351_9, c_s352_1, c_s352_2, c_s352_3, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s354_1, c_s354_2, c_s354_3, c_s355_1, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s360_1, c_s360_2, c_s360_20, c_s360_3, c_s360_4, c_p385_app_Appendix_A_to_Part_385, c_s360_21, c_s360_22, c_s360_23, c_s360_30, c_s360_31, c_s360_32, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s380_1, c_s380_10, c_s380_2, c_s380_20, c_s380_21, c_s380_22, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_4, c_s380_40, c_s380_41, c_s380_42, c_s380_43, c_s380_44, c_s380_45, c_s380_46, c_s380_5, c_s380_50, c_s380_51, c_s380_52, c_s380_53, c_s380_54, c_s380_55, c_s380_56, c_s380_6, c_s380_7, c_s381_1, c_s381_10, c_s381_11, c_s381_2, c_s381_4, c_s381_5, c_s381_6, c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_10, c_s382_11, c_s382_2, c_s382_20, c_s382_21, c_s382_22, c_s382_23, c_s382_3, c_s382_4, c_s382_5, c_s382_6, c_s382_7, c_s383_1, c_s383_2, c_s383_3, c_s383_4, c_s383_5, c_s383_6, c_s384_1, c_s384_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_2, c_s302_1, c_s302_2, c_s303_2, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s350_1, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s351_8, c_s351_9, c_s352_1, c_s352_2, c_s352_3, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s354_1, c_s354_2, c_s354_3, c_s355_1, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s360_1, c_s360_2, c_s360_20, c_s360_3, c_s360_4, c_p385_app_Appendix_A_to_Part_385, c_s360_21, c_s360_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s360_23, c_s360_30, c_s360_31, c_s360_32, c_s370_1, c_s370_2, c_s370_3, c_s370_4, c_s370_5, c_s380_1, c_s380_10, c_s380_2, c_s380_20, c_s380_21, c_s380_22, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_4, c_s380_40, c_s380_41, c_s380_42, c_s380_43, c_s380_44, c_s380_45, c_s380_46, c_s380_5, c_s380_50, c_s380_51, c_s380_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s380_53, c_s380_54, c_s380_55, c_s380_56, c_s380_6, c_s380_7, c_s381_1, c_s381_10, c_s381_11, c_s381_2, c_s381_4, c_s381_5, c_s381_6, c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_10, c_s382_11, c_s382_2, c_s382_20, c_s382_21, c_s382_22, c_s382_23, c_s382_3, c_s382_4, c_s382_5, c_s382_6, c_s382_7, c_s383_1, c_s383_2, c_s383_3, c_s383_4, c_s383_5, c_s383_6, c_s384_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s384_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N9
