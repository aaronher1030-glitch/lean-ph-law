import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N16
open UsLaw

noncomputable def c_s200_83 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedure to request information not be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies only where no other confidential treatment procedure exists", exc := ["personnel, medical or similar Commission file exempt under 552(b)(6)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/1", some 3⟩, rules := [{ kind := .permission, who := "submitting person", what := "request confidential treatment under FOIA for privacy, business confidentiality, or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "mark each page or portion and identify by number and code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting person", what := "mail copy of request with specified legend and contact details", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩], quote := "" },
        { kind := .duty, who := "requesting person", what := "inform Office promptly of changes in address, telephone, or representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/4", some 6⟩, rules := [{ kind := .duty, who := "testifying or submitting person", what := "inform receiving employee of request and submit written request in 30 days", when := "within 30 days from testimony or submission", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/5", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "identify represented person and provide contact information", cond := ["submitter unable to provide prompt substantiation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "make no confidential treatment determination until disclosure request received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/7", some 9⟩, rules := [{ kind := .effect, who := "confidential treatment request", what := "expire ten years from receipt unless timely renewal request received", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/8", some 10⟩, rules := [{ kind := .effect, who := "confidential treatment request", what := "be nonpublic unless part of Federal court action record", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/1", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly inform requester and require substantiation in ten calendar days", amt := "10 calendar days", quote := "" },
        { kind := .effect, who := "failure to submit timely substantiation", what := "may be deemed waiver of confidential treatment request and appeal right", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "state concise reasons referring to specific FOIA exemptive provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "state applicability of governing statutory or regulatory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "state existence and applicability of prior confidential treatment determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "state adverse commercial or financial consequences resulting from disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/v", some 18⟩, rules := [{ kind := .procedure, who := "submitter", what := "state measures taken to protect confidentiality prior to and after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "submitter", what := "state ease or difficulty of competitor obtaining or compiling information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/vii", some 20⟩, rules := [{ kind := .procedure, who := "submitter", what := "state whether voluntary and effect of disclosure on future availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/viii", some 21⟩, rules := [{ kind := .procedure, who := "submitter", what := "state extent portions of substantiation should be afforded confidential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/ix", some 22⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide additional facts and legal and other authorities considered appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "send preliminary decision giving requester ten calendar days for supplemental arguments", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "send final decision informing of right to appeal within ten calendar days", when := "no sooner than 10 calendar days from preliminary decision", amt := "10 calendar days", quote := "" },
        { kind := .permission, who := "FOIA Officer", what := "release releasable records ten calendar days after final decision", exc := ["appeal received from confidential treatment requester"], when := "10 calendar days after final decision date", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "inform FOIA requester of pending appeal and withhold release until resolution", cond := ["appeal received within ten calendar days"], amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "appealing party", what := "submit written appeal with legend, mailing copies as specified", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/2", some 25⟩], quote := "" },
        { kind := .permission, who := "requesting person", what := "supply additional substantiation of confidential treatment request in connection with appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/3", some 26⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide appeals from FOIA Officer decisions expeditiously on documentary evidence", quote := "" },
        { kind := .power, who := "General Counsel", what := "enter and vacate stays or refer appeals and stay questions to Commission", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester of adverse determination and disclose ten calendar days after notice", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "stay public disclosure pending final judicial resolution upon notification of action", cond := ["notified within ten calendar days of action commenced"], amt := "10 calendar days", quote := "" },
        { kind := .power, who := "General Counsel", what := "vacate stay on own motion or at request of access seeker", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "release information ten calendar days after notification of vacated stay", exc := ["court orders otherwise"], when := "10 calendar days after notification", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "f", some 29⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "inform submitter and requester by mail of determination and appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "g", some 30⟩, rules := [{ kind := .effect, who := "request and substantiation", what := "be nonpublic unless action filed in Federal court", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "h/1", some 32⟩, rules := [{ kind := .effect, who := "submitted information", what := "presume submitter waived interest in asserting FOIA exemption", cond := ["no confidential treatment request made"], when := "submitted on or after October 20, 1980", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.83», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "h/2", some 33⟩, rules := [{ kind := .permission, who := "Commission personnel", what := "contact affected person to determine whether person desires confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s200.83», "h/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "i", some 34⟩, rules := [{ kind := .power, who := "Commission, General Counsel, or FOIA Officer", what := "extend any time limit under section for good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "j", some 35⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "submit confidential treatment requests in paper format only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "k", some 36⟩, rules := [{ kind := .power, who := "Commission, General Counsel, and FOIA Officer", what := "use alternative procedures for considering requests for confidential treatment", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s201_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "a", some 0⟩, rules := [{ kind := .other, who := "Rules of Practice", what := "govern proceedings before Commission under statutes it administers", quote := "Rules of Practice govern proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "investigations", what := "Rules of Practice do not apply", exc := ["specifically applicable by part 203"], quote := "Investigations, except where made specifically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "actions taken by duty officer under delegated authority", what := "Rules of Practice do not apply", refs := [⟨UsLaw.Cfr.T17.«s200.43», "", none⟩], quote := "Actions taken by the duty officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "initiation of proceedings for SRO proposed rule changes", what := "Rules of Practice do not apply", exc := ["made specifically applicable therein"], refs := [⟨UsLaw.Cfr.T17.«s201.700», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.701», "", none⟩], quote := "Initiation of proceedings for SRO proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order alternative procedure or waive compliance with applicable rule", cond := ["serves justice and does not prejudice parties"], quote := "may by order direct, in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "SEC, quorum panel of Commissioners, or single Commissioner duty officer", refs := [⟨UsLaw.Cfr.T17.«s200.43», "", none⟩], quote := "Commission means the United States Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Counsel", what := "attorney representing party or person representing party under § 201.102(b)", refs := [⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩], quote := "Counsel means any attorney representing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Disciplinary proceeding", what := "action pursuant to § 201.102(e)", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "Disciplinary proceeding means an action pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Enforcement proceeding", what := "action initiated by order instituting proceedings to determine violations or sanctions", refs := [⟨UsLaw.Usc.T5.«s551», "10", some 17⟩], quote := "Enforcement proceeding means an action, initiated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Hearing officer", what := "administrative law judge, Commissioner panel, Commissioner, or authorized presiding person", quote := "Hearing officer means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Interested division", what := "division or office assigned primary responsibility by Commission to participate", quote := "Interested division means a division or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Order instituting proceedings", what := "order issued by Commission commencing proceeding or to hold hearing", quote := "Order instituting proceedings means an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "interested division, named respondent, named applicant, stop-order noticee, review seeker", quote := "Party means the interested division, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "agency process initiated by specified order, petition, notice, or application", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iv", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/v", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vi", some 15⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vii", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/viii", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ix", some 18⟩], quote := "Proceeding means any agency process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/10", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commission", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/11", some 20⟩, rules := [{ kind := .definition, who := "Temporary sanction", what := "temporary cease-and-desist order or temporary registration suspension", quote := "Temporary sanction means a temporary cease-and-desist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/12", some 21⟩, rules := [{ kind := .definition, who := "Board", what := "Public Company Accounting Oversight Board", quote := "Board means the Public Company Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "b", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "be represented before the Commission or a hearing officer", exc := ["permitted by paragraphs (a) and (b)", "otherwise permitted by Commission or officer"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "appear on his or her own behalf", scope := "in any proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩, rules := [{ kind := .permission, who := "a person", what := "be represented by authorized attorney, partner, officer, or employee", scope := "in any proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "former employees of the Commission", what := "comply with practice restrictions in Conduct Regulation Subpart M", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "an individual appearing for self", what := "file and keep current contact information with Commission", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "censure or deny privilege of appearing or practicing before it", cond := ["found lacking qualifications, character, or willfully violating laws"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/i", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "find person lacks requisite qualifications to represent others", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/ii", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "find person lacking character, integrity, or engaged in improper conduct", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iii", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "find person willfully violated or aided violation of securities laws", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iv/A", some 9⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "intentional, knowing, or reckless conduct violating applicable professional standards", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iv/B/1", some 11⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "single instance of highly unreasonable conduct where heightened scrutiny warranted", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/iv/B/2", some 12⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "repeated unreasonable conduct indicating lack of competence to practice", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "i", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend certain professionals without preliminary hearing", cond := ["permanently enjoined or found to have violated securities laws"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "i/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.102», "i/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "i/A", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "professional permanently enjoined by court in SEC action from violations", refs := [⟨UsLaw.Cfr.T17.«s201.102», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "i/B", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "professional found to have violated or aided violation of laws", refs := [⟨UsLaw.Cfr.T17.«s201.102», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "ii", some 16⟩, rules := [{ kind := .procedure, who := "person temporarily suspended", what := "petition Commission to lift temporary suspension", when := "within 30 days after service of order", refs := [⟨UsLaw.Cfr.T17.«s201.102», "i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "ii/1", some 17⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "transacting any business with the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "ii/2", some 18⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "preparing consenting professional statements filed in Commission documents", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s201_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rules of Practice", what := "be construed to secure just, speedy, and inexpensive determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, rule, or form procedural requirement", what := "control over Rules of Practice in event of conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "term in singular or plural", what := "includes plural or singular when appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "masculine, feminine, or neuter gender", what := "encompasses other genders as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel for a party", what := "take any action required or permitted to party", exc := ["context requires otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, rules := [{ kind := .effect, who := "Headquarters office of the Commission", what := "open weekdays 9 a.m. to 5:30 p.m. Eastern Time", exc := ["Saturdays, Sundays, and Federal legal holidays"], scope := "100 F Street, NE., Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.110», "", none⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "preside over all proceedings", refs := [⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "do all things necessary and appropriate to discharge duties", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue, revoke, quash, or modify subpoenas authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive relevant evidence and rule on admission and proof offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of proceeding and conduct of parties and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences and require attendance of representative with negotiating authority", refs := [⟨UsLaw.Cfr.T17.«s201.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "recuse himself or herself upon motion or sua sponte", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "order division to indicate evidence offered against each respondent", when := "at least one day prior to evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "consider and rule upon procedural and other motions", when := "20 days from brief in opposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "i", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare an initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen any hearing upon notice to all parties", when := "prior to initial decision or final briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "k", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inform parties of alternative dispute resolution and encourage use", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.112», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue notice of withdrawal stating reasons if disqualified", when := "at any time believing self disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "move for hearing officer withdrawal with supporting affidavit", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_120 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person presiding over evidentiary hearing", what := "consult person or party on fact in issue", exc := ["ex parte matter", "on notice and opportunity for all parties"], refs := [⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person presiding over evidentiary hearing", what := "be supervised or directed by investigative or prosecutorial employee", exc := ["ex parte matter authorized by law"], refs := [⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission code of behavior", what := "governs other prohibited ex parte communications during proceedings", refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.114», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_121 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.121», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee or agent", what := "participate or advise in decision or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "sign all orders and decisions by Secretary or authorized person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect each order and decision from entry date", exc := ["nonpublic order or decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission order", what := "date of entry is date signed", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_141 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized officer", what := "serve copy of order on each party", quote := "" },
        { kind := .power, who := "Secretary", what := "direct interested division to assist in service", quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve individual by delivering copy or telegraph", quote := "" },
        { kind := .definition, who := "delivery", what := "handing copy, leaving at office/abode, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve non-natural person by delivery or mail", quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve registered person by mail to registration address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by paragraph (a)(2) method", exc := ["prohibited by foreign country's law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by internationally agreed means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/C/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person as prescribed by foreign law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/C/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person as foreign authority directs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/C/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "deliver copy or mail requiring receipt", exc := ["prohibited by foreign country's law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "ii/D", some 8⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by means ordered", exc := ["prohibited by international agreement"], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve notice by personal service or telegraph", cond := ["proceeding under 15 U.S.C. 77h, 77j, 77eee, 77ggg"], exc := ["waiver obtained"], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve person registered with SRO", quote := "" },
        { kind := .duty, who := "Secretary", what := "maintain record of service on parties", quote := "" },
        { kind := .duty, who := "division", what := "file acknowledgement or proof of service", cond := ["division serves copy of order"], quote := "" },
        { kind := .duty, who := "person serving", what := "state name of recipient in certificate", cond := ["service is made in person"], quote := "" },
        { kind := .duty, who := "Secretary", what := "maintain confirmation and tracking number", cond := ["service made by certified/express mail"], quote := "" },
        { kind := .duty, who := "person serving", what := "accompany certificate with evidence of appointment", cond := ["service made to authorized agent"], quote := "" },
        { kind := .permission, who := "Secretary or authorized officer", what := "provide copy by first class mail", cond := ["waiver obtained and placed in record"], quote := "" },
        { kind := .duty, who := "Secretary or hearing officer", what := "serve written orders or decisions promptly", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" },
        { kind := .permission, who := "Secretary or hearing officer", what := "serve orders or decisions by facsimile transmission", cond := ["party agreed in writing and provided info"], quote := "" },
        { kind := .duty, who := "Secretary or interested division", what := "make service of Commission orders or decisions", quote := "" },
        { kind := .duty, who := "Secretary or hearing officer", what := "make service of hearing officer orders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve each paper upon each party", exc := ["motion may be heard ex parte"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve counsel pursuant to paragraph (c)", exc := ["service upon person ordered"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve electronically per Office of Secretary specifications", quote := "" },
        { kind := .duty, who := "person serving", what := "provide Commission and parties notice of email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification explaining inability to serve electronically", cond := ["person reasonably cannot serve electronically"], refs := [⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "certification", what := "immediately effective upon filing", quote := "" },
        { kind := .permission, who := "person", what := "serve paper documents by paragraph (d) method", cond := ["certification filed"], refs := [⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve by delivering a copy of filing", cond := ["unable to serve electronically or subpoena"], refs := [⟨UsLaw.Cfr.T17.«s203.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "make personal service by handing or leaving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "mail papers through USPS addressed to person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "send papers through commercial courier or express", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "transmit papers by facsimile transmission", quote := "" },
        { kind := .duty, who := "person serving", what := "provide notice of facsimile telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic service", what := "complete upon transmission unless transmission failed", quote := "" },
        { kind := .effect, who := "delivery service", what := "complete upon delivery", quote := "" },
        { kind := .effect, who := "mail service", what := "complete upon mailing", quote := "" },
        { kind := .effect, who := "facsimile service", what := "complete upon confirmation of transmission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "file served papers electronically with Commission contemporaneously", refs := [⟨UsLaw.Cfr.T17.«s201.152», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing person", what := "ensure Commission receives complete legible filing timely", quote := "" },
        { kind := .duty, who := "filing person", what := "file attachments in accordance with this section", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing person", what := "file papers with the Secretary", quote := "" },
        { kind := .duty, who := "filing person", what := "provide copy of filing to hearing officer", cond := ["proceeding assigned to hearing officer"], quote := "" },
        { kind := .power, who := "hearing officer", what := "direct or permit filings made with officer", quote := "" },
        { kind := .duty, who := "hearing officer", what := "note filing date and provide to Secretary", cond := ["filings made with hearing officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "direct motions and filings to hearing officer", cond := ["case assigned to hearing officer"], exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "accompany filings with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed identifiers and unnecessary individual health information", quote := "" },
        { kind := .prohibition, who := "filing person", what := "include sensitive personal information in filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "filings", what := "include last four digits of account numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "filings", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "filings", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "filings", what := "include unredacted public website filings", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/2", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "file unredacted documents with protective order motion", cond := ["sensitive information necessary to proceeding"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/3", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "include certification regarding sensitive personal information", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "file papers electronically per Secretary specifications", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing person", what := "ensure electronic filing received by midnight ET", when := "by midnight Eastern Time due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification explaining inability to file electronically", cond := ["person reasonably cannot comply"], refs := [⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "certification", what := "immediately effective upon filing", quote := "" },
        { kind := .permission, who := "person", what := "file paper documents by paragraph (a)(2) method", cond := ["certification filed"], refs := [⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "hand deliver filing by 5:30 p.m. ET", cond := ["person reasonably cannot file electronically"], when := "by 5:30 p.m. Eastern Time", quote := "" },
        { kind := .permission, who := "person", what := "mail filing received by 5:30 p.m. ET", cond := ["person reasonably cannot file electronically"], when := "received by 5:30 p.m. ET", quote := "" },
        { kind := .permission, who := "person", what := "transmit filing by fax received by midnight ET", cond := ["person reasonably cannot file electronically"], when := "received by midnight Eastern Time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "measure 8.5 by 11 inches printed", exc := ["reduction renders illegible"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "use 12-point or larger typeface", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/3", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "include agency, proceeding, parties, subject, file number", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/4", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "paginate with margins at least 1 inch", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/5", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "double-space text and single-space footnotes and quotes", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "c", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "date and sign all papers", refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" },
        { kind := .effect, who := "login credentials", what := "use constitutes signature for purposes of § 201.153", cond := ["electronic filing signed with /s/ notation"], refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "d", some 10⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "reject documents unsuitable for computer scanning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "e", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "include table of contents and authority tables", cond := ["brief contains more than 10 pages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "f", some 12⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "strike scandalous or impertinent matter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record", what := "sign filing and state address and telephone", cond := ["party represented by counsel"], quote := "" },
        { kind := .duty, who := "unrepresented party", what := "sign name and state address and telephone", cond := ["party acts as own counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certifies reader status, legal basis, proper purpose", refs := [⟨UsLaw.Cfr.T17.«s201.153», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.153», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.153», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hearing officer or Commission", what := "strike unsigned filing", exc := ["signed promptly after omission noted"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "", none⟩, rules := [{ kind := .other, who := "motions and related filings", what := "section applies except where another rule governs", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "submit written motion stating grounds, relief, brief", exc := ["made during hearing or conference"], quote := "" },
        { kind := .duty, who := "moving party", what := "serve, file, format, and sign motion", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" },
        { kind := .power, who := "Commission or hearing officer", what := "order oral motion submitted in writing", quote := "" },
        { kind := .effect, who := "proceeding before hearing officer", what := "continues pending Commission determination of motion", exc := ["otherwise ordered"], quote := "" },
        { kind := .prohibition, who := "parties", what := "receive oral argument on motion", exc := ["Commission or hearing officer directs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩, rules := [{ kind := .duty, who := "opposing party", what := "file opposition brief within 5 days", when := "within 5 days after service", quote := "" },
        { kind := .duty, who := "moving party", what := "file reply brief within 3 days", when := "within 3 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 7,000 words in motion or brief", amt := "7000 words", quote := "" },
        { kind := .exemption, who := "addendum", what := "word limit does not apply", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "motion or brief", what := "presumed under word limit", cond := ["length does not exceed 15 pages"], amt := "15 pages, 7000 words", quote := "" },
        { kind := .duty, who := "attorney or unrepresented party", what := "certify compliance and word count", cond := ["motion or brief exceeds page limit"], refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "person preparing certificate", what := "rely on word-processing program word count", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_155 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "deem party in default and determine proceeding", cond := ["party fails to appear, defend, cure"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.155», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "move to set aside default within reasonable time", quote := "" },
        { kind := .power, who := "hearing officer", what := "set aside default for good cause shown", when := "prior to filing of initial decision", quote := "" },
        { kind := .power, who := "Commission", what := "set aside default for good cause shown", when := "at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing period", what := "exclude the day of the act, event, or default", refs := [⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "day of the act, event, or default" },
        { kind := .procedure, who := "person computing period", what := "include the last day unless Saturday, Sunday, or Federal legal holiday", refs := [⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "last day of the period so computed" },
        { kind := .procedure, who := "person computing period", what := "extend period to next non-holiday weekday", cond := ["last day is Saturday, Sunday, or holiday"], refs := [⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "period runs until the end" },
        { kind := .procedure, who := "person computing period", what := "exclude intermediate Saturdays, Sundays, and legal holidays", cond := ["period prescribed or allowed is seven days or less"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "Intermediate Saturdays, Sundays, and Federal legal" },
        { kind := .procedure, who := "person filing", what := "extend filing deadline to next non-holiday weekday", cond := ["weather or conditions cause filing location to close"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "filing deadline shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "person responding", what := "add three days to prescribed period for response", cond := ["service is made by mail"], exc := ["order specifies a date certain for filing"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩], quote := "three days shall be added" },
        { kind := .procedure, who := "person responding", what := "add no time for service by mail", cond := ["order specifies a date certain for filing"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩], quote := "no time shall be added" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_161 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "extend or shorten filing time limits or postpone or adjourn hearing", cond := ["good cause shown"], exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c", some 9⟩], quote := "may, for good cause shown, extend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "adhere to policy strongly disfavoring requests", exc := ["denial would substantially prejudice case"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.161», "b", some 1⟩], quote := "adhere to a policy of strongly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider length of proceeding to date", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "length of the proceeding to date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider number of postponements, adjournments or extensions already granted", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "number of postponements, adjournments or extensions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider stage of proceedings at time of request", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "stage of the proceedings at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider impact on hearing officer's ability to complete proceeding timely", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "impact of the request on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider any other matters as justice may require", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "Any other such matters as justice may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission or hearing officer", what := "disfavoring policy does not apply to respondent postponement request", cond := ["hearing timeline exceeds statutory 60-day deadline"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "strongly disfavoring requests for postponement will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission or hearing officer", what := "grant postponement, adjournment or extension exceeding 21 days", exc := ["reasons stated on record or in written order"], amt := "21 days", refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/1", some 10⟩], quote := "shall not exceed 21 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "stay proceeding pending completion of Commission consideration of settlement", cond := ["parties file joint motion stating agreement in principle"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/B", some 14⟩], quote := "hearing officer shall stay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/A", some 13⟩, rules := [{ kind := .procedure, who := "settling respondent", what := "submit signed settlement offer within 15 business days of stay", amt := "15 business days", refs := [⟨UsLaw.Cfr.T17.«s201.240», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩], quote := "within fifteen business days of the stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/B", some 14⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "submit settlement offer and recommendation within 20 business days of receipt", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩], quote := "Within twenty business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "promptly notify hearing officer", cond := ["parties miss deadline or Commission rejects settlement offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩], quote := "hearing officer must be promptly notified" },
        { kind := .effect, who := "stay", what := "lapse upon notification of hearing officer", cond := ["parties miss deadline or Commission rejects offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩], quote := "stay shall lapse and the proceeding will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/C", some 18⟩, rules := [{ kind := .exemption, who := "hearing officer", what := "not required to grant another settlement stay", cond := ["previous stay lapsed under specified conditions"], exc := ["parties give written notice of signed settlement offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/B", some 17⟩], quote := "will not be required to grant another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "timeline pursuant to § 201.360(a)", what := "stayed during stay granted pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c", some 9⟩], quote := "shall stay the timeline pursuant to § 201.360(a)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s201_180 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "exclude person or suspend counsel for contemptuous conduct", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a/ii", some 2⟩], quote := "grounds for the Commission or the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a/i", some 1⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "exclude person from deposition, hearing, or conference", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "Exclude that person from such deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "summarily suspend person from representing others in proceeding", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "Summarily suspend that person from representing others" },
        { kind := .right, who := "person excluded or suspended", what := "seek review by filing motion to vacate within 3 days", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "seek review of the exclusion or suspension" },
        { kind := .duty, who := "Commission", what := "consider motion to vacate on expedited basis", refs := [⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a/ii", some 2⟩], quote := "Commission shall consider such motion on an" },
        { kind := .duty, who := "Commission or hearing officer", what := "grant adjournment to allow retention of new counsel", cond := ["represented party moves following counsel exclusion or suspension"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "adjournment shall be granted to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "b", some 3⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "reject filing failing to comply with rules or order", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 3⟩], quote := "may reject, in whole or in part" },
        { kind := .effect, who := "noncompliant filing", what := "excluded from part of the record", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 3⟩], quote := "shall not be part of the record" },
        { kind := .power, who := "Commission or hearing officer", what := "direct party to cure deficiencies and resubmit within fixed period", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 3⟩], quote := "direct a party to cure any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c", some 4⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "enter default, dismiss claims, decide claims, or exclude evidence", cond := ["party fails to file or cure deficiency"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.180», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.180», "c/2", some 6⟩], quote := "may enter a default pursuant to § 201.155" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for confidential treatment with Secretary accompanied by sealed copy", refs := [⟨UsLaw.Usc.T15.«s77aa», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–44», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.45a-1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–10», "a", some 0⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require applicant to furnish additional information in writing", refs := [⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩], quote := "may be required to furnish in writing" },
        { kind := .effect, who := "failure to supply requested information within 14 days", what := "deemed waiver of objection to public disclosure", exc := ["Commission or hearing officer orders otherwise"], amt := "14 days", refs := [⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩], quote := "deemed a waiver of the objection to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission, hearing officer, and parties", what := "keep application materials under seal for confidential use only", exc := ["ordered by Commission"], when := "pending determination of application", refs := [⟨UsLaw.Cfr.T17.«s201.190», "c", some 2⟩], quote := "placed under seal; shall be for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make public any final order denying or sustaining application", refs := [⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩], quote := "final order of the Commission denying or" },
        { kind := .duty, who := "Commission", what := "make public prior findings or opinions when underlying material is public", refs := [⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩], quote := "prior findings or opinions relating to an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_191 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 201.191", what := "applies to informal adjudications under statutes administered by Commission", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩], quote := "applies to every case of adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt notice of adverse action or disposition with reasons", refs := [⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩], quote := "Commission shall give prompt notice of any" },
        { kind := .effect, who := "publication of Commission order", what := "deemed notice of action or disposition", cond := ["rule provides for publication"], refs := [⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩], quote := "deemed to be given by such publication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩, rules := [{ kind := .effect, who := "timely written comments", what := "become part of record of adjudication", exc := ["accorded confidential treatment"], refs := [⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩], quote := "become a part of the record of" },
        { kind := .power, who := "Commission", what := "accept and include in record untimely written comments", refs := [⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩], quote := "in its discretion, may accept and include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_192 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition with Secretary for rulemaking", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "file a petition therefor with the Secretary" },
        { kind := .procedure, who := "petitioner", what := "state proposed rule text, nature of interest, and reasons", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "petition shall include a statement setting forth" },
        { kind := .duty, who := "Secretary", what := "acknowledge receipt in writing and refer petition for recommendation", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "Secretary shall acknowledge, in writing, receipt" },
        { kind := .duty, who := "division or office", what := "transmit recommendations with petition to Commission", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "recommendations shall be transmitted with the petition" },
        { kind := .duty, who := "Secretary", what := "notify petitioner of action taken by Commission", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "Secretary shall notify the petitioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action in Federal Register", exc := ["impracticable, unnecessary, contrary to public interest, or excepted rule category"], refs := [⟨UsLaw.Cfr.T17.«s201.192», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.192», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.192», "b/3", some 4⟩], quote := "published in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include statement of time, place, and nature in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "statement of the time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include reference to statutory authority in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "Reference to the authority under which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "include terms, substance, or description in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "terms or substance of the proposed rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_193 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 201.193", what := "governs applications by barred individuals for consent to associate", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "governs applications to the Commission by certain" },
        { kind := .procedure, who := "applicant", what := "show proposed association is consistent with public interest", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "must show that the proposed association would" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate supervision and terms prevent recurrence of barred conduct", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a", some 0⟩], quote := "must demonstrate that the proposed supervision" },
        { kind := .effect, who := "applicant", what := "limited to specified capacity with particular entity if consented", refs := [⟨UsLaw.Cfr.T17.«s201.193», "a/1", some 1⟩], quote := "applicant will be limited to association in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider application attempting to reargue or attack bar findings", refs := [⟨UsLaw.Cfr.T17.«s202.5», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩], quote := "Commission will not consider any application that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b", some 4⟩, rules := [{ kind := .right, who := "barred individual", what := "apply for consent to associate or change association terms", cond := ["barred from registered entity and condition met"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.193», "b/2", some 6⟩], quote := "Applications for Commission consent to associate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "support application by affidavit and file pursuant to rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4", some 15⟩], quote := "supported by an affidavit, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of Commission order imposing bar", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of the Commission order imposing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written undertaking to notify Commission of material changes", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "undertaking by the applicant to notify immediately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form U-4", cond := ["proposed association is with broker-dealer or municipal securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of a completed Form U-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form MSD-4", cond := ["proposed association is with bank municipal securities dealer"], refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "copy of a completed Form MSD-4" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information required by Form ADV", cond := ["proposed association is with investment adviser"], refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "information required by Form ADV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information required by Form TA-1", cond := ["proposed association is with transfer agent"], refs := [⟨UsLaw.Cfr.T17.«s249b.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩], quote := "information required by Form TA-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written employer statement describing employment, supervision, and history", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iv", some 19⟩], quote := "written statement by the proposed employer that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "c/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "make showing satisfactory to Commission that association is in public interest", refs := [⟨UsLaw.Cfr.T17.«s201.193», "d", some 20⟩], quote := "applicant shall make a showing satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "address specified factors in application affidavit", refs := [⟨UsLaw.Cfr.T17.«s201.193», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/3", some 24⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/5", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/6", some 27⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/7", some 28⟩, ⟨UsLaw.Cfr.T17.«s201.193», "e/8", some 29⟩], quote := "affidavit required by paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩, rules := [{ kind := .duty, who := "Commission staff", what := "advise applicant and provide written statement if adverse recommendation proposed", refs := [⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩], quote := "applicant shall be so advised and provided" },
        { kind := .right, who := "applicant", what := "submit written statement in response within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.193», "f", some 30⟩], quote := "have 30 days to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.193», "g", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider application if concurrent application pending before SRO", refs := [⟨UsLaw.Cfr.T17.«s201.193», "g", some 31⟩], quote := "Commission will not consider any application submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s201_194 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "", none⟩, rules := [{ kind := .procedure, who := "security-based swap dealer or major security-based swap participant", what := "refer to paragraph (i) of this section", quote := "should refer to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "a", some 0⟩, rules := [{ kind := .permission, who := "security-based swap dealer or major security-based swap participant", what := "apply to Commission to permit disqualified associated person to effect swaps", refs := [⟨UsLaw.Usc.T15.«s78c», "a/70", some 334⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "may be made pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show permitting associated person is consistent with public interest", quote := "applicant shall make a showing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "security-based swap dealer or major security-based swap participant", what := "be excluded from prohibition regarding non-natural person associated person", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "shall be excluded from the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "security-based swap dealer or major security-based swap participant", what := "be excluded from prohibition regarding certain foreign natural associated persons", exc := ["associated person subject to specified orders"], refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩, ⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩], quote := "shall be excluded from the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "support application by written statement and exhibits under procedural rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩], quote := "shall be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of order resulting in statutory disqualification as exhibit", refs := [⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include undertaking to notify Commission promptly if information becomes false", refs := [⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "undertaking by the applicant to notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of questionnaire or application for employment as exhibit", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb6-2», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "copy of the questionnaire or application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "d/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include copy of order or decision from disciplinary or pending proceeding", cond := ["subject of proceeding during preceding 5 years", "or subject of pending proceeding"], refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "applicant should include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "address compliance with order resulting in statutory disqualification in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person's compliance with any order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address associated person's employment subsequent to statutory disqualification in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person's employment during the period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "address proposed capacity or position of person subject to disqualification", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "capacity or position in which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address terms and conditions of employment and supervision in statement", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "terms and conditions of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "address qualifications experience and disciplinary history of proposed supervisors", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "qualifications, experience, and disciplinary history" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/6", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "address compliance and disciplinary history of applicant during preceding 5 years", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "compliance and disciplinary history, during the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/7", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "address other previously disqualified associated persons and supervision by person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "names of any other associated persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/8", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "address courses seminars examinations or actions completed by associated person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "relevant courses, seminars, examinations or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/9", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "address detailed statement why associated person should be permitted to act", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "detailed statement of why the associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/10", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "address litigation or unsatisfied judgments concerning investment activities", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e/9", some 19⟩, ⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "associated person has been involved in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "e/11", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "address any other information applicant believes material to application", refs := [⟨UsLaw.Cfr.T17.«s201.194», "e", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "d", some 5⟩], quote := "other information that the applicant believes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documents reflecting disposition of prior applications or processes", refs := [⟨UsLaw.Cfr.T17.«s201.194», "f/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/4", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "any person making an application under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/1", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under this section", refs := [⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/2", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under Rule 193", refs := [⟨UsLaw.Cfr.T17.«s201.193», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Rule of Practice 193" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/3", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application under Investment Company Act section 9(c)", refs := [⟨UsLaw.Usc.T15.«s80a–9», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Investment Company Act Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/4", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior application or proceeding under Exchange Act section 19(d)", refs := [⟨UsLaw.Usc.T15.«s78s», "d", some 82⟩, ⟨UsLaw.Cfr.T17.«s240.19h-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "Pursuant to Section 19(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "provide documents regarding prior CFTC or registered futures association application", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f", some 22⟩], quote := "By the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5/i", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "provide order or document permitting listing or registration under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "order or other document providing that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "f/5/ii", some 29⟩, rules := [{ kind := .other, who := "applicant", what := "provide registered futures association determination regarding hypothetical registration", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "f/5", some 27⟩], quote := "determination by a registered futures association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "g", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "advise applicant and provide written statement if adverse recommendation proposed", quote := "applicant shall be so advised and" },
        { kind := .right, who := "applicant", what := "submit written statement in response within 30 days of adverse notice", when := "within 30 days after notice", quote := "shall then have 30 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩, rules := [{ kind := .permission, who := "security-based swap dealer or major security-based swap participant", what := "permit disqualified associated person to effect swaps upon notice without application", cond := ["conditions in h/2 are met", "and any condition in h/1/i-iv is met"], refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/i", some 33⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/ii", some 34⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iii", some 35⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iv", some 36⟩], quote := "may permit a person associated with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/i", some 33⟩, rules := [{ kind := .other, who := "associated person", what := "be admitted to or continued in membership in self-regulatory organization", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been admitted to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/ii", some 34⟩, rules := [{ kind := .other, who := "associated person", what := "be granted consent to associate under Rule 193 or by Commission", refs := [⟨UsLaw.Cfr.T17.«s201.193», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been granted consent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iii", some 35⟩, rules := [{ kind := .other, who := "associated person", what := "be permitted to effect security-based swaps pursuant to this section", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "person has been permitted to effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/1/iv", some 36⟩, rules := [{ kind := .other, who := "associated person", what := "be registered or listed under CEA without Commission bar or suspension", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩, ⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–7», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩], quote := "registered as, or listed as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/i", some 38⟩, rules := [{ kind := .other, who := "security-based swap dealer or major security-based swap participant", what := "ensure all disqualification matters were subject to prior approved process", refs := [⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "All matters giving rise to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/ii", some 39⟩, rules := [{ kind := .other, who := "security-based swap dealer or major security-based swap participant", what := "ensure association terms are materially same as previously approved", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "terms and conditions of the association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩, rules := [{ kind := .duty, who := "security-based swap dealer or major security-based swap participant", what := "file notice with Commission pursuant to specified procedural rules", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/A", some 41⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/B", some 42⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/C", some 43⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/D", some 44⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/E", some 45⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2", some 37⟩], quote := "has filed a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/A", some 41⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of dealer or participant", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the security-based swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/B", some 42⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of associated person subject to statutory disqualification", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the associated person subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/C", some 43⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth name of associated person's prospective supervisors", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "name of the associated person's prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/D", some 44⟩, rules := [{ kind := .procedure, who := "notice", what := "set forth place of employment for disqualified associated person", refs := [⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "place of employment for the associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii/E", some 45⟩, rules := [{ kind := .procedure, who := "notice", what := "identify agency SRO or RFA agreeing with proposed association", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.194», "h/2/iii", some 40⟩], quote := "Identification of any agency, self-regulatory organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/1", some 47⟩, rules := [{ kind := .prohibition, who := "security-based swap dealer or major security-based swap participant", what := "permit statutorily disqualified associated person to effect security-based swaps", cond := ["dealer or participant knew or should have known of disqualification"], refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩], quote := "shall be unlawful for a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/2", some 48⟩, rules := [{ kind := .other, who := "this section", what := "govern applications to Commission to permit disqualified natural person to effect swaps", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.194», "c", some 2⟩], quote := "this section governs applications to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "show permitting associated person to effect swaps is in public interest", quote := "Applications made pursuant to this section" },
        { kind := .power, who := "Commission", what := "refuse to consider application collaterally attacking statutory disqualification findings", quote := "Commission will not consider any application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/4", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate association terms procedures or supervision ensure compliance", quote := "application and supporting documentation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.194», "i/5", some 51⟩, rules := [{ kind := .other, who := "Commission", what := "consider applicant burden difficult where mutual supervision by disqualified persons occurs", quote := "applicant's burden of demonstrating that permitting" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s201_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Commission officer", what := "give appropriate notice of order instituting proceedings to each party", quote := "appropriate notice thereof shall be given" },
        { kind := .duty, who := "Secretary or Commission officer", what := "give each party advance notice of hearing within reasonable time", exc := ["Commission authorized Division of Enforcement to seek temporary sanction ex parte"], quote := "Each party shall be given notice" },
        { kind := .duty, who := "Commission", what := "send or serve notice of stop order proceeding on specified persons", cond := ["proceeding relates to issuance of stop order under Securities Act section 8(d)"], refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩], quote := "Any notice of a proceeding relating" },
        { kind := .duty, who := "Commission", what := "give notice to agent for service and designated persons on facing sheet", cond := ["stop order proceeding commenced within 90 days after registration effective"], refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩], quote := "proceeding is commenced within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state nature of any hearing", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 1⟩], quote := "State the nature of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state legal authority and jurisdiction under which hearing is held", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 1⟩], quote := "State the legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "contain short and plain statement of matters of fact and law", exc := ["order directs answer pursuant to section 201.220"], refs := [⟨UsLaw.Cfr.T17.«s201.220», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.200», "b", some 1⟩], quote := "Contain a short and plain statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "order instituting proceedings", what := "state nature of any relief or action sought or taken", refs := [⟨UsLaw.Cfr.T17.«s201.200», "b", some 1⟩], quote := "State the nature of any relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix time and place for hearing with due regard for public interest", quote := "time and place for any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "amend order instituting proceedings upon motion to include new matters", quote := "Commission may, at any time, amend" },
        { kind := .power, who := "hearing officer", what := "amend order instituting proceedings upon motion to include new matters within scope", when := "prior to initial decision or final briefs", quote := "hearing officer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.200», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "give general circulation to notice of public hearing by public release", exc := ["otherwise ordered by the Commission"], quote := "notice of any public hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "consolidate proceedings involving common question of law or fact for hearing", quote := "proceedings involving a common question of" },
        { kind := .power, who := "Commission or hearing officer", what := "make orders concerning conduct of consolidated proceedings to avoid cost delay", quote := "make such orders concerning the conduct" },
        { kind := .right, who := "party", what := "maintain rights under Rules of Practice and raise issues despite consolidation", quote := "Consolidation shall not prejudice any rights" },
        { kind := .definition, who := "joinder and consolidation of proceedings", what := "no distinction between joinder and consolidation", quote := "no distinction is made between joinder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "sever any proceeding with respect to one or more parties", quote := "any proceeding may be severed with" },
        { kind := .procedure, who := "party", what := "make motion to sever solely to Commission showing settlement or good cause", quote := "motion to sever must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.31», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "describe eligible parties and procedures for EAJA fee awards", quote := "provides for the award of attorney" }] }],
    worded := [none] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.32», "", none⟩, rules := [{ kind := .effect, who := "SEC", what := "EAJA applies to adversary adjudications described in § 201.33", refs := [⟨UsLaw.Cfr.T17.«s201.33», "", none⟩], quote := "applies to adversary adjudications described in" }] }],
    worded := [none] }

noncomputable def c_s201_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudications", what := "on-the-record adjudications under 5 U.S.C. 554 with Commission representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.60», "", none⟩], quote := "These are on the record adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file fee application even if Commission has not identified proceeding", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.33», "c", some 2⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "award includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show it meets all eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not over $2 million"], amt := "$2000000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner", what := "eligible applicant", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7000000, 500", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "500", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible applicant", cond := ["more than 500 employees"], amt := "500", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other organization", what := "eligible applicant", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7000000, 500", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employees as of proceeding initiation date", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered an individual rather than sole owner", cond := ["prevailing issues related primarily to personal interests"], quote := "considered as an individual rather than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction and control", quote := "include all persons who regularly perform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "aggregate net worth and employees of applicant and all affiliates", quote := "all of its affiliates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.34», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for award", cond := ["participating primarily on behalf of ineligible persons"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.35», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["position of Office or Division was substantially justified"], quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.35», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "reduce or deny award", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "base awards on customary locale rates for attorneys, agents, witnesses", quote := "awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEC", what := "award attorney or agent fees over $75 per hour", amt := "$75.00/hr", quote := "under these rules may exceed $75.00" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/4", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time reasonably spent given issue difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "c/5", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.36», "d", some 8⟩, rules := [{ kind := .permission, who := "SEC", what := "award reasonable cost of necessary study, test, or report", quote := "report, test, project or similar matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_37 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.37», "a", some 0⟩, rules := [{ kind := .power, who := "SEC", what := "delegate authority by order to take final action in EAJA cases", quote := "Commission may by order delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign EAJA fee applications to administrative law judge for determination", exc := ["Commission orders otherwise"], quote := "applications for awards of fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application identifying applicant, proceeding, prevailing status, and unjustified positions", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["organization is 501(c)(3) exempt", "organization is cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s201.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.41», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt organization", what := "omit net worth statement", cond := ["attaches IRS ruling or basis statement"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "cooperative association", what := "omit net worth statement", cond := ["states it is defined cooperative association"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "state the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "include any other matters that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.41», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "signed by the applicant or an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["qualified tax-exempt organization", "cooperative association"], when := "proceeding was initiated", refs := [⟨UsLaw.Cfr.T17.«s201.34», "f", some 10⟩], quote := "must provide with its application" },
        { kind := .permission, who := "applicant", what := "submit net worth exhibit in any convenient form providing full disclosure", quote := "exhibit may be in any form" },
        { kind := .power, who := "administrative law judge or Commission", what := "require applicant to file additional information to determine eligibility", quote := "may require an applicant to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.42», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "net worth exhibit will be included" },
        { kind := .permission, who := "applicant", what := "submit exhibit in accordance with 17 CFR 201.190", cond := ["applicant objects to disclosure and believes legal grounds exist"], refs := [⟨UsLaw.Cfr.T17.«s201.190», "", none⟩], quote := "may submit that exhibit in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each covered firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "administrative law judge or Commission", what := "require applicant to provide vouchers, receipts, or substantiation", quote := "applicant may be required to provide" }] }],
    worded := [none] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", cond := ["prevailed in proceeding or significant discrete substantive portion"], when := "no later than 30 days after final disposition", quote := "application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision, order, or complete resolution becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.44», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings for award of fees", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.51», "", none⟩, rules := [{ kind := .procedure, who := "applicant or filer", what := "file and serve document as other papers under Rules of Practice", quote := "shall be filed and served in" },
        { kind := .duty, who := "applicant", what := "serve copy of each application on General Counsel of Commission", quote := "shall be served on the General" }] }],
    worded := [none] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel representing Office or Division of Commission", what := "file answer to application", when := "within 30 days after service of application", quote := "may file an answer to the" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to award requested", exc := ["counsel requests extension", "files statement of intent to negotiate"], refs := [⟨UsLaw.Cfr.T17.«s201.52», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for Office or Division and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe issues can be settled"], quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer for additional 30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "administrative law judge or Commission", what := "grant further extensions upon request by agency counsel and applicant", quote := "further extensions may be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.52», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel representing Office or Division of Commission", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain any objections to" },
        { kind := .duty, who := "counsel representing Office or Division of Commission", what := "include supporting affidavits or request further proceedings", cond := ["answer based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T17.«s201.55», "", none⟩], quote := "include supporting affidavits or a request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.53», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service of answer", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings with reply", cond := ["reply based on alleged facts not in record"], refs := [⟨UsLaw.Cfr.T17.«s201.55», "", none⟩], quote := "include with the reply either supporting" }] }],
    worded := [none] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.54», "", none⟩, rules := [{ kind := .permission, who := "applicant and counsel for Office or Division", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T17.«s201.240», "", none⟩], quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["parties agree on proposed settlement before application filed"], quote := "application shall be filed with the" },
        { kind := .prohibition, who := "applicant", what := "file application", cond := ["accepted settlement provides each side bears own expenses"], quote := "no application may be filed" }] }],
    worded := [none] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.55», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.221», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a", some 0⟩], quote := "administrative law judge may order further" },
        { kind := .procedure, who := "administrative law judge", what := "hold further proceedings only when necessary for full resolution", quote := "Such further proceedings shall be held" },
        { kind := .procedure, who := "administrative law judge", what := "determine substantial justification of Commission position based on administrative record", quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "specifically identify information or disputed issues and explain necessity", quote := "request for further proceedings under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_56 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.56», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision on application promptly after proceedings", quote := "administrative law judge shall issue an" },
        { kind := .duty, who := "administrative law judge", what := "include written findings, conclusions, and explanation of award differences", quote := "decision shall include written findings and" }] }],
    worded := [none] }

noncomputable def c_s201_57 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.57», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel for Office or Division", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.410», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.411», "", none⟩], quote := "may seek review of the initial" },
        { kind := .power, who := "Commission", what := "decide to review initial decision on own initiative", quote := "Commission may decide to review the" },
        { kind := .effect, who := "initial decision on application", what := "becomes final decision of Commission 30 days after issuance", exc := ["applicant or counsel seeks review", "Commission takes review"], quote := "become a final decision of the" },
        { kind := .power, who := "Commission", what := "review decision within discretion", quote := "matter within the discretion of the" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand to administrative law judge", cond := ["review is taken"], quote := "Commission will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s201_58 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.58», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Commission decision on award", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] }],
    worded := [none] }

noncomputable def c_s201_59 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.59», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit decision copy and sworn non-review statement to CFO", quote := "submit to the Chief Financial Officer" },
        { kind := .duty, who := "Commission", what := "pay amount awarded as authorized by law", exc := ["judicial review of award sought by applicant"], quote := "Commission will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s201_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "Table I penalty amounts", what := "apply to administered violations occurring December 10, 1996 through November 2, 2015", scope := "Table I", quote := "apply to violations of these statutes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of adjusted penalty amounts in Federal Register", when := "on or before January 15 annually", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩], quote := "Notice of these adjusted penalty amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adjusted penalty amount", what := "is the larger of prior year's maximum or inflation-adjusted amount", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩], quote := "The adjusted penalty amount each year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inflation-adjusted amount", what := "calculated using prior maximum and percentage increase in October CPI-U", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩], quote := "An amount adjusted for inflation, calculated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1100», "", none⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order disgorgement and penalty funds used to create a Fair Fund", cond := ["order requires disgorgement and assesses civil penalty"], refs := [⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩], quote := "may order that the amount" }] }],
    worded := [none] }

noncomputable def c_s201_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order any party to submit fund administration and distribution plan", when := "at any time", quote := "order any party to submit" },
        { kind := .duty, who := "Division of Enforcement", what := "submit proposed distribution plan", exc := ["ordered otherwise"], when := "within 60 days after turnover/appeals finished", quote := "Division of Enforcement shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for receipt of additional funds and investment instruments", exc := ["otherwise ordered"], refs := [⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩], quote := "Procedures for the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include specification of categories of potentially eligible persons", exc := ["otherwise ordered"], quote := "Specification of categories of persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for providing notice to potentially eligible persons", exc := ["otherwise ordered"], quote := "Procedures for providing notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for claims and a cut-off date", exc := ["otherwise ordered"], quote := "Procedures for making and approving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include proposed termination date and disposition of undistributed funds", exc := ["otherwise ordered"], quote := "A proposed date for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for fund administration and administrator selection", exc := ["otherwise ordered"], quote := "Procedures for the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include other provisions required by Commission or hearing officer", exc := ["otherwise ordered"], quote := "Such other provisions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_1102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "plan for fund administration", what := "provide for payment into court registry or to receiver", quote := "may provide for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1102», "b", some 1⟩, rules := [{ kind := .permission, who := "plan for disgorgement", what := "provide that disgorgement funds and penalties be paid to Treasury", cond := ["administration cost relative to funds/claimants does not justify distribution"], quote := "plan may provide that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_1103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed disgorgement or Fair Fund plan", quote := "Notice of a proposed plan of" }] }],
    worded := [none] }

noncomputable def c_s201_1104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1104», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "approve, modify, or disapprove proposed plan by order", when := "after 30 days following notice publication", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "the Commission shall, by order" },
        { kind := .power, who := "Commission", what := "republish substantially modified proposed plan for additional comment period", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "may be republished for an" }] }],
    worded := [none] }

noncomputable def c_s201_1105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "appoint and remove plan administrator and delegate administration responsibility", quote := "discretion to appoint any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require or permit respondent to administer or assist plan", quote := "respondent may be required or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "administrator", what := "obtain bond in manner prescribed in 11 U.S.C. 322", exc := ["Commission employee", "Commission waives posting for good cause"], refs := [⟨UsLaw.Usc.T11.«s322», "", none⟩], quote := "administrator shall be required to" },
        { kind := .permission, who := "Commission", what := "waive posting of bond for good cause shown", quote := "Commission may waive posting of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay fee to administrator who is a Commission employee", cond := ["administrator is a Commission employee"], quote := "no fee shall be paid" },
        { kind := .permission, who := "non-employee administrator", what := "file application for reasonable fees for completed services", exc := ["administrator is a Commission employee"], quote := "administrator may file an application" },
        { kind := .duty, who := "opposing party", what := "file objections within 21 days of service of fee application", when := "within 21 days of service", quote := "objections thereto shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay fees and expenses first from interest, then corpus", exc := ["otherwise ordered"], quote := "fees and other expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "f", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "file quarterly and final accounting of all monies", when := "first 10 days of each quarter", quote := "administrator shall file an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "g", some 6⟩, rules := [{ kind := .power, who := "party, administrator, Commission, or hearing officer", what := "move to amend plan or amend plan on own motion", quote := "plan may be amended upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_1106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene, appear, or challenge orders based solely on fund eligibility", exc := ["submitting comments under § 201.1103"], refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "no person shall be granted" }] }],
    worded := [none] }

noncomputable def c_s201_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move to specify procedures necessary or appropriate for proceeding", exc := ["enforcement, disciplinary, SRO, Board, or SBSEF review"], when := "up to 20 days prior to hearing", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.420», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.421», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.443», "", none⟩], quote := "make a motion to specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "b", some 4⟩, rules := [{ kind := .permission, who := "any other party", what := "object to specified procedures and specify additional procedures", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "object to the procedures so specified" },
        { kind := .effect, who := "any other party", what := "may be deemed to have waived objection to specified procedures", cond := ["failure to object or specify additional procedures"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "deemed to have waived objection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "approve in writing any proposal pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "subject to the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.202», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "notify the Secretary if initial decision is waived", cond := ["initial decision waived under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "shall notify the Secretary" },
        { kind := .effect, who := "Commission", what := "no initial decision shall be issued", cond := ["initial decision waived under paragraph (a)"], exc := ["Commission directs otherwise within 14 days"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "a", some 0⟩], quote := "no initial decision shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be granted leave to become party or non-party participant", exc := ["authorized by paragraph (c)"], scope := "enforcement, disciplinary, SRO, Board, SBSEF proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.420», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.421», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.443», "", none⟩], quote := "No person shall be granted leave" },
        { kind := .permission, who := "a person", what := "state views on proposed disgorgement plan or file proof of claim", scope := "enforcement proceeding", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "state his or her views with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "seek leave to intervene as a party by filing motion", exc := ["enforcement, disciplinary, SRO, Board, SBSEF proceedings"], quote := "seek leave to intervene as a party" },
        { kind := .prohibition, who := "any person", what := "not be admitted as party by intervention", exc := ["leave to participate under paragraph (c) would be inadequate"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩], quote := "No person, however, shall be admitted" },
        { kind := .permission, who := "representative of security holders or other person", what := "be admitted as party upon filing written motion", cond := ["participation in public interest or protects investors"], scope := "Investment Company Act of 1940 proceeding", quote := "may be admitted as a party" },
        { kind := .duty, who := "Commission or hearing officer", what := "admit any interested State or State agency as party", cond := ["written motion filed requesting leave"], scope := "Investment Company Act of 1940 proceeding", quote := "shall be admitted as a party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "seek leave to participate on limited basis as non-party participant", exc := ["enforcement, disciplinary, SRO, Board, SBSEF proceedings"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 5⟩], quote := "seek leave to participate on a limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "movant", what := "file written motion setting forth interest at least 20 days prehearing", exc := ["good cause for late filing shown"], quote := "Motions for leave to participate shall be" },
        { kind := .power, who := "hearing officer", what := "include rights of a party in leave to participate", quote := "include such rights of a party as" },
        { kind := .duty, who := "party", what := "serve persons granted leave to participate in accordance with § 201.150", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "served in accordance with § 201.150" },
        { kind := .permission, who := "a party", what := "move to limit notice or shift copying costs to participant", quote := "move that the extent of notice" },
        { kind := .duty, who := "person granted leave to participate", what := "be bound by party procedural stipulations", exc := ["otherwise determined by hearing officer"], quote := "shall be bound, except as may" },
        { kind := .prohibition, who := "person granted leave to participate", what := "not file brief, exceptions, or proposed findings if parties waived", exc := ["leave of Commission or hearing officer"], quote := "shall not be permitted to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant leave to participate to person offered security in exchange", cond := ["Commission authorized to approve fairness after hearing"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩], quote := "directed to grant leave to participate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "grant DOJ, USAO, or state prosecutor limited leave to request stay", cond := ["criminal matter arises from same or similar facts"], quote := "grant leave to participate on a limited" },
        { kind := .effect, who := "Commission or hearing officer", what := "motion for stay shall be favored", cond := ["stay is in public interest or protects investors"], quote := "the motion for stay shall be favored" },
        { kind := .power, who := "Commission or hearing officer", what := "grant stay for appropriate period and conditions", quote := "stay granted under this paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d", some 6⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "not file amicus brief", exc := ["leave granted, all parties consent, requested, or government filer"], refs := [⟨UsLaw.Cfr.T17.«s201.210», "d/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.210», "d/iv", some 10⟩], quote := "An amicus brief may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/i", some 7⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if motion for leave granted", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 6⟩], quote := "motion for leave to file the brief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/ii", some 8⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if accompanied by written consent of all parties", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 6⟩], quote := "accompanied by written consent of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/iii", some 9⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if filed at request of Commission or officer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 6⟩], quote := "filed at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "d/iv", some 10⟩, rules := [{ kind := .effect, who := "amicus curiae", what := "amicus brief allowed if presented by US, State, Territory, Commonwealth", refs := [⟨UsLaw.Cfr.T17.«s201.210», "d", some 6⟩], quote := "presented by the United States or" },
        { kind := .permission, who := "amicus curiae", what := "file amicus brief conditionally with motion for leave", quote := "filed conditionally with the motion for" },
        { kind := .procedure, who := "movant", what := "identify interest and state reasons brief is desirable in motion", quote := "identify the interest of the movant" },
        { kind := .procedure, who := "amicus curiae", what := "file brief within supported party's time", exc := ["all parties consent or leave granted"], quote := "file its brief within the time" },
        { kind := .duty, who := "Commission or hearing officer", what := "specify when opposing party may reply in order granting later filing", cond := ["later filing is allowed"], quote := "specify when an opposing party may" },
        { kind := .power, who := "Commission or hearing officer", what := "grant amicus motion to participate in oral argument only for extraordinary reasons", quote := "granted only for extraordinary reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "e", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "move for leave to file memorandum or state oral views", quote := "seeking leave to file a memorandum" },
        { kind := .power, who := "hearing officer", what := "include communication in record", quote := "may be included in the record" },
        { kind := .effect, who := "Commission or hearing officer", what := "factual assertions considered only if supported by record", exc := ["admitted as evidence of truth"], quote := "considered only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.210», "f", some 12⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "modify participation provisions and impose terms and conditions", quote := "modify the provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_220 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require respondent to file answer in order instituting proceedings", quote := "require any respondent to file an" },
        { kind := .permission, who := "respondent", what := "elect to file answer even if not ordered", quote := "elect to file an answer" },
        { kind := .power, who := "Commission or hearing officer", what := "require limited participant under § 201.210(c) to file answer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩], quote := "required to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 20 days after service of order", exc := ["different period provided by rule or order"], refs := [⟨UsLaw.Cfr.T17.«s201.220», "a", some 0⟩], quote := "within 20 days after service upon" },
        { kind := .permission, who := "limited participant under § 201.210(c)", what := "file answer within reasonable time determined by Commission or officer", refs := [⟨UsLaw.Cfr.T17.«s201.210», "c", some 2⟩], quote := "within a reasonable time, as determined" },
        { kind := .power, who := "Commission or hearing officer", what := "require amended answer and set filing date if order is amended", quote := "require that an amended answer be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "specifically admit, deny, or state lack of sufficient information", exc := ["otherwise directed by hearing officer or Commission"], quote := "specifically admit, deny, or state that" },
        { kind := .duty, who := "party", what := "specify true part and deny remainder when denying in part", quote := "specify so much of it as" },
        { kind := .effect, who := "party", what := "statement of lack of information has effect of denial", quote := "have the effect of a denial" },
        { kind := .effect, who := "party", what := "allegation not denied is deemed admitted", quote := "allegation not denied shall be deemed" },
        { kind := .duty, who := "respondent", what := "affirmatively state in answer any avoidance or affirmative defense", quote := "affirmatively state in the answer any" },
        { kind := .duty, who := "respondent", what := "state whether respondent relied on advice of professionals", quote := "state in the answer whether the" },
        { kind := .effect, who := "respondent", what := "failure to state professional reliance may be deemed waiver", quote := "Failure to do so may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement with answer", quote := "file with an answer a motion" },
        { kind := .procedure, who := "respondent", what := "state respects and reasons matter should be made more definite", quote := "state the respects in which, and" },
        { kind := .duty, who := "Commission or hearing officer", what := "set periods for filing statement and answer if motion granted", quote := "set the periods for filing such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer by written adverse consent or with leave", quote := "amend its answer at any time" },
        { kind := .duty, who := "Commission or hearing officer", what := "freely grant leave to amend answer when justice requires", quote := "Leave shall be freely granted when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.220», "f", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "may be deemed in default pursuant to § 201.155(a)", cond := ["failure to file timely required answer"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "deemed in default pursuant to § 201.155(a)" },
        { kind := .permission, who := "party", what := "move to set aside default pursuant to § 201.155(b)", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "motion to set aside a default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_221 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state non-exclusive purposes of prehearing conference", refs := [⟨UsLaw.Cfr.T17.«s201.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.221», "a/3", some 3⟩], quote := "purposes of a prehearing conference include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "b", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct counsel or party to meet for prehearing conference", quote := "direct counsel or any party to" },
        { kind := .permission, who := "hearing officer", what := "hold prehearing conference with or without hearing officer present", quote := "with or without the hearing officer" },
        { kind := .duty, who := "parties", what := "promptly advise hearing officer of agreements reached outside presence", cond := ["conference held outside presence of hearing officer"], quote := "advised promptly by the parties of" },
        { kind := .permission, who := "participants", what := "participate in prehearing conference by telephone or other remote means", quote := "participating by telephone or other remote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c", some 5⟩, rules := [{ kind := .permission, who := "hearing officer and parties", what := "consider and take action on listed subjects at prehearing conference", refs := [⟨UsLaw.Cfr.T17.«s201.221», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/6", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/7", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/8", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/9", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/10", some 15⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/11", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/12", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/13", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/14", some 19⟩, ⟨UsLaw.Cfr.T17.«s201.221», "c/15", some 20⟩], quote := "consideration may be given and action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "c/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "d", some 21⟩, rules := [{ kind := .duty, who := "hearing officer", what := "hold at least one prehearing conference", exc := ["emergency nature makes conference clearly inappropriate"], quote := "at least one prehearing conference should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "e", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter ruling or order reciting agreements and procedural determinations", when := "at or following conclusion of conference", quote := "enter a ruling or order which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.221», "f", some 23⟩, rules := [{ kind := .effect, who := "named person", what := "may be deemed in default for failure to appear", cond := ["duly notified and fails to appear"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "deemed in default pursuant to § 201.155(a)" },
        { kind := .permission, who := "party", what := "move to set aside default pursuant to § 201.155(b)", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "motion to set aside a default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_222 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "order party to furnish appropriate information", refs := [⟨UsLaw.Cfr.T17.«s201.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩], quote := "order any party, including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b", some 5⟩, rules := [{ kind := .duty, who := "party intending to call expert witness", what := "submit expert qualifications, four-year testimony list, and ten-year publication list", refs := [⟨UsLaw.Cfr.T17.«s201.222», "a/4", some 4⟩], quote := "submit, in addition to the information" },
        { kind := .duty, who := "party intending to call expert witness", what := "include written report prepared and signed by witness", cond := ["witness retained, specially employed, or regularly gives testimony"], refs := [⟨UsLaw.Cfr.T17.«s201.222», "b/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.222», "b/iv", some 9⟩], quote := "include in the disclosure a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "b/iv", some 9⟩, rules := [{ kind := .exemption, who := "party", what := "need not furnish drafts of required expert reports or disclosures", quote := "Drafts of any report or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.222», "ii", some 10⟩, rules := [{ kind := .exemption, who := "party and expert witness", what := "need not furnish attorney-expert communications", exc := ["relates to compensation, facts provided, or assumptions relied upon"], quote := "Communications between a party's attorney and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_230 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, rules := [{ kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, photographs, recordings, compilations", quote := "the term documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "make available for inspection and copying documents obtained", exc := ["otherwise provided by section or order"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.230», "a/1/vi", some 7⟩], quote := "shall make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "a/2", some 8⟩, rules := [{ kind := .other, who := "Division of Enforcement", what := "not limited in right to make available other documents", refs := [⟨UsLaw.Cfr.T17.«s201.230», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "withhold document", cond := ["privileged, internal writing, confidential source, settlement, leave"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩], quote := "may withhold a document if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Division of Enforcement", what := "redact information from document", exc := ["hearing officer orders otherwise upon motion"], refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii", some 18⟩], quote := "may redact information from a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "Division of Enforcement", what := "withhold documents containing material exculpatory evidence", refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/2", some 16⟩], quote := "Nothing in this paragraph (b) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "c", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "require list or withheld documents and determine availability", refs := [⟨UsLaw.Cfr.T17.«s201.230», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.230», "b/1/v", some 15⟩], quote := "The hearing officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "d", some 25⟩, rules := [{ kind := .procedure, who := "Division of Enforcement", what := "commence making documents available", exc := ["otherwise ordered by Commission or officer"], when := "within 7 days or day after decision", refs := [⟨UsLaw.Cfr.T17.«s201.510», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "shall commence making documents available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "e", some 26⟩, rules := [{ kind := .procedure, who := "Division of Enforcement", what := "make documents available at ordinary Commission office or agreed place", quote := "shall be made available to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "f", some 27⟩, rules := [{ kind := .right, who := "respondent", what := "obtain photocopy of documents made available for inspection", quote := "The respondent may obtain a photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "g", some 28⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "promptly inform officer and party if investigatory subpoenas issue", quote := "shall promptly inform the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.230», "h", some 29⟩, rules := [{ kind := .effect, who := "respondent", what := "no rehearing required unless failure was not harmless error", cond := ["document not made available"], quote := "no rehearing or redecision of a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s201_231 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.231», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "move that Division of Enforcement produce witness statements", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "may move that the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.231», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "no rehearing required unless failure was not harmless error", cond := ["statement required is not turned over"], quote := "no rehearing or redecision of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_232 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request issuance of subpoenas for attendance or tangible evidence", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.233», "", none⟩], quote := "a party may request the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "seek subpoena issuance from specified persons if officer unavailable", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩], quote := "may seek its issuance from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize subpoena and delegate manual signing", refs := [⟨UsLaw.Cfr.T17.«s201.232», "a", some 0⟩], quote := "A hearing officer may authorize issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "b", some 3⟩, rules := [{ kind := .power, who := "person asked to issue subpoena", what := "require showing of relevance or refuse or condition issuance", quote := "may refuse to issue the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "c", some 4⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "make service pursuant to specified provisions", refs := [⟨UsLaw.Cfr.T17.«s201.150», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s203.8», "", none⟩], quote := "Service shall be made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "d", some 5⟩, rules := [{ kind := .effect, who := "subpoena", what := "service valid only if accompanied by witness fees and mileage", exc := ["issued for officer or agency of US"], refs := [⟨UsLaw.Cfr.T17.«s201.232», "f", some 10⟩], quote := "service is valid only if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "quash or modify subpoena or notice", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e/iii", some 9⟩], quote := "shall quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.232», "f", some 10⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid in federal courts", refs := [⟨UsLaw.Cfr.T17.«s201.222», "b", some 5⟩], quote := "Witnesses summoned before the Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_233 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take depositions upon written notice", scope := "120-day timeframe proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩], quote := "depositions upon written notice may be" },
        { kind := .prohibition, who := "any person", what := "take other depositions", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩], quote := "No other depositions shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, rules := [{ kind := .permission, who := "single respondent", what := "file written notices to depose up to three persons", amt := "3 persons", quote := "respondent may file written notices" },
        { kind := .permission, who := "Division of Enforcement", what := "file written notices to depose up to three persons", amt := "3 persons", quote := "Division of Enforcement may file written notices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondents collectively", what := "file joint written notices to depose up to five persons", amt := "5 persons", quote := "respondents collectively may file joint written" },
        { kind := .permission, who := "Division of Enforcement", what := "file written notices to depose up to five persons", amt := "5 persons", quote := "Division of Enforcement may file written" },
        { kind := .prohibition, who := "any party", what := "exceed five depositions per side collectively", amt := "5 depositions", quote := "shall not exceed a total of five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any side", what := "file motion seeking leave for up to two additional depositions", amt := "2 depositions", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩], quote := "Any side may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/A", some 5⟩, rules := [{ kind := .procedure, who := "moving side", what := "file motion for additional depositions at least 90 days before hearing", when := ">= 90 days prior to hearing", quote := "must be filed no later than 90" },
        { kind := .procedure, who := "opposing party", what := "submit opposition within five days after service of motion", when := "<= 5 days after service", quote := "may submit an opposition within five days" },
        { kind := .prohibition, who := "any party", what := "file reply on motion for additional depositions", quote := "No reply shall be permitted." },
        { kind := .procedure, who := "any party", what := "limit motion or opposition to seven pages", amt := "7 pages", quote := "shall not exceed seven pages in length" },
        { kind := .procedure, who := "any party", what := "include points and authorities in motion or opposition", refs := [⟨UsLaw.Cfr.T17.«s201.154», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "any points and authorities shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue order granting or denying motion on expedited basis", quote := "hearing officer will issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "proceeding is not automatically stayed pending motion determination", quote := "proceeding shall not automatically be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "grant motion unless § 201.232(e) satisfied and compelling need demonstrated", refs := [⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/D", some 12⟩], quote := "shall not be granted unless the additional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "moving side", what := "identify planned and additional witnesses", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩], quote := "Identifying each of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "moving side", what := "describe role of each witness and proposed additional witness", quote := "Describing the role of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/C", some 11⟩, rules := [{ kind := .procedure, who := "moving side", what := "describe expected questioning matters and necessity for claims or defenses", quote := "Describing the matters concerning which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/ii/D", some 12⟩, rules := [{ kind := .procedure, who := "moving side", what := "show additional depositions will not be unreasonably cumulative or duplicative", quote := "Showing that the additional deposition(s) requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "moving side", what := "state in motion if taking deposition on written questions", refs := [⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩], quote := "the motion shall so state" },
        { kind := .effect, who := "motion for additional depositions", what := "constitutes motion under § 201.234(a)", refs := [⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩], quote := "shall constitute a motion under § 201.234(a)" },
        { kind := .duty, who := "moving party", what := "submit questions with motion", refs := [⟨UsLaw.Cfr.T17.«s201.234», "", none⟩], quote := "moving party is required to submit its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/4", some 14⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order deponent attendance by subpoena under § 201.232", refs := [⟨UsLaw.Cfr.T17.«s201.232», "", none⟩], quote := "deponent's attendance may be ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "a/5", some 15⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "rule on motion that noticed deposition shall not be taken", refs := [⟨UsLaw.Cfr.T17.«s201.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.232», "e", some 6⟩], quote := "may rule on a motion that a" },
        { kind := .effect, who := "witness deposition", what := "investigation testimony does not preclude deposition of witness", quote := "witness testified during an investigation does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "b", some 16⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "grant party request to file deposition notice for unavailable witness", cond := ["witness material, unable to attend, interests of justice"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "a", some 0⟩], quote := "may grant a party's request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, rules := [{ kind := .procedure, who := "noticing party", what := "serve written notice designating deposition officer on each party", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "Notice of any deposition pursuant to this" },
        { kind := .definition, who := "deposition officer", what := "any person authorized to administer oaths by US or local law", quote := "deposition officer may be any person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state witness name and address in deposition notice", quote := "name and address of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state time and place of deposition in notice", quote := "The time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance within 100 miles of residence, employment, or business", amt := "100 miles", quote := "Within 100 miles of where the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "issuer", what := "command party attendance within state of residence, employment, or business", cond := ["person is party or party officer"], quote := "Within the state where the person resides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance at stipulated location", quote := "parties and proposed deponent stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "issuer", what := "command attendance at location determined appropriate by officer or Commission", quote := "hearing officer or the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "noticing party", what := "state manner of recording and preserving deposition in notice", quote := "manner of recording and preserving the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "d", some 25⟩, rules := [{ kind := .permission, who := "party", what := "request issuance of subpoena duces tecum under § 201.232", refs := [⟨UsLaw.Cfr.T17.«s201.232», "", none⟩], quote := "party may request the issuance of a" },
        { kind := .duty, who := "conducting party", what := "serve subpoena duces tecum and list designated materials in notice", quote := "party conducting the deposition shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩, rules := [{ kind := .duty, who := "noticing party", what := "state recording method in notice and bear recording costs", exc := ["hearing officer or Commission orders otherwise"], quote := "party who notices the deposition must state" },
        { kind := .permission, who := "party", what := "record by audio, audiovisual, or stenographic means", exc := ["hearing officer or Commission orders otherwise"], quote := "testimony may be recorded by audio, audiovisual" },
        { kind := .permission, who := "any party", what := "arrange deposition transcript and obtain copies at own expense", quote := "Any party may arrange to transcribe" },
        { kind := .permission, who := "party", what := "designate additional recording method with prior notice", quote := "any party may designate another method" },
        { kind := .duty, who := "party designating additional method", what := "bear expense of additional record or transcript", exc := ["hearing officer or Commission orders otherwise"], quote := "That party bears the expense of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "f", some 27⟩, rules := [{ kind := .permission, who := "parties or Commission or hearing officer", what := "stipulate or order deposition by telephone or remote means", quote := "parties may stipulate—or the hearing officer" },
        { kind := .effect, who := "deposition", what := "takes place where deponent answers questions", quote := "deposition takes place where the deponent answers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g", some 28⟩, rules := [{ kind := .duty, who := "deposition officer", what := "begin deposition with on-the-record statement of specified items", refs := [⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/iii", some 31⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/iv", some 32⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/v", some 33⟩], quote := "must begin the deposition with an on-the-record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/i", some 29⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state officer name and business address", quote := "deposition officer's name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/ii", some 30⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state date, time, and place of deposition", quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/iii", some 31⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state deponent name", quote := "The deponent's name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/iv", some 32⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state administration of oath or affirmation to deponent", quote := "administration of the oath or affirmation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "g/v", some 33⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "state identity of all persons present", quote := "identity of all persons present." },
        { kind := .duty, who := "deposition officer", what := "repeat introductory items at beginning of each recording medium unit", cond := ["recorded non-stenographically"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "g/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g/iii", some 31⟩], quote := "must repeat the items in paragraphs" },
        { kind := .prohibition, who := "recording operator", what := "distort appearance or demeanor of deponent or attorneys", quote := "demeanor must not be distorted through recording" },
        { kind := .duty, who := "deposition officer", what := "state completion and set out stipulations at end of deposition", quote := "deposition officer must state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "h", some 34⟩, rules := [{ kind := .procedure, who := "examining party", what := "conduct examination and cross-examination as at hearing", quote := "examination and cross-examination of a deponent" },
        { kind := .duty, who := "deposition officer", what := "put deponent under oath and record testimony personally or directed", refs := [⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩], quote := "deposition officer must record the testimony" },
        { kind := .right, who := "witness being deposed", what := "have counsel present during deposition", quote := "witness being deposed may have counsel present" },
        { kind := .duty, who := "deposition officer", what := "note objections on record and proceed with examination", quote := "must be noted on the record, but" },
        { kind := .procedure, who := "objecting person", what := "state objection concisely in nonargumentative and nonsuggestive manner", quote := "must be stated concisely in a nonargumentative" },
        { kind := .prohibition, who := "person", what := "instruct deponent not to answer", exc := ["to preserve privilege, enforce limitation, or move"], quote := "instruct a deponent not to answer only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "h/i", some 35⟩, rules := [{ kind := .effect, who := "objection to notice error", what := "waived unless promptly served in writing on noticing party", quote := "objection to an error or irregularity in" },
        { kind := .effect, who := "objection to officer qualification", what := "waived if not made before deposition begins or promptly after known", refs := [⟨UsLaw.Cfr.T17.«s201.233», "i", some 36⟩, ⟨UsLaw.Cfr.T17.«s201.233», "ii", some 37⟩], quote := "objection based on disqualification of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "i", some 36⟩, rules := [{ kind := .procedure, who := "objecting party", what := "object to deposition officer qualification before deposition begins", quote := "Before the deposition begins" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii", some 37⟩, rules := [{ kind := .procedure, who := "objecting party", what := "object to deposition officer qualification promptly after basis known", quote := "Promptly after the basis for disqualification" },
        { kind := .effect, who := "objection to competence, relevance, or materiality", what := "not waived by failure to object before or during deposition", exc := ["ground might have been corrected then"], quote := "not waived by a failure to make" },
        { kind := .effect, who := "objection to error or irregularity at oral examination", what := "waived if correctable at time and not timely made", refs := [⟨UsLaw.Cfr.T17.«s201.233», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T17.«s201.233», "ii/B", some 39⟩], quote := "objection to an error or irregularity at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/A", some 38⟩, rules := [{ kind := .other, who := "rule", what := "error relates to taking, form, oath, conduct, or correctable matter", quote := "relates to the manner of taking the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/B", some 39⟩, rules := [{ kind := .other, who := "rule", what := "objection is not timely made during deposition", quote := "not timely made during the deposition." },
        { kind := .effect, who := "objection to transcribing, preparing, or returning deposition", what := "waived unless motion to suppress made promptly after known", quote := "waived unless a motion to suppress is" },
        { kind := .procedure, who := "deponent and parties", what := "limit deposition to one day of seven hours", exc := ["stipulated or ordered otherwise"], amt := "1 day, 7 hours", quote := "deposition is limited to one day of" },
        { kind := .right, who := "Division of Enforcement", what := "reasonable amount of time for cross-examination", quote := "Division of Enforcement shall be allowed a" },
        { kind := .right, who := "respondents collectively", what := "reasonable amount of time for cross-examination", quote := "respondents collectively shall be allowed a reasonable" },
        { kind := .power, who := "hearing officer or Commission", what := "allow additional deposition time", cond := ["needed for fair examination or delay occurred"], quote := "hearing officer or the Commission may allow" },
        { kind := .power, who := "deponent or party", what := "move to terminate or limit deposition for bad faith or oppression", quote := "move to terminate or limit it on" },
        { kind := .duty, who := "deposition officer", what := "suspend deposition upon demand to present motion to terminate or limit", quote := "deposition must be suspended for the time" },
        { kind := .power, who := "hearing officer or Commission", what := "terminate deposition or limit its scope", quote := "order that the deposition be terminated or" },
        { kind := .duty, who := "deposition officer", what := "allow deponent 14 days after notice to review and submit changes", cond := ["requested before completion"], exc := ["ordered otherwise"], amt := "14 days", refs := [⟨UsLaw.Cfr.T17.«s201.233», "ii/B/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s201.233», "ii/B/ii", some 41⟩], quote := "deponent must be allowed 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/B/i", some 40⟩, rules := [{ kind := .right, who := "deponent", what := "review transcript or recording", quote := "To review the transcript or recording" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/B/ii", some 41⟩, rules := [{ kind := .duty, who := "deponent", what := "sign statement listing changes in form or substance and reasons", quote := "sign a statement listing the changes and" },
        { kind := .duty, who := "deposition officer", what := "note in certificate whether review requested and attach changes made", refs := [⟨UsLaw.Cfr.T17.«s201.233», "ii/B/l", some 42⟩], quote := "note in the certificate prescribed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/B/l", some 42⟩, rules := [{ kind := .duty, who := "deposition officer", what := "certify witness sworn and deposition accurate, and accompany record", quote := "deposition officer must certify in writing that" },
        { kind := .duty, who := "deposition officer", what := "seal and promptly send deposition package to arranging party", exc := ["hearing officer orders otherwise"], quote := "deposition officer must seal the deposition in" },
        { kind := .duty, who := "arranging attorney or party", what := "store deposition safely against loss, destruction, tampering, or deterioration", quote := "store it under conditions that will protect" },
        { kind := .procedure, who := "party", what := "request inspection documents and things be marked and attached", quote := "Documents and tangible things produced for inspection" },
        { kind := .right, who := "party", what := "inspect and copy produced documents and tangible things", quote := "Any party may inspect and copy them" },
        { kind := .permission, who := "producing person", what := "offer copies to be marked and used as originals", quote := "Offer copies to be marked, attached to" },
        { kind := .permission, who := "producing person", what := "give opportunity to inspect and copy originals after marking", quote := "Give all parties a fair opportunity to" },
        { kind := .power, who := "party", what := "move for order attaching originals pending final case disposition", quote := "Any party may move for an order" },
        { kind := .duty, who := "deposition officer", what := "retain stenographic notes or copy of recording", exc := ["stipulated or ordered otherwise"], quote := "deposition officer must retain the stenographic notes" },
        { kind := .duty, who := "deposition officer", what := "furnish transcript or recording copy upon payment of reasonable charges", quote := "furnish a copy of the transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.233», "ii/B/m", some 43⟩, rules := [{ kind := .power, who := "party", what := "file motion with hearing officer regarding deposition disputes", quote := "Any party seeking relief with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s201_234 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "permit § 201.233 deposition on written questions", cond := ["motion for good cause shown or stipulated"], refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩], quote := "Any deposition permitted under § 201.233" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "file written questions with motion", quote := "Written questions shall be filed with the" },
        { kind := .procedure, who := "party", what := "file objections and cross-questions within 10 days after service", when := "<= 10 days after service", amt := "10 days", quote := "Within 10 days after service of" },
        { kind := .prohibition, who := "any person", what := "attend examination except witness, witness counsel, officer, and reporter", exc := ["otherwise permitted by order"], quote := "no persons other than the witness" },
        { kind := .prohibition, who := "party", what := "be present or represented at examination", exc := ["otherwise permitted by order"], quote := "No party shall be present or represented" },
        { kind := .duty, who := "deposition officer", what := "propound questions and cross-questions in order submitted", quote := "propound the questions and cross-questions to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.234», "c", some 2⟩, rules := [{ kind := .procedure, who := "participants", what := "follow § 201.233(c)-(l) for deposition order, filing, form, and use", refs := [⟨UsLaw.Cfr.T17.«s201.233», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.233», "d", some 25⟩, ⟨UsLaw.Cfr.T17.«s201.233», "e", some 26⟩, ⟨UsLaw.Cfr.T17.«s201.233», "f", some 27⟩, ⟨UsLaw.Cfr.T17.«s201.233», "g", some 28⟩, ⟨UsLaw.Cfr.T17.«s201.233», "h", some 34⟩], quote := "shall be governed by paragraphs (c) through" },
        { kind := .prohibition, who := "party", what := "conduct cross-examination in deposition upon written questions", quote := "except that no cross-examination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_235 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a", some 0⟩, rules := [{ kind := .power, who := "any person", what := "move at hearing to introduce prior sworn statement of nonparty", refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may make a motion setting forth the" },
        { kind := .power, who := "hearing officer", what := "require all relevant portions introduced if part offered", quote := "hearing officer may require that all relevant" },
        { kind := .power, who := "hearing officer", what := "exclude non-relevant portions if entire statement offered", quote := "hearing officer may require that portions not" },
        { kind := .power, who := "Commission or hearing officer", what := "grant motion to introduce prior sworn statement", cond := ["condition in (1)-(5) met"], refs := [⟨UsLaw.Cfr.T17.«s201.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.235», "a/5", some 5⟩], quote := "motion to introduce a prior sworn statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/1", some 1⟩, rules := [{ kind := .other, who := "rule", what := "witness is dead", quote := "witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/2", some 2⟩, rules := [{ kind := .other, who := "rule", what := "witness is out of United States", exc := ["absence procured by offering party"], quote := "witness is out of the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/3", some 3⟩, rules := [{ kind := .other, who := "rule", what := "witness unable to attend or testify due to age, disability", quote := "unable to attend or testify because of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/4", some 4⟩, rules := [{ kind := .other, who := "rule", what := "offering party unable to procure witness attendance by subpoena", quote := "unable to procure the attendance of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "a/5", some 5⟩, rules := [{ kind := .other, who := "rule", what := "desirable in interests of justice in discretion of officer or Commission", quote := "desirable, in the interests of justice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.235», "b", some 6⟩, rules := [{ kind := .permission, who := "adverse party", what := "use prior sworn statement or declaration of party or agent", refs := [⟨UsLaw.Cfr.T17.«s201.233», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.234», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "An adverse party may use for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_240 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective respondent or party", what := "propose written offer of settlement at any time", quote := "propose in writing an offer of settlement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "b", some 1⟩, rules := [{ kind := .procedure, who := "offering person", what := "submit offer of settlement with required contents to interested division", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩], quote := "An offer of settlement shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "interested division", what := "consider offers of settlement when time, proceedings, and public interest permit", quote := "Offers of settlement shall be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/2", some 4⟩, rules := [{ kind := .permission, who := "interested division and offering party", what := "request assigned hearing officer express views on offer", quote := "may request that the hearing officer express" },
        { kind := .effect, who := "person requesting hearing officer views", what := "waives right to claim bias or prejudgment by hearing officer", quote := "constitutes a waiver by the persons making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interested division", what := "present offer of settlement to Commission with recommendation", exc := ["recommendation unfavorable and offeror did not request presentation"], quote := "interested division shall present the offer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4", some 6⟩, rules := [{ kind := .effect, who := "person submitting offer of settlement", what := "waives hearings, post-hearing procedures, and judicial review", cond := ["offer accepted"], refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/4/v", some 11⟩], quote := "By submitting an offer of settlement, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩, rules := [{ kind := .effect, who := "person submitting offer of settlement", what := "waives staff ex parte restrictions and Commission bias claims", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.240», "c/5/ii", some 14⟩], quote := "By submitting an offer of settlement the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person of rejection of offer of settlement", quote := "person making the offer shall be notified" },
        { kind := .effect, who := "rejected offer of settlement", what := "deemed withdrawn and not part of record", refs := [⟨UsLaw.Cfr.T17.«s201.240», "c/5", some 12⟩], quote := "offer of settlement shall be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.240», "c/7", some 16⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "final acceptance occurs only upon Commission findings and order", quote := "Final acceptance of any offer of settlement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_250 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move for ruling on pleadings", when := "within 14 days after answer", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩], quote := "any party may move for a ruling" },
        { kind := .duty, who := "hearing officer", what := "promptly grant or deny motion for ruling on pleadings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩], quote := "hearing officer shall promptly grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "move for summary disposition", when := "after answer and document inspection", scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "any party may make a motion for summary disposition" },
        { kind := .duty, who := "hearing officer", what := "promptly grant, deny, or defer summary disposition motion", scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩], quote := "hearing officer shall promptly grant or deny" },
        { kind := .duty, who := "hearing officer", what := "deny or defer summary disposition motion", cond := ["good cause shown opposing party cannot present facts"], scope := "30- or 75-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩], quote := "hearing officer shall deny or defer the motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "make motion for summary disposition", cond := ["leave granted for good cause without delaying hearing"], when := "after answer and document inspection", scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.230», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "party may make a motion for summary disposition" },
        { kind := .duty, who := "hearing officer", what := "promptly grant, deny, or defer summary disposition motion", scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "hearing officer shall promptly grant or deny" },
        { kind := .duty, who := "hearing officer", what := "deny or defer summary disposition motion", cond := ["good cause shown opposing party cannot present facts"], scope := "120-day proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "hearing officer shall deny or defer the motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "move for ruling as matter of law", when := "following interested division's case in chief", refs := [⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩], quote := "any party may make a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 9,800 words in dispositive motion", amt := "9800 words", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "shall not exceed 9,800 words" },
        { kind := .effect, who := "double-spaced motion under 35 pages", what := "presumptively considered to contain no more than 9,800 words", amt := "35 pages", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "presumptively considered to contain no more than" },
        { kind := .duty, who := "attorney or unrepresented party", what := "certify word limit compliance in motion exceeding 35 pages", cond := ["motion exceeds 35 pages"], refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "must include a certificate by the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩, rules := [{ kind := .permission, who := "non-moving party", what := "file opposition to dispositive motion", refs := [⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩], quote := "non-moving party may file an opposition" },
        { kind := .permission, who := "moving party", what := "file reply after opposition", refs := [⟨UsLaw.Cfr.T17.«s201.250», "f", some 5⟩], quote := "moving party may thereafter file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/1", some 6⟩, rules := [{ kind := .duty, who := "non-moving party", what := "comply with paragraph (e) length limitations in opposition", refs := [⟨UsLaw.Cfr.T17.«s201.250», "e", some 4⟩], quote := "opposition must comply with the length limitations" },
        { kind := .duty, who := "moving party", what := "comply with § 201.154(c) length limitations in reply", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "Any reply must comply with the length" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/2/i", some 8⟩, rules := [{ kind := .procedure, who := "non-moving party or moving party", what := "follow § 201.154(b) response times for opposition and reply", scope := "motions under paragraphs (a), (b), (d)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.250», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.250», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩], quote := "response times set forth in § 201.154(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.250», "f/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "non-moving party", what := "file opposition within 21 days after motion service", when := "within 21 days after service", scope := "motions under paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "opposition must be filed within 21 days" },
        { kind := .procedure, who := "moving party", what := "file reply within seven days after opposition service", when := "within 7 days after service", scope := "motions under paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.250», "c", some 2⟩], quote := "reply must be filed within seven days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s201_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.300», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order evidentiary hearings", refs := [⟨UsLaw.Cfr.T17.«s201.300», "", none⟩], quote := "held only upon order of the Commission" },
        { kind := .duty, who := "hearing officer", what := "conduct hearings fairly, impartially, expeditiously, and orderly", refs := [⟨UsLaw.Cfr.T17.«s201.300», "", none⟩], quote := "All hearings shall be conducted in a fair" }] }],
    worded := [none] }

noncomputable def c_s201_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "keep hearings public", exc := ["confidential treatment, protective order, temporary cease-and-desist, or ordered"], refs := [⟨UsLaw.Cfr.T17.«s201.190», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "All hearings, except hearings on applications" },
        { kind := .prohibition, who := "Commission", what := "hold nonpublic hearing if all respondents request public hearing", refs := [⟨UsLaw.Cfr.T17.«s201.301», "", none⟩], quote := "No hearing shall be nonpublic where all" }] }],
    worded := [none] }

noncomputable def c_s201_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or hearing officer", what := "record hearings and prepare written transcript", exc := ["ordered otherwise by hearing officer or Commission"], refs := [⟨UsLaw.Cfr.T17.«s201.302», "a", some 0⟩], quote := "all hearings shall be recorded and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "purchase public hearing transcripts at prescribed rates", refs := [⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩], quote := "Transcripts of public hearings shall be available" },
        { kind := .right, who := "party", what := "purchase transcripts of nonpublic or protective order proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "available for purchase only by parties" },
        { kind := .right, who := "compelled person", what := "purchase copy of own hearing testimony", refs := [⟨UsLaw.Cfr.T17.«s201.302», "b", some 1⟩], quote := "may purchase a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.302», "c", some 2⟩, rules := [{ kind := .permission, who := "party or witness", what := "move to correct transcript", when := "before post-hearing briefs or earlier deadline", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "party or witness may make a motion" },
        { kind := .power, who := "hearing officer", what := "specify corrections to transcript by order", refs := [⟨UsLaw.Cfr.T17.«s201.302», "c", some 2⟩], quote := "hearing officer may, by order, specify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.310», "", none⟩, rules := [{ kind := .effect, who := "named person failing to appear", what := "may be deemed in default", refs := [⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩], quote := "may be deemed to be in default" },
        { kind := .permission, who := "party", what := "move to set aside default", refs := [⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩], quote := "party may make a motion to set" }] }],
    worded := [none] }

noncomputable def c_s201_320 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "receive relevant evidence", refs := [⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩], quote := "Commission or the hearing officer may receive" },
        { kind := .duty, who := "Commission or hearing officer", what := "exclude irrelevant, immaterial, repetitious, or unreliable evidence", refs := [⟨UsLaw.Cfr.T17.«s201.320», "a", some 0⟩], quote := "shall exclude all evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.320», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission or hearing officer", what := "admit hearsay evidence", cond := ["relevant, material, and bearing satisfactory reliability"], refs := [⟨UsLaw.Cfr.T17.«s201.235», "", none⟩], quote := "evidence that constitutes hearsay may be admitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_321 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make evidentiary objections on record in short form", refs := [⟨UsLaw.Cfr.T17.«s201.321», "a", some 0⟩], quote := "Objections to the admission or exclusion of" },
        { kind := .effect, who := "exception to ruling", what := "waived on appeal unless raised under specified provisions", refs := [⟨UsLaw.Cfr.T17.«s201.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.321», "a/3", some 3⟩], quote := "exceptions will be deemed waived on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.321», "b", some 4⟩, rules := [{ kind := .permission, who := "offering party", what := "make offer of proof for excluded evidence", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "party offering such evidence may make an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_322 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "a", some 0⟩, rules := [{ kind := .permission, who := "party, owner, creator, or witness", what := "move for protective order for confidential information", quote := "may file a motion requesting a protective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with sealed and redacted copies", cond := ["document review necessary and information available"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩], quote := "motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "movant", what := "serve documents on other parties if order sought against them", cond := ["protective order sought against disclosure to parties"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/1", some 2⟩], quote := "copies of the documents shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "movant", what := "omit redacted copy if materials would be redacted entirely", refs := [⟨UsLaw.Cfr.T17.«s201.322», "b/2", some 3⟩], quote := "redacted copy need not accompany a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩, rules := [{ kind := .effect, who := "documents and testimony in public hearing", what := "presumed to be public", refs := [⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩], quote := "presumed to be public" },
        { kind := .power, who := "Commission or hearing officer", what := "grant protective order only if harm outweighs disclosure benefits", refs := [⟨UsLaw.Cfr.T17.«s201.322», "c", some 4⟩], quote := "granted only upon a finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require movant to furnish additional confidentiality information", refs := [⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩], quote := "movant under paragraph (a) of this" },
        { kind := .effect, who := "failure to supply requested information within 5 days", what := "deemed waiver of objection to public disclosure", exc := ["Commission or hearing officer orders otherwise"], when := "within 5 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s201.322», "d", some 5⟩], quote := "deemed a waiver of the objection to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing officer or Commission", what := "maintain documents under seal pending determination", refs := [⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩], quote := "shall be maintained under seal and shall" },
        { kind := .duty, who := "Commission or hearing officer", what := "keep public order portions not revealing protected information", refs := [⟨UsLaw.Cfr.T17.«s201.322», "e", some 6⟩], quote := "order issued in connection with a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_323 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.323», "", none⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "take official notice of certain facts and records", refs := [⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "Official notice may be taken of any" },
        { kind := .duty, who := "Commission or hearing officer", what := "afford parties opportunity to establish contrary of noticed facts", cond := ["official notice requested or taken on unrecorded fact"], refs := [⟨UsLaw.Cfr.T17.«s201.323», "", none⟩], quote := "parties, upon timely request, shall be" }] }],
    worded := [none] }

noncomputable def c_s201_324 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.324», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon any pertinent facts by stipulation", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "parties may, by stipulation, at any" },
        { kind := .effect, who := "stipulation received in evidence", what := "binding on parties to the stipulation", refs := [⟨UsLaw.Cfr.T17.«s201.324», "", none⟩], quote := "when received, shall be binding on" }] }],
    worded := [none] }

noncomputable def c_s201_325 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.325», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", refs := [⟨UsLaw.Cfr.T17.«s201.325», "", none⟩], quote := "witness at a hearing for the purpose" }] }],
    worded := [none] }

noncomputable def c_s201_326 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.326», "", none⟩, rules := [{ kind := .right, who := "party", what := "present evidence, rebuttal, and reasonable cross-examination", scope := "hearings on record under 5 U.S.C. 556(a)", refs := [⟨UsLaw.Usc.T5.«s556», "a", some 0⟩], quote := "party is entitled to present its case" },
        { kind := .power, who := "Commission or hearing officer", what := "determine scope and form of evidence in other proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.326», "", none⟩], quote := "scope and form of evidence, rebuttal" }] }],
    worded := [none] }

noncomputable def c_s201_340 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "file written proposed findings, conclusions, and supporting brief", when := "before initial decision is issued", refs := [⟨UsLaw.Cfr.T17.«s201.340», "a", some 0⟩], quote := "each party shall have an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings of fact with record citations", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "Proposed findings of fact must be supported" },
        { kind := .duty, who := "first filing party", what := "set forth proposals in serially numbered paragraphs", cond := ["successive filings directed"], refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "proposed findings and conclusions of the party" },
        { kind := .duty, who := "responding party", what := "indicate undisputed paragraphs in counter statement", cond := ["successive filings directed"], refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "counter statement of proposed findings and conclusions" },
        { kind := .permission, who := "party", what := "file reply brief within prescribed period", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "reply brief may be filed by the" },
        { kind := .prohibition, who := "any party", what := "file further briefs without leave of hearing officer", refs := [⟨UsLaw.Cfr.T17.«s201.340», "b", some 1⟩], quote := "No further briefs may be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prescribe period for proposed findings and briefs", when := "at end of hearing", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩], quote := "hearing officer shall, by order, after" },
        { kind := .duty, who := "first filing party", what := "file within 30 days of hearing end", exc := ["hearing officer permits different period for good cause"], amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/1", some 3⟩], quote := "initial filing within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.340», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "complete all filings within 90 days after hearing close", exc := ["hearing officer permits different period for good cause"], amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s201.340», "c/2", some 4⟩], quote := "total period within which all such proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_350 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "items enumerated in paragraphs (a)(1) through (a)(9)", refs := [⟨UsLaw.Cfr.T17.«s201.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.350», "a/9", some 9⟩], quote := "The record shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩, rules := [{ kind := .effect, who := "excluded document", what := "not considered part of the record", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "excluded shall not be considered a part" },
        { kind := .duty, who := "Secretary", what := "retain excluded documents until order final or review concluded", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "Secretary shall retain any such document until" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.350», "c", some 11⟩, rules := [{ kind := .permission, who := "party or Secretary", what := "substitute true copy for record or retained document", refs := [⟨UsLaw.Cfr.T17.«s201.350», "b", some 10⟩], quote := "true copy of a document may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_351 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "transmit original documents and list to Secretary", refs := [⟨UsLaw.Cfr.T17.«s201.351», "a", some 0⟩], quote := "hearing officer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit index of untransmitted documents promptly after hearing", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "hearing officer shall transmit to the" },
        { kind := .duty, who := "Secretary", what := "prepare and transmit record index to officer and parties", when := "before initial decision or within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Secretary shall prepare a record index" },
        { kind := .permission, who := "any person", what := "file proposed corrections to record index within three days", when := "within 3 days of service", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Any person may file proposed corrections" },
        { kind := .procedure, who := "any person", what := "file opposition to index corrections within three days", when := "within 3 days of service", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "opposition to the proposed corrections shall" },
        { kind := .power, who := "hearing officer", what := "direct corrections to record index by order", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "hearing officer shall, by order, direct" },
        { kind := .duty, who := "Secretary", what := "make corrections and issue revised record index", refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "Secretary shall make such corrections, if" },
        { kind := .duty, who := "hearing officer", what := "certify record contents in initial decision", cond := ["initial decision is to be issued"], refs := [⟨UsLaw.Cfr.T17.«s201.351», "b", some 1⟩], quote := "initial decision shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit electronic copy of hearing exhibits within five days", when := "within 5 days after final index", amt := "5 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c", some 2⟩], quote := "parties shall submit electronically to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and submit originals if unable to submit electronically", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c/1", some 3⟩], quote := "person who reasonably cannot submit exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/2", some 4⟩, rules := [{ kind := .effect, who := "filer login and password", what := "deemed signature of person making electronic submission", refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "deemed the signature of the person making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "certify submitted exhibits are true and accurate copies", refs := [⟨UsLaw.Cfr.T17.«s201.351», "c/3", some 5⟩], quote := "parties shall certify that exhibits and other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit remaining originals to Secretary after hearing close", refs := [⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩], quote := "hearing officer shall transmit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "inform hearing officer if portions of record not in custody", when := "before initial decision or within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s201.351», "d", some 6⟩], quote := "Secretary shall inform the hearing officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_360 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare initial decision in proceeding where directed to preside", exc := ["Commission directs otherwise", "waived by parties with consent"], refs := [⟨UsLaw.Cfr.T17.«s201.202», "", none⟩], quote := "hearing officer shall prepare an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "specify time period for filing initial decision with Secretary", amt := "30, 75, or 120 days", quote := "Commission will specify a time period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "ii", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "schedule hearing approximately 4 months from service", cond := ["under 120-day timeline"], amt := "max 10 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing approximately 2.5 months from service", cond := ["under 75-day timeline"], amt := "max 6 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .duty, who := "hearing officer", what := "schedule hearing approximately 1 month from service", cond := ["under 30-day timeline"], amt := "max 4 months", quote := "hearing officer shall issue an order scheduling" },
        { kind := .effect, who := "deadlines", what := "confer no substantive rights on respondents", quote := "These deadlines confer no substantive rights" },
        { kind := .effect, who := "initial decision deadline and other limits", what := "automatically toll while stay is in effect", cond := ["stay granted pursuant to cited sections"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.210», "c/3", some 5⟩], quote := "shall be automatically tolled during the period" },
        { kind := .permission, who := "hearing officer", what := "certify need to extend initial decision deadline up to 30 days", when := "no later than 30 days prior to expiration", amt := "up to 30 days", quote := "hearing officer may certify to the Commission" },
        { kind := .effect, who := "certification extension", what := "takes effect if Commission issues no contrary order within 14 days", quote := "extension set forth in the hearing officer's certification shall take effect" },
        { kind := .duty, who := "hearing officer", what := "consult with Chief Administrative Law Judge", quote := "hearing officer presiding over the proceeding must consult" },
        { kind := .permission, who := "Chief Administrative Law Judge", what := "submit motion to Commission requesting extension of filing time", when := "after consultation", quote := "Chief Administrative Law Judge may determine, in his or her discretion, to submit" },
        { kind := .procedure, who := "parties", what := "file statements in support of or in opposition to motion", quote := "may file with the Commission statements" },
        { kind := .duty, who := "Commission", what := "issue order extending time period for filing initial decision", cond := ["Commission determines additional time is necessary or appropriate"], quote := "Commission shall issue an order extending" },
        { kind := .effect, who := "paragraph (a)(3) provisions", what := "confer no rights on respondents", quote := "provisions of this paragraph (a)(3) confer no rights" },
        { kind := .duty, who := "hearing officer", what := "include findings, conclusions, reasons, and appropriate order or sanction", scope := "initial decision", quote := "An initial decision shall include findings" },
        { kind := .duty, who := "hearing officer", what := "state time period to file petition for review", amt := "not to exceed 21 days", scope := "initial decision", quote := "initial decision shall also state the time period" },
        { kind := .duty, who := "hearing officer", what := "state reasons for any extension of time", scope := "initial decision", quote := "reasons for any extension of time shall be stated" },
        { kind := .duty, who := "hearing officer", what := "include required statements as provided in paragraph (d)", scope := "initial decision", quote := "initial decision shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "ii/1", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "will enter order of finality as to each party", exc := ["petition for review or correction filed", "Commission reviews on own initiative"], quote := "Commission will enter an order of finality" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.360», "ii/2", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "not become final as to party or person", cond := ["timely petition for review or motion to correct filed", "Commission reviews"], quote := "initial decision shall not become final" },
        { kind := .duty, who := "Secretary", what := "promptly serve initial decision upon parties and publish notice on website", exc := ["nonpublic proceeding unless Commission directs"], quote := "Secretary shall promptly serve the initial decision" },
        { kind := .effect, who := "initial decision", what := "not become final as to party or person", cond := ["timely petition for review or motion to correct filed", "Commission reviews"], quote := "initial decision shall not become final" },
        { kind := .duty, who := "Commission", what := "issue order that decision has become final as to party", cond := ["no timely petition for review or motion filed", "Commission does not review"], quote := "Commission will issue an order that the decision has become final" },
        { kind := .effect, who := "initial decision", what := "becomes final upon issuance of finality order", quote := "decision becomes final upon issuance of the order" },
        { kind := .duty, who := "Commission", what := "state date sanctions take effect and publish notice on website", scope := "order of finality", quote := "order of finality shall state the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct at any time that any matter be submitted for review", quote := "Commission may, at any time, on its own motion, direct" },
        { kind := .power, who := "Commission", what := "decline to consider certified ruling or petition after certification denial", quote := "Commission may decline to consider a ruling certified" },
        { kind := .effect, who := "this section", what := "is exclusive remedy for review of ruling prior to entire proceeding", refs := [⟨UsLaw.Cfr.T17.«s200.30-9», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩], quote := "section is the exclusive remedy for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite interlocutory review of hearing officer's ruling", quote := "Interlocutory review of a hearing officer's ruling shall be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "certify submitted ruling in writing specifying relevant material", quote := "ruling submitted to the Commission for interlocutory review must be certified" },
        { kind := .prohibition, who := "hearing officer", what := "certify ruling", exc := ["compelling Commission testimony or custody evidence", "conditions in c/2 met"], refs := [⟨UsLaw.Cfr.T17.«s201.400», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.400», "c/2", some 4⟩], quote := "hearing officer shall not certify a ruling unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.400», "d", some 7⟩, rules := [{ kind := .effect, who := "application for review or grant of review", what := "does not stay proceedings before hearing officer", exc := ["hearing officer or Commission orders stay"], quote := "shall not stay proceedings before the hearing officer" },
        { kind := .prohibition, who := "Commission", what := "consider motion for stay", exc := ["motion first made to hearing officer"], quote := "Commission will not consider the motion for a stay unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting stay", what := "file written motion pursuant to § 201.154 and serve pursuant to § 201.150", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "request for a stay shall be made by written motion" },
        { kind := .power, who := "Commission", what := "issue stay based on motion or on its own motion", quote := "Commission may issue a stay based on such motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant stay in whole or part and condition relief", quote := "Commission may grant a stay in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "c", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move for stay of Commission order", cond := ["entitled to review in federal court of appeals"], when := "while Commission retains jurisdiction", quote := "motion for a stay of a Commission order may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "d", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move for stay of self-regulatory organization action", when := "application for review filed or thereafter", refs := [⟨UsLaw.Cfr.T17.«s201.420», "", none⟩], quote := "motion for a stay of an action by a self-regulatory organization" },
        { kind := .power, who := "Commission", what := "enter stay summarily without notice and opportunity for hearing", quote := "stay may be entered summarily, without notice" },
        { kind := .duty, who := "Commission", what := "expedite consideration of motion for stay of SRO action", cond := ["action took effect within 10 days", "action takes effect within 5 days"], quote := "decision on the motion for a stay shall be expedited" },
        { kind := .procedure, who := "person opposing stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration will be expedited", amt := "2 days", quote := "persons opposing the motion for a stay may file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "e", some 4⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move to lift stay of PCAOB action", refs := [⟨UsLaw.Usc.T15.«s7215», "e", some 84⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.441», "", none⟩], quote := "Any person aggrieved by a stay of action by the Board" },
        { kind := .power, who := "Commission", what := "determine at any time on own motion whether to lift automatic stay", quote := "Commission may, at any time, on its own motion determine" },
        { kind := .power, who := "Commission", what := "lift stay summarily without notice and opportunity for hearing", quote := "Commission may lift a stay summarily, without notice" },
        { kind := .power, who := "Commission", what := "expedite consideration of motion to lift stay of Board action", quote := "Commission may expedite consideration of a motion" },
        { kind := .procedure, who := "person opposing lifting of stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration is expedited", amt := "2 days", quote := "persons opposing the lifting of the stay may file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/1", some 6⟩, rules := [{ kind := .right, who := "person aggrieved", what := "move to lift stay of security-based swap execution facility action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "c", some 5⟩], quote := "Any person aggrieved by a stay of action by a security-based swap execution facility" },
        { kind := .power, who := "Commission", what := "determine on own motion whether to lift automatic stay", quote := "Commission may, at any time, on its own motion determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "lift stay summarily without notice and opportunity for hearing", quote := "Commission may lift a stay summarily, without notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.401», "f/3", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "expedite consideration of motion to lift stay", quote := "Commission may expedite consideration of a motion" },
        { kind := .procedure, who := "person opposing lifting of stay", what := "file statement in opposition within 2 days of service", exc := ["Commission specifies different period"], when := "where consideration is expedited", amt := "2 days", quote := "persons opposing the lifting of the stay may file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s201_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "a", some 0⟩, rules := [{ kind := .right, who := "party or person entitled to judicial review", what := "file petition for review of initial decision with Commission", quote := "may file a petition for review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within prescribed time after service", exc := ["party filed motion to correct with hearing officer"], quote := "petition for review of an initial decision shall be filed" },
        { kind := .procedure, who := "party", what := "file petition for review within 21 days from order resolving motion", cond := ["correction sought"], amt := "21 days", quote := "party shall have 21 days from the date" },
        { kind := .duty, who := "petitioner", what := "set forth statement of issues presented for review", refs := [⟨UsLaw.Cfr.T17.«s201.411», "b", some 1⟩], quote := "petition shall set forth a statement of the issues" },
        { kind := .right, who := "other party", what := "file cross-petition for review", when := "within original time allowed or 10 days from petition filing", amt := "10 days", quote := "other party to the proceeding may file a cross-petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "exceed three pages in petition for review", exc := ["leave of Commission"], amt := "3 pages", quote := "petition for review shall not exceed three pages" },
        { kind := .prohibition, who := "petitioner", what := "incorporate pleadings or filings by reference into petition", quote := "Incorporation of pleadings or filings by reference into the petition is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "d", some 3⟩, rules := [{ kind := .duty, who := "person asserting inability to pay", what := "file sworn financial disclosure statement with opening brief", refs := [⟨UsLaw.Cfr.T17.«s201.630», "b", some 1⟩], quote := "shall file with the opening brief a sworn financial disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.410», "e", some 4⟩, rules := [{ kind := .effect, who := "petition for review", what := "is prerequisite to seeking judicial review of final order", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "petition to the Commission for review of an initial decision is a prerequisite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_411 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand initial decision", quote := "Commission may affirm, reverse, modify, set aside or remand" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review initial decision meeting mandatory criteria", cond := ["petition for review filed"], refs := [⟨UsLaw.Cfr.T17.«s201.411», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.411», "b/iii", some 4⟩], quote := "Commission shall review any initial decision that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decline to review any other decision", quote := "Commission may decline to review any other decision" },
        { kind := .duty, who := "Commission", what := "consider whether petition shows prejudicial error, error of fact/law, or important policy", when := "determining whether to grant review", refs := [⟨UsLaw.Cfr.T17.«s201.411», "i", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.411», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s201.411», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.411», "ii/C", some 9⟩], quote := "Commission shall consider whether the petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.411», "ii/C", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_420 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for Commission review of final disciplinary sanction", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "An application for review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of denial or conditioning", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Denial or conditioning of membership or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/3", some 3⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of prohibition or limitation", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Prohibition or limitation in respect to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "a/4", some 4⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of bar from association", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "Bar from association as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file application within 30 days after notice", when := "within 30 days", quote := "an applicant must file an application" },
        { kind := .power, who := "Commission", what := "extend 30-day period", cond := ["extraordinary circumstances shown"], quote := "The Commission will not extend this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application pursuant to § 201.151", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩], quote := "The application shall be filed with" },
        { kind := .duty, who := "applicant", what := "serve application on self-regulatory organization", quote := "The applicant shall serve the application" },
        { kind := .duty, who := "applicant", what := "identify determination and set forth brief statement", quote := "The application shall identify the determination" },
        { kind := .duty, who := "applicant", what := "state service address", quote := "The application shall state an address" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", cond := ["represented by representative"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "the application shall be accompanied by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "d", some 7⟩, rules := [{ kind := .effect, who := "complained of determination", what := "not stayed by filing application for review", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "shall not operate as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e", some 8⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "certify and file unredacted copy of record", when := "14 days after receipt", quote := "Fourteen days after receipt of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/1", some 9⟩, rules := [{ kind := .duty, who := "self-regulatory organization", what := "file copy of index and serve on parties", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "The self-regulatory organization also shall file" },
        { kind := .duty, who := "self-regulatory organization", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "the self-regulatory organization also shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information is defined as" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (e)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2/i", some 11⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/A", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and phone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/C", some 14⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Business telephone numbers; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "e/2/i/D", some 15⟩, rules := [{ kind := .exemption, who := "filer", what := "include public unredacted filings", refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "Copies of unredacted filings by regulated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.420», "f", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.420», "e/2", some 10⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_421 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.421», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of self-regulatory organization determination", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.420», "a", some 0⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.421», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "prior to issuance of decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing would significantly aid decisional process"], quote := "Notice to the parties and an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_430 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "seek review of action under delegated authority", refs := [⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩], quote := "may seek review of the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "seek review by filing notice of intention", when := "within earliest of specified periods", quote := "may seek Commission review of the" },
        { kind := .duty, who := "person seeking review", what := "file petition for review", when := "within five days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.430», "b", some 1⟩], quote := "the person seeking review shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.430», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for review", what := "prerequisite to seeking judicial review", quote := "is a prerequisite to the seeking" },
        { kind := .effect, who := "Commission decision pursuant to 200.30-11", what := "not reviewable and not final agency action", refs := [⟨UsLaw.Cfr.T17.«s200.30-11», "", none⟩], quote := "shall not be reviewable under 15" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_431 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside or remand", quote := "The Commission may affirm, reverse, modify," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review action required under § 201.411(b)(1)", quote := "the Commission shall review any action" },
        { kind := .power, who := "Commission", what := "decline to review other action", quote := "The Commission may decline to review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order review on its own initiative", when := "within ten days if parties exist", quote := "The Commission may, on its own" },
        { kind := .effect, who := "vote of one member", what := "sufficient to bring matter for review", quote := "The vote of one member of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify filing time and stay status in order", refs := [⟨UsLaw.Cfr.T17.«s201.431», "e", some 4⟩], quote := "In an order granting a petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e", some 4⟩, rules := [{ kind := .effect, who := "delegated action", what := "has immediate effect as Commission action", quote := "An action made pursuant to delegated" },
        { kind := .effect, who := "delegated action", what := "stayed upon filing notice or Commissioner vote", exc := ["excepted under paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s201.431», "e/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e/3", some 7⟩], quote := "shall be stayed until the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for stay grants", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/5", some 30⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "h/6", some 31⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e", some 4⟩], quote := "To grant a stay of action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for subpoena enforcement", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.431», "e", some 4⟩], quote := "To commence a subpoena enforcement proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "delegated action", what := "stay not automatic for registration determinations", refs := [⟨UsLaw.Cfr.T17.«s201.431», "e", some 4⟩], quote := "To determine the effectiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.431», "f", some 8⟩, rules := [{ kind := .effect, who := "stay, modification, or reversal", what := "effective against reliance only upon actual notice", quote := "shall be effective only from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_440 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file application for review of Board determination", quote := "may file an application for review." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "b", some 1⟩, rules := [{ kind := .permission, who := "person aggrieved", what := "file application for review", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.19d-4», "", none⟩], quote := "An aggrieved person may file an" },
        { kind := .duty, who := "applicant", what := "serve application on Board simultaneously", quote := "The applicant shall serve the application" },
        { kind := .duty, who := "applicant", what := "identify determination and state address", quote := "The application shall identify the determination" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "The notice of appearance required by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "c", some 2⟩, rules := [{ kind := .effect, who := "filing application for review", what := "operates as stay of Board's determination", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.401», "e", some 4⟩], quote := "Filing an application for review with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "certify and file unredacted copy of record", when := "within 14 days after receipt", quote := "Within fourteen days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "file and serve index of record", quote := "The Board shall file electronically with" },
        { kind := .duty, who := "Board", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "the Board also shall file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information is defined as" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2/i", some 6⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/A", some 7⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/B", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/C", some 9⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Business telephone numbers; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "d/2/i/D", some 10⟩, rules := [{ kind := .exemption, who := "filer", what := "include public unredacted filings", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "Copies of unredacted filings by regulated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.440», "e", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.440», "d/2", some 5⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_441 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.441», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of final disciplinary sanction", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.19d-4», "", none⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.441», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "prior to issuance of decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing could significantly aid decisional process"], quote := "The Commission will give notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_442 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for Commission review of disciplinary action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final disciplinary action, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of membership action", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final action with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "a/3", some 3⟩, rules := [{ kind := .right, who := "aggrieved person", what := "apply for review of denial of access", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "Final action with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "b", some 4⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file application for review", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.835», "", none⟩], quote := "An aggrieved person may file an" },
        { kind := .power, who := "Commission", what := "extend 30-day period", cond := ["extraordinary circumstances shown"], quote := "The Commission will not extend this" },
        { kind := .duty, who := "aggrieved person", what := "serve application on facility simultaneously", quote := "The aggrieved person shall serve the" },
        { kind := .duty, who := "applicant", what := "identify determination and state service address", quote := "" },
        { kind := .duty, who := "applicant", what := "accompany application with notice of appearance", cond := ["represented by representative"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩], quote := "the application shall be accompanied by" },
        { kind := .power, who := "Commission", what := "deem unsupported exception waived", refs := [⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩], quote := "may, at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "c", some 5⟩, rules := [{ kind := .effect, who := "filing application for review", what := "operates as stay of facility's determination", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.401», "f", some 5⟩], quote := "Filing an application for review with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "certify and file unredacted copy of record", when := "within 14 days after receipt", quote := "Within 14 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "file and serve index of record", quote := "The security-based swap execution facility shall" },
        { kind := .duty, who := "facility", what := "file redacted copy of index", cond := ["index contains sensitive personal information"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "the security-based swap execution facility also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed personally identifiable data and unnecessary health information", quote := "Sensitive personal information includes a Social" },
        { kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", exc := ["excepted under paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2/i", some 9⟩], quote := "Sensitive personal information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/A", some 10⟩, rules := [{ kind := .exemption, who := "filer", what := "include last four digits of specified identifiers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "The last four digits of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/B", some 11⟩, rules := [{ kind := .exemption, who := "filer", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "Home addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/i/C", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "Business telephone numbers." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.442», "e", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include certification that sensitive personal information omitted", exc := ["record upon which action taken"], refs := [⟨UsLaw.Cfr.T17.«s201.442», "d/2", some 8⟩], quote := "must include a certification that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_443 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.443», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order review of facility determination", when := "within 40 days after notice", refs := [⟨UsLaw.Cfr.T17.«s201.442», "a", some 0⟩], quote := "The Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.443», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "raise or consider any material matter", when := "before issuing its decision", quote := "The Commission may at any time" },
        { kind := .duty, who := "Commission", what := "give notice and opportunity for supplemental briefing", cond := ["briefing could significantly aid decisional process"], quote := "The Commission will give notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue briefing schedule order", exc := ["review ordered pursuant to § 201.431"], quote := "the Commission shall issue a briefing schedule" },
        { kind := .procedure, who := "party", what := "file opening briefs within 30 days of schedule order", quote := "opening briefs shall be filed within 30" },
        { kind := .procedure, who := "party", what := "file opposition briefs within 30 days of opening due date", quote := "Opposition briefs shall be filed within 30" },
        { kind := .procedure, who := "party", what := "file reply briefs within 14 days of opposition due date", quote := "Reply briefs shall be filed within 14" },
        { kind := .prohibition, who := "party", what := "file additional briefs", exc := ["with leave of the Commission"], quote := "No briefs in addition to those specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue briefing schedule order at time review ordered", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩], quote := "At the time the Commission orders review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after last filing day", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "The last day permitted for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving SRO index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving Board index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving SEF index", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of an index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after receiving remand mandate", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Receipt by the Commission of the mandate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "the Commission", what := "issue schedule order within 21 days after interlocutory certification", refs := [⟨UsLaw.Cfr.T17.«s201.450», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.450», "a/2", some 2⟩], quote := "Certification of a ruling for interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "b", some 9⟩, rules := [{ kind := .duty, who := "party", what := "confine briefs to particular matters at issue", quote := "Briefs shall be confined to the particular" },
        { kind := .duty, who := "party", what := "state each exception succinctly with record citations and concise argument", quote := "Each exception to the findings or conclusions" },
        { kind := .duty, who := "party", what := "set forth substance of admitted or excluded evidence", cond := ["exception relates to admission or exclusion of evidence"], quote := "the substance of the evidence admitted or" },
        { kind := .duty, who := "party", what := "confine reply briefs to matters in opposition briefs", quote := "Reply briefs shall be confined to matters" },
        { kind := .effect, who := "argument", what := "deemed waived", cond := ["raised for first time in reply brief"], exc := ["otherwise determined by Commission in its discretion"], quote := "any argument raised for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 14,000 words for opening and opposition briefs", exc := ["with leave of the Commission"], amt := "14000 words", quote := "opening and opposition briefs shall not exceed" },
        { kind := .prohibition, who := "party", what := "exceed 7,000 words for reply briefs", exc := ["with leave of the Commission"], amt := "7000 words", quote := "reply briefs shall not exceed 7,000" },
        { kind := .prohibition, who := "party", what := "incorporate pleadings or filings by reference into briefs", quote := "Incorporation of pleadings or filings by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.450», "d", some 11⟩, rules := [{ kind := .effect, who := "opening or opposition brief", what := "presumptively considered to contain no more than 14,000 words", cond := ["does not exceed 30 pages in length"], amt := "14000 words, 30 pages", quote := "presumptively considered to contain no more than" },
        { kind := .effect, who := "reply brief", what := "presumptively considered to contain no more than 7,000 words", cond := ["does not exceed 15 pages in length"], amt := "7000 words, 15 pages", quote := "presumptively considered to contain no more than" },
        { kind := .duty, who := "representative or unrepresented party", what := "include certificate of compliance and word count", cond := ["brief exceeds page limits"], refs := [⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩], quote := "must include a certificate by the party's" },
        { kind := .permission, who := "person preparing certificate", what := "rely on word count of word-processing system used", quote := "The person preparing the certificate may rely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "order oral argument with respect to any matter", quote := "may order oral argument with respect to" },
        { kind := .duty, who := "the Commission", what := "grant motions for oral argument on affirming initial decision", exc := ["exceptional circumstances make oral argument impractical or inadvisable"], quote := "Motions for oral argument with respect to" },
        { kind := .duty, who := "the Commission", what := "consider matters without oral argument", exc := ["oral argument would significantly aid decisional process"], quote := "without oral argument unless the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request oral argument by separate motion accompanying initial brief", quote := "Requests for oral argument shall be made" },
        { kind := .duty, who := "the Commission", what := "issue order whether oral argument is to be heard", quote := "The Commission shall issue an order as" },
        { kind := .effect, who := "time fixed for oral argument", what := "changed only by written order for good cause", quote := "changed only by written order of the" },
        { kind := .duty, who := "the Commission", what := "state in order at whose request change made and reasons", quote := "The order shall state at whose request" },
        { kind := .prohibition, who := "party", what := "use visual aids at oral argument", exc := ["copies provided to Commission and parties 5 business days prior"], quote := "No visual aids may be used at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "c", some 2⟩, rules := [{ kind := .effect, who := "oral argument", what := "not more than one half-hour allowed per side", exc := ["Commission orders otherwise"], amt := "0.5 hour", quote := "not more than one half-hour per side" },
        { kind := .power, who := "the Commission", what := "determine several persons constitute single side for oral argument", quote := "determine that several persons have a common" },
        { kind := .effect, who := "oral argument time", what := "divided equally among persons on a single side", quote := "Time will be divided equally among persons" },
        { kind := .permission, who := "persons on single side", what := "reallocate their oral argument time by mutual agreement", quote := "mutual agreement they may reallocate their time" },
        { kind := .procedure, who := "party", what := "request additional oral argument time by motion in advance", quote := "A request for additional time must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.451», "d", some 3⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "participate in decision if member reviewed oral argument transcript", cond := ["not present at oral argument"], quote := "may participate in the decision of the" },
        { kind := .duty, who := "the Commission", what := "state in decision whether required transcript review was made", quote := "The decision shall state whether the required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_452 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.452», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "allow submission of additional evidence on motion", quote := "may allow the submission of additional evidence" },
        { kind := .permission, who := "party", what := "file motion for leave to adduce additional evidence", when := "prior to issuance of decision", quote := "A party may file a motion for" },
        { kind := .duty, who := "party", what := "show additional evidence is material and reasonable failure grounds", quote := "Such motion shall show with particularity that" },
        { kind := .power, who := "the Commission", what := "accept, hear, remand, or refer taking of additional evidence", quote := "The Commission may accept or hear additional" }] }],
    worded := [none] }

noncomputable def c_s201_460 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine each matter on basis of record", quote := "determine each matter on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "record", what := "items part of record below pursuant to § 201.350", scope := "non-SRO proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.350», "", none⟩], quote := "All items part of the record below" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "record", what := "petitions for review, cross-petitions, or oppositions", scope := "non-SRO proceedings", quote := "Any petitions for review, cross-petitions or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "record", what := "briefs, motions, submissions, and other papers filed on review", scope := "non-SRO proceedings", quote := "All briefs, motions, submissions and other papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.420(d) by SRO", scope := "SRO review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.420», "d", some 7⟩], quote := "The record certified pursuant to § 201.420(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "SRO review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "SRO review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.440(d) by Board", scope := "Board review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.440», "d", some 3⟩], quote := "The record certified pursuant to § 201.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/ii", some 11⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "Board review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/3/iii", some 12⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "Board review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/i", some 14⟩, rules := [{ kind := .definition, who := "record", what := "record certified pursuant to § 201.442(d) by SEF", scope := "SEF review proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.442», "d", some 6⟩], quote := "The record certified pursuant to § 201.442(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/ii", some 15⟩, rules := [{ kind := .definition, who := "record", what := "application for review", scope := "SEF review proceedings", quote := "Any application for review; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "a/4/iii", some 16⟩, rules := [{ kind := .definition, who := "record", what := "submissions, moving papers, and briefs filed on review", scope := "SEF review proceedings", quote := "Any submissions, moving papers, and briefs filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit record to Commission within 14 days after briefs due", quote := "Secretary shall transmit the record to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c", some 18⟩, rules := [{ kind := .effect, who := "excluded or unoffered document", what := "not part of record on appeal unless transmitted on request", quote := "shall not be considered a part of" },
        { kind := .duty, who := "Secretary", what := "transmit excluded or unoffered document to Commission", cond := ["requested by the Commission"], quote := "transmitted to the Commission by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain unadmitted document until final order or judicial review ends", refs := [⟨UsLaw.Cfr.T17.«s201.460», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s201.460», "c/2", some 20⟩], quote := "retain the document not admitted into the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.460», "c/2", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_470 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.470», "a", some 0⟩, rules := [{ kind := .permission, who := "party or aggrieved person", what := "file motion for reconsideration of final order", quote := "may file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.470», "b", some 1⟩, rules := [{ kind := .procedure, who := "party or aggrieved person", what := "file motion for reconsideration within 10 days after service", quote := "filed within 10 days after service" },
        { kind := .duty, who := "party or aggrieved person", what := "specifically state matters erroneously decided, grounds, and relief", quote := "briefly and specifically state the matters of" },
        { kind := .duty, who := "party or aggrieved person", what := "conform reconsideration motion to § 201.154 requirements", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "conform to the requirements, including the limitation" },
        { kind := .prohibition, who := "party", what := "file response to motion for reconsideration", exc := ["requested by the Commission"], quote := "No response to a motion for reconsideration" },
        { kind := .duty, who := "party", what := "comply with § 201.154 in requested response", cond := ["response requested by Commission"], refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "Any response so requested shall comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_490 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.490», "", none⟩, rules := [{ kind := .definition, who := "Commission officer and office", what := "Secretary and Office of Secretary at Headquarters", refs := [⟨UsLaw.Usc.T28.«s2112», "a/1", some 1⟩], quote := "are the Secretary and the Office of" },
        { kind := .duty, who := "person instituting review", what := "submit 10 copies of petition for review", amt := "10 copies", quote := "Ten copies of each petition shall be" },
        { kind := .duty, who := "person instituting review", what := "state on face copy submitted pursuant to 28 U.S.C. 2112", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "state on its face that it is" }] }],
    worded := [none] }

noncomputable def c_s201_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "temporary sanction proceedings", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "every hearing shall be held and every" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "registration exemption temporary suspension review", refs := [⟨UsLaw.Cfr.T17.«s230.258», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.610», "", none⟩], quote := "every hearing shall be held and every" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.500», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission or hearing officer", what := "hold hearing and render decision at earliest possible time", scope := "appearance suspension or sanction review", quote := "every hearing shall be held and every" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_510 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "request temporary cease-and-desist order by application", quote := "shall be made by application filed by" },
        { kind := .duty, who := "Division of Enforcement", what := "set forth alleged violation, temporary relief sought, and ex parte status", quote := "application shall set forth the statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "accompany application with declaration, memorandum, proposed order, and notice", exc := ["relief is sought ex parte"], quote := "application shall be accompanied by a declaration" },
        { kind := .duty, who := "Division of Enforcement", what := "file proposed order instituting permanent cease-and-desist proceedings", cond := ["permanent proceeding not already commenced"], quote := "proposed order instituting proceedings to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Secretary or duty officer if Secretary unavailable", quote := "application shall be filed with the Secretary" },
        { kind := .prohibition, who := "applicant", what := "file application with administrative law judge", quote := "In no event shall an application be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.510», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "record or transcribe hearings pursuant to § 201.302", refs := [⟨UsLaw.Cfr.T17.«s201.302», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Hearings, including ex parte presentations made by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_511 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "give notice by serving notice and order or other calculated means", exc := ["application is made ex parte pursuant to § 201.513"], refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Notice of an application for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "hold temporary cease-and-desist order hearings before Commission", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s201.511», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩], quote := "hearings on an application for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside or designate Commissioner to preside at hearing", quote := "Chairman shall preside or designate a Commissioner" },
        { kind := .duty, who := "duty officer", what := "preside or designate Commissioner to preside", cond := ["Chairman absent or unavailable and no designation made"], quote := "duty officer on the day the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise hearing officer powers under § 201.111 and rule on procedural matters", refs := [⟨UsLaw.Cfr.T17.«s201.111», "", none⟩], quote := "presiding officer shall have all those powers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/2", some 5⟩, rules := [{ kind := .right, who := "Commissioner present", what := "ask questions of witnesses or counsel", quote := "afforded a reasonable opportunity to ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party or witness", what := "participate by telephone", quote := "A party or witness may participate by" },
        { kind := .power, who := "the Commission", what := "permit alternative remote access means in its discretion", quote := "Alternative means of remote access, including a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "assign hearing officer to preside at taking of evidence", quote := "assign a hearing officer to preside at" },
        { kind := .prohibition, who := "hearing officer assigned under paragraph (d)(4)", what := "make recommended or initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.511», "d/4", some 7⟩], quote := "No recommended or initial decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_512 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "issue temporary cease-and-desist order", cond := ["alleged violation likely to cause significant dissipation or harm"], refs := [⟨UsLaw.Usc.T15.«s77h–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78u–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "temporary cease-and-desist order shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe basis for issuance and likely harm in order", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Describe the basis for its issuance, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe in reasonable detail acts respondent must take or refrain from", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Describe in reasonable detail, and not by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "indorse order with date and hour of issuance", refs := [⟨UsLaw.Cfr.T17.«s201.512», "b", some 1⟩], quote := "Be indorsed with the date and hour" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "effective upon service upon respondent", quote := "effective upon service upon the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "d", some 6⟩, rules := [{ kind := .procedure, who := "person serving order", what := "make service pursuant to § 201.141(a) and promptly file declaration", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩], quote := "Service of a temporary cease-and-desist order" },
        { kind := .effect, who := "failure to file declaration of service", what := "has no effect on validity of service", quote := "failure to file such a declaration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.512», "e", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to Commission to set aside, limit, or suspend order", when := "after being served with order", quote := "apply to the Commission to have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_513 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "issue temporary cease-and-desist order without notice or hearing", cond := ["notice and hearing would be impracticable or contrary to public interest"], refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "order may be issued without notice and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "state specifically in order why notice and hearing were impracticable", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "order shall state specifically why notice and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to set aside, limit, or suspend order and request hearing", cond := ["application made within 10 days after service"], refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "apply to the Commission to have the" },
        { kind := .duty, who := "the Commission", what := "hold hearing and render decision at earliest possible time", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "Commission shall hold a hearing and render" },
        { kind := .procedure, who := "the Commission", what := "begin hearing within 2 days of application filing", exc := ["applicant consents or Commission sets later date for cause"], amt := "2 days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "hearing shall begin within two days of" },
        { kind := .procedure, who := "the Commission", what := "render decision on application within 5 calendar days of filing", exc := ["extended for single 5-day period or longer with consent"], amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "render a decision on the application within" },
        { kind := .effect, who := "temporary cease-and-desist order", what := "suspended until decision rendered", cond := ["decision not rendered within 10 days or consented time"], amt := "10 days", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩], quote := "temporary order shall be suspended until a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.513», "d", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "select presiding officer and conduct hearing in accordance with § 201.511", refs := [⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.511», "", none⟩], quote := "conduct of the hearing shall be in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_514 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of temporary cease-and-desist order", refs := [⟨UsLaw.Usc.T15.«s77h–1», "d/2", some 7⟩, ⟨UsLaw.Usc.T15.«s78u–3», "d/2", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩], quote := "Judicial review of a temporary cease-and-desist order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary cease-and-desist order", what := "effective until earlier of completion of proceedings or 180 days", exc := ["set aside, limited, or suspended"], refs := [⟨UsLaw.Cfr.T17.«s201.514», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.513», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.531», "", none⟩], quote := "temporary cease-and-desist order shall remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.514», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_520 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "request suspension of registration by application", quote := "shall be made by application filed by" },
        { kind := .duty, who := "Division of Enforcement", what := "set forth alleged violation and temporary suspension sought", quote := "application shall set forth the statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Division of Enforcement", what := "accompany application with declaration, memorandum, proposed order, and notice", quote := "application shall be accompanied by a declaration" },
        { kind := .duty, who := "Division of Enforcement", what := "file proposed order instituting permanent revocation proceedings", cond := ["permanent proceeding not already commenced"], quote := "proposed order instituting proceedings to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Secretary or duty officer if Secretary unavailable", quote := "application shall be filed with the Secretary" },
        { kind := .prohibition, who := "applicant", what := "file application with administrative law judge", quote := "In no event shall an application be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.520», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "record or transcribe all hearings pursuant to § 201.302", refs := [⟨UsLaw.Cfr.T17.«s201.302», "", none⟩], quote := "All hearings shall be recorded or transcribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_521 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve notice of hearing and order to show cause", exc := ["timely service not practicable"], refs := [⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "Notice of an application to suspend" },
        { kind := .procedure, who := "Commission", what := "give actual notice by any other reasonably calculated means", cond := ["timely service not practicable"], refs := [⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "by any other means reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearing on application before the Commission", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s201.521», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.520», "", none⟩], quote := "hearings on an application to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside or designate Commissioner to preside", quote := "Chairman shall preside or designate a Commissioner" },
        { kind := .duty, who := "duty officer", what := "preside or designate another Commissioner to preside", cond := ["Chairman absent or unavailable", "no Commissioner designated"], when := "day hearing begins", quote := "duty officer on the day the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise hearing officer powers and rule on procedural matters", refs := [⟨UsLaw.Cfr.T17.«s201.111», "", none⟩], quote := "presiding officer shall have all those powers" },
        { kind := .permission, who := "presiding officer", what := "consult with other participating Commissioners on procedure", quote := "person presiding may consult with other Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/2", some 5⟩, rules := [{ kind := .right, who := "each Commissioner", what := "ask questions of witnesses or counsel", quote := "Each Commissioner present at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party or witness", what := "participate by telephone", quote := "A party or witness may participate" },
        { kind := .power, who := "Commission", what := "permit alternative means of remote access in its discretion", quote := "Alternative means of remote access, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.521», "d/4", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "assign hearing officer to preside at taking evidence", when := "after hearing has begun", quote := "Commission may, on its own motion" },
        { kind := .prohibition, who := "hearing officer", what := "make recommended or initial decision", quote := "No recommended or initial decision shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_522 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order suspending registration pending revocation determination", cond := ["suspension necessary or appropriate in public interest"], quote := "issued only if the Commission finds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "describe basis for issuance in suspension order", quote := "Describe the basis for its issuance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "describe acts respondent is to take or refrain from", quote := "Describe in reasonable detail, and not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "indorse order with date and hour of issuance", quote := "Be indorsed with the date and hour" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "c", some 5⟩, rules := [{ kind := .effect, who := "order suspending registration", what := "becomes effective upon service upon respondent", quote := "order suspending a registration is effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "d", some 6⟩, rules := [{ kind := .procedure, who := "person serving order", what := "serve suspension order pursuant to § 201.141(a)", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩], quote := "Service of an order suspending a registration" },
        { kind := .duty, who := "person serving order", what := "promptly file declaration of service", quote := "person who serves the order shall promptly" },
        { kind := .effect, who := "failure to file declaration", what := "has no effect on validity of service", quote := "failure to file such a declaration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.522», "e", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission or hearing officer to modify order", when := "after respondent served with suspension order", quote := "respondent may apply to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_524 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "", none⟩, rules := [{ kind := .effect, who := "order suspending registration", what := "remains effective until earlier of specified events", exc := ["set aside, limited or suspended"], refs := [⟨UsLaw.Cfr.T17.«s201.524», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.524», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.531», "", none⟩], quote := "order suspending a registration shall remain effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "a", some 0⟩, rules := [{ kind := .effect, who := "completion of proceedings", what := "terminates effectiveness of suspension order", quote := "completion of the proceedings whether the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.524», "b", some 1⟩, rules := [{ kind := .effect, who := "180 days after briefing schedule order", what := "terminates effectiveness of suspension order", cond := ["initial decision appealed"], refs := [⟨UsLaw.Cfr.T17.«s201.540», "b", some 1⟩], quote := "180 days, or such longer time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_530 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file proposed findings and conclusions and briefs", exc := ["otherwise ordered"], when := "30 days after close of hearing", quote := "Proposed findings and conclusions and briefs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve record upon hearing officer", exc := ["otherwise ordered"], when := "three days after last brief filing date", quote := "record in the proceedings shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.530», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "file initial decision with Secretary", exc := ["otherwise ordered", "time extended for good cause"], when := "within 30 days after record service", refs := [⟨UsLaw.Cfr.T17.«s201.530», "b", some 1⟩], quote := "initial decision shall be filed with the" },
        { kind := .power, who := "hearing officer", what := "extend time for initial decision filing by order", amt := "not to exceed 30 days", quote := "extend the time for good cause shown" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_531 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify which terms of temporary cease-and-desist order become permanent", cond := ["temporary sanction in effect"], when := "initial decision issued", quote := "Which terms or conditions of a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify whether temporary suspension becomes permanent revocation", cond := ["temporary sanction in effect"], when := "initial decision issued", quote := "Whether a temporary suspension of a respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.531», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue separate order modifying temporary sanction not made permanent", quote := "hearing officer shall issue a separate order" },
        { kind := .duty, who := "hearing officer", what := "decline to suspend temporary order term if necessary for relief", quote := "hearing officer shall decline to suspend a" },
        { kind := .effect, who := "order modifying temporary sanctions", what := "becomes effective 14 days after service", quote := "order modifying temporary sanctions shall be effective" },
        { kind := .right, who := "any party", what := "seek stay or modification from Commission", when := "within one week of order service", refs := [⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "any party may seek a stay or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_540 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking Commission review", what := "file petition for review within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s201.410», "", none⟩], quote := "petition must be filed within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue briefing schedule order", cond := ["Commission grants or orders review"], refs := [⟨UsLaw.Cfr.T17.«s201.450», "", none⟩], quote := "it shall issue a briefing schedule order" },
        { kind := .procedure, who := "party", what := "file opening briefs", exc := ["otherwise ordered by Commission"], when := "within 21 days of review order", quote := "opening briefs shall be filed within 21" },
        { kind := .procedure, who := "party", what := "file opposition briefs", exc := ["otherwise ordered by Commission"], when := "within 14 days after opening briefs", quote := "opposition briefs shall be filed within 14" },
        { kind := .procedure, who := "party", what := "file reply briefs", exc := ["otherwise ordered by Commission"], when := "within seven days after opposition briefs", quote := "Reply briefs shall be filed within seven" },
        { kind := .procedure, who := "Commission", what := "hold oral argument within 90 days of briefing order", cond := ["oral argument granted by Commission"], quote := "Oral argument, if granted by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.550», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file sworn petition requesting suspension termination", refs := [⟨UsLaw.Usc.T15.«s78l», "k/1/A", some 78⟩], quote := "may file a sworn petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.550», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "schedule hearing, request submissions, or decide on petition", quote := "Commission, in its discretion, may schedule a" },
        { kind := .effect, who := "failure to cooperate, obstruction, or refusal", what := "constitutes grounds to deny petition", quote := "conduct shall be grounds to deny the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.600», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay prejudgment interest on disgorgement sum", quote := "Prejudgment interest shall be due on any" },
        { kind := .duty, who := "Commission or hearing officer", what := "specify violations, deemed dates, and amounts in disgorgement order", quote := "disgorgement order shall specify each violation" },
        { kind := .effect, who := "prejudgment interest", what := "accrues from following month through month preceding payment", quote := "Prejudgment interest shall be due from the" },
        { kind := .duty, who := "Commission or hearing officer", what := "state accrued prejudgment interest and ongoing accrual in order", quote := "order shall state the amount of prejudgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.600», "b", some 1⟩, rules := [{ kind := .effect, who := "prejudgment interest rate", what := "equals IRC § 6621(a)(2) underpayment rate compounded quarterly", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "underpayment rate of interest established under Section" },
        { kind := .power, who := "Commission or hearing officer", what := "specify lower interest rate for escrowed or guaranteed funds", quote := "specify a lower rate of prejudgment interest" },
        { kind := .procedure, who := "respondent", what := "obtain prior approval for escrow or guarantee arrangements", when := "prior to entry of disgorgement order", quote := "arrangements must be approved by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay Commission-ordered disgorgement, interest, penalties within 21 days", exc := ["otherwise provided"], quote := "paid no later than 21 days after" },
        { kind := .procedure, who := "respondent", what := "pay hearing officer-ordered funds per finality order", quote := "paid in accordance with the order of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "seek stay of payment order at any time", refs := [⟨UsLaw.Cfr.T17.«s201.401», "", none⟩], quote := "stay of any order requiring the payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.601», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "pay by specified instrument payable to SEC", quote := "Payment shall be made by United States" },
        { kind := .procedure, who := "respondent", what := "mail or deliver payment to designated office", quote := "payment shall be mailed or delivered to" },
        { kind := .procedure, who := "respondent", what := "accompany payment with identifying letter and copy Enforcement counsel", quote := "Payment shall be accompanied by a letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_630 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of inability to pay", quote := "respondent may present evidence of an inability" },
        { kind := .power, who := "Commission or hearing officer", what := "consider ability to pay regarding public interest", quote := "consider evidence concerning ability to pay in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent asserting inability to pay", what := "file sworn financial disclosure statement and keep current", cond := ["required by Commission or hearing officer"], quote := "required to file a sworn financial disclosure" },
        { kind := .power, who := "Commission or hearing officer", what := "prescribe disclosure form, time periods, and required information", refs := [⟨UsLaw.Cfr.T17.«s209.1», "", none⟩], quote := "prescribe the use of the Disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "c", some 2⟩, rules := [{ kind := .right, who := "respondent submitting financial info", what := "move for protective order against disclosure", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.410», "c", some 2⟩], quote := "make a motion, pursuant to § 201.322" },
        { kind := .prohibition, who := "party receiving info", what := "transfer info without prior permission", when := "prior to ruling on protective order motion", quote := "no party receiving information as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "serve copy of financial disclosure statement on Enforcement", refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "copy of the financial disclosure statement shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.630», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "deem inability to pay claim waived upon nonfiling", cond := ["respondent fails to file ordered statement"], quote := "deemed to have waived the claim of" },
        { kind := .prohibition, who := "Commission or hearing officer", what := "impose sanctions under §§ 201.155 or 201.180 for nonfiling", refs := [⟨UsLaw.Cfr.T17.«s201.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "", none⟩], quote := "No sanction pursuant to §§ 201.155 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s200_83, c_s201_100, c_s201_101, c_s201_102, c_s201_103, c_s201_104, c_s201_110, c_s201_111, c_s201_112, c_s201_120, c_s201_121, c_s201_140, c_s201_141, c_s201_150, c_s201_151, c_s201_152, c_s201_153, c_s201_154, c_s201_155, c_s201_160, c_s201_161, c_s201_180, c_s201_190, c_s201_191, c_s201_192, c_s201_193, c_s201_194, c_s201_200, c_s201_201, c_s201_31, c_s201_32, c_s201_33, c_s201_34, c_s201_35, c_s201_36, c_s201_37, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_56, c_s201_57, c_s201_58, c_s201_59, c_s201_1001, c_s201_1100, c_s201_1101, c_s201_1102, c_s201_1103, c_s201_1104, c_s201_1105, c_s201_1106, c_s201_202, c_s201_210, c_s201_220, c_s201_221, c_s201_222, c_s201_230, c_s201_231, c_s201_232, c_s201_233, c_s201_234, c_s201_235, c_s201_240, c_s201_250, c_s201_300, c_s201_301, c_s201_302, c_s201_310, c_s201_320, c_s201_321, c_s201_322, c_s201_323, c_s201_324, c_s201_325, c_s201_326, c_s201_340, c_s201_350, c_s201_351, c_s201_360, c_s201_400, c_s201_401, c_s201_410, c_s201_411, c_s201_420, c_s201_421, c_s201_430, c_s201_431, c_s201_440, c_s201_441, c_s201_442, c_s201_443, c_s201_450, c_s201_451, c_s201_452, c_s201_460, c_s201_470, c_s201_490, c_s201_500, c_s201_510, c_s201_511, c_s201_512, c_s201_513, c_s201_514, c_s201_520, c_s201_521, c_s201_522, c_s201_524, c_s201_530, c_s201_531, c_s201_540, c_s201_550, c_s201_600, c_s201_601, c_s201_630]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_83, c_s201_100, c_s201_101, c_s201_102, c_s201_103, c_s201_104, c_s201_110, c_s201_111, c_s201_112, c_s201_120, c_s201_121, c_s201_140, c_s201_141, c_s201_150, c_s201_151, c_s201_152, c_s201_153, c_s201_154, c_s201_155, c_s201_160, c_s201_161, c_s201_180, c_s201_190, c_s201_191, c_s201_192, c_s201_193, c_s201_194, c_s201_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s201_201, c_s201_31, c_s201_32, c_s201_33, c_s201_34, c_s201_35, c_s201_36, c_s201_37, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_56, c_s201_57, c_s201_58, c_s201_59, c_s201_1001, c_s201_1100, c_s201_1101, c_s201_1102, c_s201_1103, c_s201_1104, c_s201_1105, c_s201_1106, c_s201_202, c_s201_210, c_s201_220, c_s201_221, c_s201_222, c_s201_230, c_s201_231, c_s201_232, c_s201_233, c_s201_234, c_s201_235, c_s201_240, c_s201_250, c_s201_300, c_s201_301, c_s201_302, c_s201_310, c_s201_320, c_s201_321, c_s201_322, c_s201_323, c_s201_324, c_s201_325, c_s201_326, c_s201_340, c_s201_350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_351, c_s201_360, c_s201_400, c_s201_401, c_s201_410, c_s201_411, c_s201_420, c_s201_421, c_s201_430, c_s201_431, c_s201_440, c_s201_441, c_s201_442, c_s201_443, c_s201_450, c_s201_451, c_s201_452, c_s201_460, c_s201_470, c_s201_490, c_s201_500, c_s201_510, c_s201_511, c_s201_512, c_s201_513, c_s201_514, c_s201_520, c_s201_521, c_s201_522, c_s201_524, c_s201_530, c_s201_531, c_s201_540, c_s201_550, c_s201_600, c_s201_601, c_s201_630].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N16
