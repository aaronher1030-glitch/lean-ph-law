import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N23
open UsLaw

noncomputable def c_s725_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.451», "", none⟩, rules := [{ kind := .right, who := "any party", what := "request hearing in writing on contested issue", when := "after proceedings before district director", refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "any party may in writing request" },
        { kind := .permission, who := "district director", what := "refer case for hearing on own initiative", quote := "district director may on his or" },
        { kind := .duty, who := "district director", what := "refer claim to Chief ALJ for hearing", cond := ["hearing requested or necessary"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "claim shall be referred to the" }] }],
    worded := [none] }

noncomputable def c_s725_452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "a", some 0⟩, rules := [{ kind := .duty, who := "designated administrative law judge", what := "conduct hearing in accordance with 5 USC 554 et seq.", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "hearing held under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "b", some 1⟩, rules := [{ kind := .right, who := "all parties to claim", what := "participate fully at hearing", quote := "permitted to participate fully at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "c", some 2⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not conduct full evidentiary hearing", cond := ["summary judgment motion granted"], quote := "full evidentiary hearing need not be" },
        { kind := .right, who := "all parties", what := "respond to summary judgment motion prior to decision", quote := "entitled to respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.452», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify parties by written order and allow 30 days", cond := ["judge believes oral hearing not necessary"], quote := "judge shall notify the parties by" },
        { kind := .duty, who := "administrative law judge", what := "hold oral hearing", cond := ["any party makes timely request"], quote := "administrative law judge shall hold the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.453», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "give parties at least 30 days written certified mail notice", quote := "All parties shall be given at" }] }],
    worded := [none] }

noncomputable def c_s725_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign definite time and place within 75 miles of residence", exc := ["alternate location requested by claimant"], quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief Administrative Law Judge", what := "schedule hearing in country of claimant residence", cond := ["claimant residence not in any State"], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "c", some 2⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "direct hearing begin at one location and reconvene elsewhere", quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "d", some 3⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "change time and place for hearing or postpone hearing", quote := "may change the time and place" },
        { kind := .duty, who := "Chief ALJ or presiding ALJ", what := "give at least 10 days notice of time/place change", exc := ["otherwise agreed"], quote := "at least 10 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.454», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "transfer case between administrative law judges for good cause", quote := "may for good cause shown transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative law judge", what := "resolve contested issues of fact or law", quote := "purpose of any hearing conducted under" },
        { kind := .prohibition, who := "administrative law judge", what := "consider district director findings or determinations", exc := ["§ 725.421(b)(8) applies"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩], quote := "district director shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire into matters and receive witness testimony and evidence", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "administrative law judge shall at the" },
        { kind := .power, who := "administrative law judge", what := "entertain objections of any party to submitted evidence", quote := "may entertain the objections of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine conduct of hearing and order of allegations and evidence", quote := "conduct of the hearing and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.455», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "present oral argument upon request", quote := "allowed a reasonable time for the" },
        { kind := .permission, who := "any party", what := "file briefs or written statements with permission", quote := "may be filed by any party" },
        { kind := .duty, who := "submitting party", what := "file copies with ALJ and serve on all parties", quote := "Copies of any brief or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "place into evidence documents transmitted under § 725.421", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "shall be placed into evidence by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "admit new liability documentary evidence", exc := ["extraordinary circumstances"], quote := "shall not be admitted into the" },
        { kind := .prohibition, who := "administrative law judge", what := "admit medical evidence exceeding § 725.414 limits", exc := ["good cause"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "shall not be admitted into the hearing record in the absence of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "receive other new documentary material in evidence", cond := ["sent to parties at least 20 days prior", "subject to paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "may be received in evidence subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/3", some 4⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit unexchanged documentary evidence", cond := ["written consent, on-record consent, or good cause shown"], quote := "may be admitted at the hearing" },
        { kind := .duty, who := "administrative law judge", what := "exclude late evidence or remand claim", cond := ["not timely exchanged and no waiver or good cause"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩], quote := "administrative law judge shall either exclude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "admit untimely medical report", exc := ["record kept open at least 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/2", some 3⟩], quote := "shall not be admitted into evidence" },
        { kind := .power, who := "administrative law judge", what := "exclude evidence and close record", cond := ["evidence withheld to delay claim adjudication"], quote := "may exclude such evidence from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "independently determine admissibility of excluded documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b", some 1⟩], quote := "who shall independently determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand claim to district director for further consideration", cond := ["excluded evidence is admitted"], quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "c/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "afford opposing parties opportunity to develop cross-examination evidence", cond := ["excluded evidence is admitted"], quote := "administrative law judge shall afford the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "d", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider medical records and reports under part 718 standards", quote := "considered by the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.456», "e", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand claim or allow time to submit additional evidence", cond := ["pulmonary evaluation fails quality standards or conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.202», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "shall, in his or her discretion," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", quote := "Witnesses at the hearing shall testify" },
        { kind := .right, who := "administrative law judge and parties", what := "question witnesses on relevant contested issues", quote := "administrative law judge and the parties" },
        { kind := .duty, who := "party presenting expert witness", what := "notify other parties at least 10 days before hearing", quote := "notify all other parties to the" },
        { kind := .penalty, who := "party failing to give 10-day notice", what := "expert witness testimony precluded", exc := ["notice waived by all parties"], quote := "shall preclude the presentation of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "b", some 1⟩, rules := [{ kind := .exemption, who := "witness", what := "need not appear more than 100 miles from residence", exc := ["lawful mileage and fee paid in advance"], quote := "No person shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "testify at hearing or via deposition or interrogatory", exc := ["person meets requirements of § 725.414(c)"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩, ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩], quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c/1", some 3⟩, rules := [{ kind := .duty, who := "liability witness", what := "have been identified as potential witness before district director", exc := ["extraordinary circumstances"], quote := "witness must have been identified as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "c/2", some 4⟩, rules := [{ kind := .duty, who := "physician testifying on miner condition", what := "have prepared a medical report", exc := ["good cause or unused medical report limits"], refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "such physician must have prepared a" },
        { kind := .effect, who := "physician opinion testimony", what := "considered a medical report subject to § 725.414 limits", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "opinion shall be considered a medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.457», "d", some 5⟩, rules := [{ kind := .permission, who := "permitted physician", what := "testify as to any other medical evidence of record", quote := "may testify as to any other" },
        { kind := .prohibition, who := "physician", what := "testify as to inadmissible medical evidence of miner's condition", quote := "shall not be permitted to testify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩, rules := [{ kind := .procedure, who := "witness or party", what := "take testimony by deposition or interrogatory under FRCP rules", quote := "testimony of any witness or party" },
        { kind := .duty, who := "party taking deposition", what := "give at least 30 days prior notice to parties", exc := ["notice waived"], quote := "at least 30 days prior notice" },
        { kind := .prohibition, who := "party", what := "take post-hearing deposition or interrogatory", exc := ["authorized by ALJ upon motion"], quote := "No post-hearing deposition or interrogatory" },
        { kind := .effect, who := "physician deposition testimony", what := "subject to scope limitations in § 725.457(d)", refs := [⟨UsLaw.Cfr.T20.«s725.457», "d", some 5⟩], quote := "subject to the limitations on the" }] }],
    worded := [none] }

noncomputable def c_s725_459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in federal courts", quote := "shall receive the same fees" },
        { kind := .right, who := "expert witness", what := "receive an expert witness fee", quote := "entitled to an expert witness fee" },
        { kind := .duty, who := "proponent of the witness", what := "pay witness fees", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.459», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.459», "c", some 2⟩], quote := "paid by the proponent of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "subpoena witness for cross-examination", cond := ["proponent does not intend to call witness"], quote := "may subpoena the witness for cross-examination" },
        { kind := .duty, who := "administrative law judge", what := "authorize least intrusive and expensive cross-examination means", quote := "shall authorize the least intrusive" },
        { kind := .duty, who := "proponent of the witness", what := "pay witness fee for cross-examination", cond := ["witness required to attend, depose, or answer"], quote := "proponent of the witness shall pay" },
        { kind := .duty, who := "fund", what := "remain liable for cross-examination costs of complete pulmonary evaluation physician", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "fund shall remain liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.459», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "assess claimant's necessary witness fees and mileage as costs", cond := ["claimant determined entitled to benefits"], quote := "may be assessed as costs" },
        { kind := .duty, who := "administrative law judge", what := "approve witness necessity and expert fee reasonableness", quote := "Both the necessity for the witness" },
        { kind := .effect, who := "benefits payable under the Act", what := "not affected or diminished by awarded attorney or witness fees", quote := "shall not in any respect affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.460», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "order consolidated hearing", cond := ["two or more hearings held", "evidence similar"], quote := "order that a consolidated hearing be conducted" },
        { kind := .procedure, who := "administrative law judge", what := "make single record, consider evidence across claims, decide appropriately", cond := ["consolidated hearings are held"], quote := "a single record of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s725_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.461», "a", some 0⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "need not give notice or conduct oral hearing", cond := ["all parties waive right to appear"], quote := "not be necessary for the administrative" },
        { kind := .procedure, who := "party", what := "file written waiver of right to appear", quote := "made in writing and filed" },
        { kind := .permission, who := "party", what := "withdraw waiver of right to appear", cond := ["good cause shown"], when := "prior to mailing decision", quote := "may be withdrawn by a party" },
        { kind := .power, who := "administrative law judge", what := "conduct hearing despite all parties filing waiver", cond := ["personal appearance would assist fact-ascertaining"], quote := "may, nevertheless, after giving notice" },
        { kind := .duty, who := "administrative law judge", what := "make record of documentary evidence and stipulations", cond := ["all parties waive appearance and do not appear"], quote := "shall make a record of the relevant" },
        { kind := .effect, who := "decision", what := "based upon submitted documentary evidence and stipulations", cond := ["all parties waive appearance and do not appear"], quote := "decision shall be based upon such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.461», "b", some 1⟩, rules := [{ kind := .effect, who := "unexcused failure of party to attend hearing", what := "constitutes waiver of right to present evidence at hearing", exc := ["provided in § 725.456(a)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩], quote := "constitute a waiver of such party's right" },
        { kind := .effect, who := "unexcused failure of party to attend hearing", what := "may result in dismissal of claim", exc := ["provided in § 725.456(a)"], refs := [⟨UsLaw.Cfr.T20.«s725.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩], quote := "may result in a dismissal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.462», "", none⟩, rules := [{ kind := .permission, who := "party", what := "withdraw controversion of issues on record", quote := "may, on the record, withdraw" },
        { kind := .duty, who := "administrative law judge", what := "remand case to district director for appropriate order", cond := ["party withdraws controversion of all issues"], quote := "administrative law judge shall remand the case" }] }],
    worded := [none] }

noncomputable def c_s725_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "confine hearing to contested issues identified or raised in writing", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "hearing shall be confined to those contested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider new issue", cond := ["issue not reasonably ascertainable before district director"], quote := "may consider a new issue only if" },
        { kind := .procedure, who := "party or administrative law judge", what := "raise new issue with notice to all parties", when := "after claim transmitted; prior to ALJ decision", quote := "new issue may be raised upon application" },
        { kind := .power, who := "administrative law judge", what := "remand, resolve, or refuse new issue", cond := ["new issue is raised"], quote := "remand the case to the district director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.463», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "obtain appropriate continuance upon request", cond := ["new issue to be considered by ALJ"], quote := "may, upon request, be granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_464 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.464», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold open hearings and report mechanically or stenographically", quote := "All hearings shall be open to the public" },
        { kind := .procedure, who := "administrative law judge", what := "contain relied-upon evidence directly or by reference in transcript", quote := "All evidence upon which the administrative" },
        { kind := .procedure, who := "administrative law judge", what := "mark and incorporate introduced medical reports and exhibits into record", quote := "All medical reports, exhibits, and any other" }] }],
    worded := [none] }

noncomputable def c_s725_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["claimant fails to attend hearing without good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["claimant fails to comply with lawful order"], quote := "failure of the claimant to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss claim", cond := ["prior final adjudication and no new evidence submitted"], exc := ["provided in part 727"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "Where there has been a prior final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "dismiss party who is not proper party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "not a proper party to the claim" },
        { kind := .prohibition, who := "administrative law judge", what := "dismiss operator designated as responsible operator", exc := ["upon motion or written agreement of Director"], quote := "shall not dismiss the operator designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "c", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order to show cause before dismissal", cond := ["dismissal of claim, defense, or party sought"], quote := "shall issue an order to show cause" },
        { kind := .power, who := "administrative law judge", what := "rule on dismissal after response time expires", quote := "take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.465», "d", some 6⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "dismiss claim where pre-adjudication payments made", exc := ["upon motion or written agreement of Director"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "No claim shall be dismissed in a case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_466 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.466», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve order dismissing claim on parties by certified mail", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "order dismissing a claim shall be served" },
        { kind := .effect, who := "order dismissing claim", what := "has effect of decision and order disposing on merits", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s725.466», "b", some 1⟩], quote := "shall have the same effect as a decision" },
        { kind := .duty, who := "administrative law judge", what := "advise parties in dismissal order of right to Board review", quote := "order shall advise the parties of their right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.466», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "terminate payments being made under § 725.522", cond := ["ALJ dismisses claim after show cause proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "district director shall terminate any payments" },
        { kind := .power, who := "Chief Administrative Law Judge or administrative law judge", what := "order claimant to reimburse fund for benefits paid", cond := ["appropriate after show cause dismissal"], quote := "order the claimant to reimburse the fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_475 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.475», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "officially terminated when evidence received, briefs submitted, and transcript delivered", quote := "Hearings are officially terminated when all the evidence" }] }],
    worded := [none] }

noncomputable def c_s725_476 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.476», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision and order regarding claim", when := "within 20 days after hearing termination", refs := [⟨UsLaw.Cfr.T20.«s725.475», "", none⟩], quote := "administrative law judge shall issue a decision" }] }],
    worded := [none] }

noncomputable def c_s725_477 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.477», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "designate orders as decision and order with descriptive phrase", quote := "Orders adjudicating claims for benefits shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.477», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "include basis, findings, conclusions, action paragraph, signature, and date", quote := "decision and order shall contain a statement" },
        { kind := .procedure, who := "administrative law judge", what := "base decision and order upon record made before ALJ", quote := "based upon the record made before the administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_478 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve decision and order on parties by certified mail", when := "on date of issuance", refs := [⟨UsLaw.Cfr.T20.«s725.477», "", none⟩], quote := "serve the decision and order on all parties" },
        { kind := .duty, who := "administrative law judge", what := "send original record of claim to DCMWC in Washington", when := "on date of issuance", quote := "original record of the claim shall be sent" },
        { kind := .effect, who := "decision and order", what := "deemed filed in district director's office and effective", when := "upon receipt by DCMWC", quote := "considered to be filed in the office" }] }],
    worded := [none] }

noncomputable def c_s725_479 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "a", some 0⟩, rules := [{ kind := .effect, who := "decision and order", what := "becomes effective when filed in district director's office", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "become effective when filed in the office" },
        { kind := .effect, who := "decision and order", what := "becomes final at expiration of 30th day after filing", exc := ["proceedings to suspend or set aside instituted within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.481», "", none⟩], quote := "order shall become final at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ reconsideration of decision and order", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "request a reconsideration of such decision" },
        { kind := .power, who := "administrative law judge", what := "determine procedures for reconsideration", quote := "procedures to be followed in the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "c", some 2⟩, rules := [{ kind := .effect, who := "time for appeal to Benefits Review Board", what := "suspended during consideration of reconsideration request", quote := "time for appeal to the Benefits Review Board" },
        { kind := .right, who := "dissatisfied party", what := "30 days to institute proceedings to set aside", when := "after denial or revised order issued and filed", quote := "have 30 days within which to institute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.479», "d", some 3⟩, rules := [{ kind := .effect, who := "actual receipt of decision", what := "commences 30-day period regardless of service defect", quote := "actual receipt of the decision is sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.480», "", none⟩, rules := [{ kind := .permission, who := "dissatisfied party", what := "request modification of final decision and order", cond := ["conditions of § 725.310 are met"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "request a modification of the decision" }] }],
    worded := [none] }

noncomputable def c_s725_481 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.481», "", none⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "appeal ALJ decision and order to Benefits Review Board", when := "before decision and order becomes final", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "appeal the decision and order to the Benefits" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal with Board under part 802", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "notice of appeal shall be filed with" }] }],
    worded := [none] }

noncomputable def c_s725_482 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.482», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected by final Board order", what := "obtain review in U.S. court of appeals", when := "within 60 days following order issuance", quote := "obtain a review of that order" },
        { kind := .effect, who := "payment of award amounts", what := "not stayed pending final court decision", exc := ["ordered by court finding irreparable injury"], quote := "shall not be stayed pending final decision" },
        { kind := .prohibition, who := "court", what := "issue stay of award payments", exc := ["court finds irreparable injury to operator or carrier"], quote := "No stay shall be issued unless the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.482», "b", some 1⟩, rules := [{ kind := .effect, who := "Director, Office of Workers' Compensation Programs", what := "proper party to appear on behalf of Secretary of Labor", quote := "considered the proper party to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_483 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.483», "", none⟩, rules := [{ kind := .duty, who := "United States court", what := "assess proceeding costs against instigating party", cond := ["proceedings instituted or continued without reasonable ground"], quote := "costs of such proceedings shall be assessed" }] }],
    worded := [none] }

noncomputable def c_s725_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.490», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer benefit payment responsibility from Federal government to coal industry", refs := [⟨UsLaw.Cfr.T20.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "major purposes of the black lung benefits" },
        { kind := .duty, who := "Black Lung Disability Trust Fund", what := "pay benefits where miner's employment ended before January 1, 1970", quote := "primary purpose of the Fund is to pay" },
        { kind := .effect, who := "coal mine operator", what := "liable for benefits if miner employed after January 1, 1970", exc := ["relieved under 1981 amendments and § 725.496"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "individual coal mine operators will be liable" },
        { kind := .duty, who := "Black Lung Disability Trust Fund", what := "pay benefits due and seek reimbursement", cond := ["operator does not exist or defaults"], quote := "fund shall pay the benefits due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.490», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "define operator and determine responsible operator", quote := "provisions of this subpart define the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_491 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/1", some 1⟩, rules := [{ kind := .definition, who := "operator", what := "any owner, lessee, operator, supervisor, or independent contractor of mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "employer of individual in coal transport or construction exposed to dust", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "Employs an individual in the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "operator", what := "entity considered successor operator under § 725.492", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩], quote := "may be considered a successor operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "operator", what := "person paying wages, salary, or benefits for work as miner", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "Paid wages or a salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "b", some 6⟩, rules := [{ kind := .definition, who := "owner, lessee, and person", what := "any individual, partnership, association, corporation, firm, subsidiary, or organization", quote := "include any individual, partnership, association" },
        { kind := .exemption, who := "officer of a corporation", what := "not considered an operator", quote := "officer of a corporation shall not be considered" },
        { kind := .power, who := "claimant or agency", what := "enforce award against corporate president, secretary, or treasurer", cond := ["corporation failed to secure liability"], refs := [⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "order may be enforced against the president" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "c", some 7⟩, rules := [{ kind := .definition, who := "independent contractor", what := "any person contracting to perform services", quote := "include any person who contracts to perform" },
        { kind := .effect, who := "independent contractor operator status", what := "not contingent upon work percentage or employee count", quote := "status as an operator shall not be contingent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "d", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "rebuttably presumed regularly and continuously exposed to coal mine dust", quote := "rebuttable presumption that during the course" },
        { kind := .effect, who := "rebuttable dust exposure presumption", what := "rebutted by showing lack of exposure for significant periods", quote := "presumption may be rebutted by a showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "e", some 9⟩, rules := [{ kind := .effect, who := "operation, control, or supervision", what := "may be exercised directly or indirectly", quote := "operation, control, or supervision referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.491», "f", some 10⟩, rules := [{ kind := .exemption, who := "United States, State, or instrumentality", what := "not considered an operator", quote := "Neither the United States, nor any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_492 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "a", some 0⟩, rules := [{ kind := .definition, who := "successor operator", what := "acquirer on or after January 1, 1970 of mine or assets", quote := "considered a “successor operator” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reorganization involving identity, form, or place change", what := "deemed to create successor operator liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/2", some 3⟩, rules := [{ kind := .effect, who := "liquidation into parent or successor corporation", what := "deemed to create successor operator liability", quote := "liquidation into a parent or successor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sale of substantially all assets, merger, consolidation, or division", what := "deemed to create successor operator liability", quote := "sale of substantially all its assets" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "c", some 5⟩, rules := [{ kind := .definition, who := "successor operator", what := "resulting entity from paragraph (b) or similar transaction", refs := [⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩], quote := "resulting entity shall be considered a “successor operator”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d", some 6⟩, rules := [{ kind := .effect, who := "successor operator provisions", what := "do not relieve prior operator meeting § 725.494 conditions", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "not be construed to relieve a prior operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/1", some 7⟩, rules := [{ kind := .effect, who := "successor operator under paragraph (a)", what := "primarily liable if prior operator ceased to exist under (b)", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.492», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.492», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator as identified in paragraph (a) shall be primarily liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/2", some 8⟩, rules := [{ kind := .effect, who := "most recent acquiring successor operator", what := "primarily liable if prior operator transferred to multiple successors", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator that most recently acquired a mine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "d/3", some 9⟩, rules := [{ kind := .effect, who := "most recent acquiring successor operator", what := "primarily liable if mine transferred more than once", cond := ["prior operator does not meet § 725.494"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "successor operator that most recently acquired such mine" },
        { kind := .effect, who := "next most recent successor operator", what := "liable if most recent successor fails § 725.494 criteria", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "next most recent successor operator shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.492», "e", some 10⟩, rules := [{ kind := .definition, who := "acquisition", what := "transaction vesting title or extraction rights in non-prior operator", quote := "“acquisition,” for purposes of this section, shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_493 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩, rules := [{ kind := .definition, who := "\"employ\" and \"employment\"", what := "include any operator direction, control, supervision, or derived benefit", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "coal mining participants", what := "deemed employees regardless of compensation form", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" },
        { kind := .purpose, who := "Department of Labor", what := "disregard avoidance business entities or financial arrangements", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment of wages or salary", what := "prima facie evidence of right to direct, control, or supervise", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "wage-paying operator", what := "primarily liable for benefits if meeting § 725.494 criteria", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" },
        { kind := .effect, who := "absence of wage payment", what := "does not negate existence of an employment relationship", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "other directing or benefitting operator", what := "may be considered a potentially liable operator", cond := ["wage-paying person not potentially liable operator"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.493», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩, rules := [{ kind := .effect, who := "prior operator employment", what := "deemed employment with successor operator", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩], quote := "" },
        { kind := .effect, who := "prior operator", what := "remains primarily liable for benefits", cond := ["miner not independently employed by successor operator"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "successor operator", what := "primarily liable for benefits", cond := ["miner independently employed by successor after qualifying transaction"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/2", some 5⟩, rules := [{ kind := .permission, who := "parent entity, partner, or controlling entity", what := "may be considered employer of defunct operator's employees", cond := ["operator directed miner and is no longer in business"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩, rules := [{ kind := .effect, who := "lessee operator", what := "considered primarily liable for claim", cond := ["lessee directed, controlled, or supervised miner"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩], quote := "" },
        { kind := .effect, who := "lessor liability", what := "established only after determining lessee unable to pay benefits", refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "lessor", what := "considered employer of lessee's employees", cond := ["lease empowers lessor to control coal extraction or preparation"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "lessor", what := "considered employer of self-employed operator and employees", cond := ["lease executed or renewed post-August 18, 1978 without benefit guarantee"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "lessor", what := "may be considered operator regarding lessee employees", cond := ["lessor previously operated mine"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.493», "b/4", some 10⟩, rules := [{ kind := .permission, who := "self-employed operator", what := "may be considered employee of controlling or supervising entity", refs := [⟨UsLaw.Cfr.T20.«s725.493», "b/4", some 10⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_494 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "may be considered a potentially liable operator", cond := ["conditions (a) through (e) are met"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.494», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.494», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "rebuttable presumption that disability or death arose from operator employment", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "responsible operator", what := "pay benefits to claimant under this part", exc := ["presumption that condition arose from employment is rebutted"], scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "pneumoconiosis, disability, or death", what := "considered arisen out of mine work if work contributed to progression", refs := [⟨UsLaw.Cfr.T20.«s725.494», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩, rules := [{ kind := .effect, who := "operator status", what := "operator or successor was operator for any period post-June 30, 1973", refs := [⟨UsLaw.Cfr.T20.«s725.494», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "c", some 2⟩, rules := [{ kind := .effect, who := "miner employment duration", what := "employed by operator or successor cumulatively not less than one year", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "d", some 3⟩, rules := [{ kind := .effect, who := "miner employment date", what := "included at least one working day after December 31, 1969", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "deemed capable of assuming liability if meeting (e)(1), (e)(2), or (e)(3)", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩, rules := [{ kind := .effect, who := "insurance policy condition", what := "establishes capability of assuming liability", exc := ["insurer declared insolvent and obligations not guaranteed"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/2", some 6⟩, rules := [{ kind := .effect, who := "self-insurance qualification", what := "establishes capability of assuming liability", cond := ["still qualified or security under § 726.104(b) is sufficient"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.494», "e/3", some 7⟩, rules := [{ kind := .effect, who := "sufficient assets condition", what := "establishes capability of assuming liability", cond := ["possesses sufficient assets under § 725.606"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/1", some 1⟩, rules := [{ kind := .effect, who := "responsible operator", what := "is potentially liable operator that most recently employed the miner", scope := "this part", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "primary priority operator", what := "potentially liable operator directing, controlling, or supervising miner", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "secondary priority operator", what := "successor operator to operator identified in paragraph (a)(2)(i)", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "tertiary priority operator", what := "any other potentially liable operator deemed most recent employer", cond := ["multiple potentially liable operators deemed most recent employers"], refs := [⟨UsLaw.Cfr.T20.«s725.493», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩, rules := [{ kind := .effect, who := "responsible operator", what := "potentially liable operator that next most recently employed the miner", cond := ["most recent employer is not potentially liable operator"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" },
        { kind := .effect, who := "responsible operator", what := "any post-1969 potentially liable employer deemed responsible operator", cond := ["no more recent employer is potentially liable operator"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "a/4", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)(3)", what := "inapplicable to operators employing miner only before insolvent self-insurer", cond := ["last employment ended under now-assetless self-insured operator"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "a/3", some 6⟩], quote := "" },
        { kind := .effect, who := "Black Lung Disability Trust Fund", what := "claim of miner or survivor is responsibility of Fund", cond := ["no subsequent operator meets § 725.494 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "bear burden of proving designated responsible operator is potentially liable", exc := ["as provided in this section and § 725.408(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s725.408», "a/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "" },
        { kind := .effect, who := "designated responsible operator", what := "presumed capable of assuming liability in accordance with § 725.494(e)", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c", some 9⟩, rules := [{ kind := .duty, who := "designated responsible operator", what := "bear burden of proving paragraph (c)(1) or (c)(2)", refs := [⟨UsLaw.Cfr.T20.«s725.495», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.495», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c/1", some 10⟩, rules := [{ kind := .effect, who := "designated responsible operator defense", what := "prove lack of sufficient assets under § 725.606", refs := [⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "c/2", some 11⟩, rules := [{ kind := .effect, who := "designated responsible operator defense", what := "prove it is not most recent potentially liable employer", refs := [⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩, rules := [{ kind := .duty, who := "district director", what := "include statement in record explaining designation of non-most-recent employer", scope := "OALJ referral", refs := [⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "include statement of search and lack of insurance or self-insurance", cond := ["reasons include most recent employer failing § 725.494(e)"], refs := [⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "search statement", what := "prima facie evidence most recent employer is not financially capable", refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "" },
        { kind := .effect, who := "most recent employer", what := "presumed financially capable of assuming liability for a claim", exc := ["search statement included in record"], refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_496 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "a", some 0⟩, rules := [{ kind := .effect, who := "liability for special claims", what := "transferred from operators and carriers to fund", cond := ["claims denied pre-March 1, 1978 and approved under § 435"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "SSA claims filed and denied before March 1, 1978", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "DOL claims administratively denied pre-March 1, 1977 without timely action", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "b/3", some 8⟩, rules := [{ kind := .effect, who := "transferred claim class", what := "DOL claims denied pre-March 1, 1978 following hearing or review", refs := [⟨UsLaw.Cfr.T20.«s725.496», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "c", some 9⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider procedural history of each pre-March 1, 1978 claim separately", exc := ["claims required to be merged by regulations"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "d", some 10⟩, rules := [{ kind := .effect, who := "SSA-denied claim", what := "excluded from transfer unless review requested under section 435", refs := [⟨UsLaw.Cfr.T20.«s725.496», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "e", some 11⟩, rules := [{ kind := .effect, who := "repeated DOL denials", what := "last denial issued during pendency determines transferability", cond := ["claim filed with DOL prior to March 1, 1977"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩, rules := [{ kind := .effect, who := "fund", what := "liable for dependent survivors' benefits after miner's death", cond := ["miner's claim transfers to fund"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩], quote := "" },
        { kind := .effect, who := "responsible party", what := "not relieved of survivor benefit liability by miner's transferred claim", cond := ["survivor entitlement established on separate non-transfer claim pre-approval"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "f", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_497 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 725.497", what := "expedite handling and disposition of claims under 1981 transfer provisions", scope := "this section", refs := [⟨UsLaw.Cfr.T20.«s725.497», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "review each claim affected by 1981 transfer provisions", refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "" },
        { kind := .permission, who := "party, adjudication officer, or body", what := "request transferability review and supplementation of documentation", refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "adjudication officer or body", what := "reopen hearing record or remand case for evidence development", cond := ["transferability unresolved and evidence of record insufficient"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "adjudication officer or body", what := "make transferability determinations on an expedited basis", refs := [⟨UsLaw.Cfr.T20.«s725.497», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicator", what := "promptly dismiss operator or carrier as party", cond := ["operator or carrier no longer liable due to 1981 transfer"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "operator or carrier", what := "participate as necessary party in claim where only fund liable", refs := [⟨UsLaw.Cfr.T20.«s725.497», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "take authorized action to bring proper expeditious claim resolution", when := "after dismissal of operator or carrier", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to expedited review of modification denial decision", cond := ["claim subsequently denied in modification proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "waive right to further hearing and request decision on record", cond := ["formal hearing was previously held"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "adjudicator", what := "issue decision and order within 30 days after record completed", cond := ["claimant waives right to second hearing"], refs := [⟨UsLaw.Cfr.T20.«s725.497», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "govern payment of benefits to approved claimants", scope := "this subpart", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "pay benefits under the Act when they become due", exc := ["benefits paid by fund under initial determination"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "" },
        { kind := .effect, who := "benefits", what := "considered due after issuance of effective payment order", exc := ["payment stayed by Benefits Review Board or court"], refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "effective order", what := "remains in effect until vacated on reconsideration, review, or superseded", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed order", what := "becomes effective at expiration of 30th day thereafter", exc := ["revision or hearing timely requested"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "" },
        { kind := .effect, who := "ALJ order", what := "becomes effective when filed in office of district director", refs := [⟨UsLaw.Cfr.T20.«s725.479», "", none⟩], quote := "" },
        { kind := .effect, who := "Benefits Review Board order", what := "becomes effective when issued", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "court order", what := "becomes effective in accordance with court rules", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "b/1", some 4⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "due on fifteenth day of month following payable month", cond := ["effective payment order remains in effect"], refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "compute retroactive benefits and interest and notify parties", when := "within 30 days after effective payment order", refs := [⟨UsLaw.Cfr.T20.«s725.608», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "strictly observe order terms and attach interest rate table", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" },
        { kind := .effect, who := "retroactive benefits and interest", what := "due on thirtieth day following issuance of computation", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩, rules := [{ kind := .duty, who := "paying entity", what := "pay benefits monthly directly to eligible claimant or payee", when := "beginning with month eligibility begins", refs := [⟨UsLaw.Cfr.T20.«s725.510», "", none⟩], quote := "" },
        { kind := .effect, who := "benefit payments", what := "terminate with month before month eligibility terminates", refs := [⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "benefits", what := "paid for first month if claimant dies that month", cond := ["all eligibility requirements met in that month"], refs := [⟨UsLaw.Cfr.T20.«s725.502», "c", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s725_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible claimant", what := "date benefits payable determined under this section", exc := ["claim under part 727", "/us/cfr/t20/s725.504"], when := "claim filed after March 31, 1980", refs := [⟨UsLaw.Cfr.T20.«s725.504», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "provisions of this section shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "b", some 1⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable beginning with month of onset of total disability", refs := [⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩], quote := "beginning with the month of onset" },
        { kind := .effect, who := "miner", what := "benefits payable beginning with month during which claim was filed", cond := ["evidence does not establish onset month"], quote := "beginning with the month during which" },
        { kind := .effect, who := "eligible survivor", what := "benefits payable beginning with month in which miner died", when := "miner filed claim before January 1, 1982", quote := "beginning with the month in which the miner died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor", what := "benefits payable beginning with later of death month or January 1, 1974", quote := "whichever is later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "date benefits payable governed by paragraphs (b) or (c)", when := "claim awarded for mistake in fact", refs := [⟨UsLaw.Cfr.T20.«s725.503», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.503», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "paragraphs (b) or (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "d/2", some 5⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable beginning with month of onset", exc := ["month prior to effective date of denial"], when := "claim awarded for change in conditions", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "beginning with the month of onset of total disability" },
        { kind := .effect, who := "miner", what := "benefits payable from month claimant requested modification", when := "claim awarded for change; evidence does not establish onset", refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "month in which the claimant requested modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "e", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "benefits payable as provided by this section", exc := ["prohibited by § 727.303"], when := "claim filed between July 1, 1973, and December 31, 1973", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "benefits shall be payable as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "f", some 7⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must not pay benefits for period of eligibility occurring before January 1, 1974", when := "claim filed after December 31, 1973", quote := "No benefits shall be payable with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.503», "g", some 8⟩, rules := [{ kind := .duty, who := "decision maker", what := "must indicate month from which benefits are payable", quote := "shall indicate the month from which benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must not pay benefits to employed miner", exc := ["eligibility established under 411(c)(3)", "miner terminates employment within 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "no benefits shall be payable unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "b", some 3⟩, rules := [{ kind := .effect, who := "working miner", what := "benefits payable as otherwise provided in this part", cond := ["eligibility established under section 411(c)(3)"], quote := "benefits shall be payable as is otherwise provided" },
        { kind := .effect, who := "working miner", what := "benefits payable beginning with month coal mine employment ends", cond := ["eligibility not under 411(c)(3)", "employment continues less than 1 year"], quote := "beginning with the month during which the miner ends" },
        { kind := .effect, who := "final determination of eligibility", what := "deemed a denial of benefits on basis of continued employment", cond := ["miner's employment continues for more than 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "such determination shall be considered a denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.504», "c", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "must suspend payments to miner returning to coal mine or comparable work", exc := ["provided in section 411(c)(3)"], quote := "payments to such miner shall be suspended" },
        { kind := .power, who := "district director", what := "may require miner to submit to further medical examination", when := "miner again terminates employment", quote := "may require the miner to submit to further medical examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.505», "", none⟩, rules := [{ kind := .permission, who := "district director", what := "may pay benefits to beneficiary, qualified dependent, or representative", quote := "Benefits may be paid, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s725_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.506», "", none⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must pay benefits only to beneficiary, representative payee, or legal guardian", refs := [⟨UsLaw.Cfr.T20.«s725.510», "", none⟩], quote := "Benefits are paid only to the beneficiary" },
        { kind := .definition, who := "legal guardian", what := "individual appointed by court or pursuant to law for care or estate", quote := "“legal guardian” means an individual who has been" }] }],
    worded := [none] }

noncomputable def c_s725_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.507», "", none⟩, rules := [{ kind := .power, who := "adjudication officer", what := "may require legal guardian or representative appointed for minor or incompetent", quote := "may require that a legal guardian or representative" }] }],
    worded := [none] }

noncomputable def c_s725_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may certify payment of beneficiary's benefits to representative payee", cond := ["best interests of beneficiary are served thereby"], quote := "may certify the payment of such beneficiary's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must submit required evidence of relationship, responsibility, or authority", when := "before amount certified or upon request", quote := "shall submit to the district director such evidence" },
        { kind := .prohibition, who := "district director", what := "must not certify further payments to person failing to submit evidence", exc := ["required evidence is thereafter submitted"], quote := "no further payments shall be certified to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "must use benefit payments only for use and benefit of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s725.511», "", none⟩], quote := "available only for the use and benefit of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.511», "a", some 0⟩, rules := [{ kind := .effect, who := "payments certified to representative payee", what := "considered applied for use and benefit when used for current maintenance", quote := "considered as having been applied for the use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.511», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must conserve or invest payments not needed for current maintenance", exc := ["used under § 725.512"], refs := [⟨UsLaw.Cfr.T20.«s725.512», "", none⟩], quote := "shall be conserved or invested on the beneficiary's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.512», "", none⟩, rules := [{ kind := .permission, who := "representative payee", what := "may use part of payments for support of legally dependent relative", cond := ["current maintenance needs of beneficiary reasonably met"], quote := "may use part of the payments so certified" }] }],
    worded := [none] }

noncomputable def c_s725_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.513», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may require representative payee to submit periodic reports and accounting", quote := "may require a representative payee to submit" },
        { kind := .duty, who := "district director", what := "must terminate certification of representative payee failing to submit report", quote := "shall terminate the certification of the representative payee" },
        { kind := .power, who := "district director", what := "may reinstate terminated certification for good cause upon receipt of reports", quote := "may be reinstated for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.513», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "must transfer conserved or invested funds upon direction of district director", quote := "shall, upon the direction of the district director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may certify augmentation portion directly to dependent, guardian, or payee", cond := ["best interests served", "or augmented benefit not properly used"], quote := "may certify payment of the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request separate payment of augmentation in writing on prescribed form", refs := [⟨UsLaw.Cfr.T20.«s725.514», "a", some 0⟩], quote := "shall be in writing on such form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "must specify terms and conditions of certification authorized under this section", quote := "shall specify the terms and conditions" },
        { kind := .power, who := "district director", what := "may terminate certification authorized under this section", quote := "may terminate any such certification where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.514», "d", some 3⟩, rules := [{ kind := .effect, who := "payment made under this section", what := "complete settlement and satisfaction of all claims in payment", exc := ["abridging rights of any party to recoup overpayment"], quote := "is a complete settlement and satisfaction of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.515», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment, release, or commutation", what := "invalid and benefits exempt from creditor claims, levy, and execution", exc := ["provided by Act and this part"], quote := "no assignment, release, or commutation of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.515», "b", some 1⟩, rules := [{ kind := .effect, who := "benefits due from Black Lung Disability Trust Fund", what := "subject to legal process for child support or alimony enforcement", quote := "shall be subject to legal process brought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a", some 0⟩, rules := [{ kind := .definition, who := "basic rate", what := "0.375 * (lowest annual pay rate for GS-2, step 1 / 12)", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.520», "a/3", some 3⟩], quote := "equal to 37 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "b", some 4⟩, rules := [{ kind := .effect, who := "basic benefit", what := "basic rate raised to next higher multiple of 10 cents", cond := ["entitled beneficiary has no qualifying dependents or is sole survivor"], quote := "equal to the basic rate as computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/1", some 6⟩, rules := [{ kind := .effect, who := "miner or surviving spouse", what := "entitled benefit is increased by augmentation for qualifying dependents", quote := "amount of benefits to which such miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/2", some 7⟩, rules := [{ kind := .effect, who := "miner or surviving spouse", what := "benefits augmented from first qualifying month through month before qualification ends", exc := ["student child qualifies through month before non-qualifying month"], quote := "augmented to take account of a particular dependent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "c/3", some 8⟩, rules := [{ kind := .effect, who := "basic rate", what := "augmented by 50% for 1, 75% for 2, 100% for >=3 dependents", quote := "augmented by 50 percent for one such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "d", some 9⟩, rules := [{ kind := .definition, who := "survivor", what := "surviving child, parent, brother, or sister establishing entitlement", quote := "“survivor” means a surviving child of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "OWCP", what := "make any computation under this section to third decimal place", quote := "Any computation prescribed by this section is made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/2", some 12⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "increased to next higher multiple of 10 cents if not multiple", refs := [⟨UsLaw.Cfr.T20.«s725.520», "c/3", some 8⟩], quote := "increased to the next higher multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "e/3", some 13⟩, rules := [{ kind := .effect, who := "monthly benefits", what := "raised to next higher multiple of 10 cents if third-decimal fraction", quote := "raised to the next higher multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.520», "f", some 14⟩, rules := [{ kind := .effect, who := "dual entitled individual", what := "benefit payable at highest rate established as beneficiary or dependent", quote := "rate equal to the highest rate of benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s725_521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "may discharge benefit liability by payment of commuted lump sum", cond := ["in interest of justice", "Director approves"], quote := "may, with the approval of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for commutation to district director in prescribed manner", quote := "Applications for commutation of future payments of benefits" },
        { kind := .duty, who := "district director", what := "must refer application and reasons to Director", cond := ["award of lump sum would be in interest of justice"], quote := "shall refer such application, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "may grant or deny application for commutation of payments", quote := "shall, in his or her discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "must compute all commutations of benefits", quote := "computation of all commutations of such benefits shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "e", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine death probability using US Life Tables and remarriage using Dutch tables", quote := "probability of the death of the disabled miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "f", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "must notify liable operator or carrier and allow participation in proceedings", quote := "operator or carrier shall be notified of" },
        { kind := .duty, who := "operator or carrier", what := "must tender full and prompt payment of lump sum award", when := "lump sum award is made", quote := "shall, in the event a lump sum" },
        { kind := .effect, who := "lump sum award", what := "forever discharges operator or carrier from monthly benefit payment responsibility", exc := ["medical benefits under paragraph (g)"], refs := [⟨UsLaw.Cfr.T20.«s725.521», "g", some 6⟩], quote := "forever discharge such operator or carrier" },
        { kind := .exemption, who := "operator or carrier", what := "not liable for commuted award portion based on benefits prior to 1974", quote := "shall not be liable for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.521», "g", some 6⟩, rules := [{ kind := .effect, who := "lump sum award", what := "does not discharge responsibility for payment of medical benefits", quote := "shall not operate to discharge an operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.522», "a", some 0⟩, rules := [{ kind := .duty, who := "Black Lung Disability Trust Fund", what := "must commence payment of benefits and continue as appropriate", when := "operator or carrier fails to pay within 30 days or order", refs := [⟨UsLaw.Cfr.T20.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.601», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "fund shall commence the payment of such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.522», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit payments commenced prior to final adjudication", what := "considered overpayments recoverable under subpart if claimant determined ineligible", refs := [⟨UsLaw.Cfr.T20.«s725.540», "", none⟩], quote := "such payments shall be considered overpayments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.530», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "must pay benefits immediately when they become due", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b", some 3⟩], quote := "shall be paid by the operator or carrier" },
        { kind := .effect, who := "operator failing to pay due benefits with interest", what := "considered in default", refs := [⟨UsLaw.Cfr.T20.«s725.605», "", none⟩], quote := "considered in default with respect to those" },
        { kind := .right, who := "claimant", what := "entitled to additional compensation equal to 20 percent of benefits", when := "benefits not received within 10 days of due date", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "entitled to additional compensation equal to twenty" },
        { kind := .duty, who := "operator or carrier", what := "must arrange payment of medical costs under subpart J", quote := "Arrangements for the payment of medical costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.530», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "must pay benefits directly to entitled person or authorized representative payee", quote := "Benefit payments made by an operator or" },
        { kind := .duty, who := "operator or carrier", what := "must pay awarded attorney's fee directly to attorney", quote := "shall be made directly to such attorney" },
        { kind := .duty, who := "operator or carrier", what := "must pay fund reimbursement directly to Secretary", quote := "shall be paid directly to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_531 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.531», "", none⟩, rules := [{ kind := .duty, who := "benefit recipient", what := "must execute receipts for benefits paid by operator upon request", quote := "shall execute receipts for benefits paid by" },
        { kind := .effect, who := "canceled check", what := "considered adequate receipt of payment", quote := "canceled check shall be considered adequate receipt" },
        { kind := .exemption, who := "operator or carrier", what := "not required to retain receipts for more than 5 years", quote := "No operator or carrier shall be required to retain" }] }],
    worded := [none] }

noncomputable def c_s725_532 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator or carrier", what := "must not suspend, reduce, or terminate benefits without official authorization", refs := [⟨UsLaw.Cfr.T20.«s725.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.533», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩], quote := "No suspension, reduction, or termination in" },
        { kind := .prohibition, who := "district director, administrative law judge, Board, or court", what := "must not authorize suspension, reduction, or termination without terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.306», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "No suspension, reduction, or termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized suspension by operator or carrier", what := "treated as provided in subpart I", quote := "Any unauthorized suspension in the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.532», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "must follow claim determination procedures in subparts E and F", exc := ["action required by ALJ, Board, or court"], when := "notified of event requiring suspension, reduction, or termination", quote := "shall follow the procedures for the determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_533 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["compensation received under State workers' compensation", "death or disability from pneumoconiosis"], when := "eligibility after January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["compensation received under Federal law", "death or disability from pneumoconiosis"], when := "eligibility after January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s725.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable by excess earnings", cond := ["parent, brother, sister, or miner claim", "excess earnings from wages or self-employment"], when := "eligibility after January 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "reduce benefits payable", cond := ["additional beneficiary claim", "or dependent qualifies for augmentation"], when := "eligibility after January 1, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "b", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "adjust beneficiary monthly benefit", cond := ["overpayment or underpayment made"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "c", some 6⟩, rules := [{ kind := .power, who := "Office", what := "suspend beneficiary monthly benefits", cond := ["reductions for excess earnings reasonably expected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "d", some 7⟩, rules := [{ kind := .effect, who := "monthly benefit rate", what := "payable in multiples of 10 cents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.533», "e", some 8⟩, rules := [{ kind := .duty, who := "individual entitled to benefit", what := "promptly report circumstances affecting entitlement", quote := "" },
        { kind := .power, who := "Office", what := "require written statement of pertinent information", quote := "" },
        { kind := .effect, who := "benefit", what := "subject to reductions, suspension, or termination", cond := ["individual fails to submit required report"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_534 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.534», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not pay section 415 benefits", cond := ["State reduces benefits to workforce after 1969"], when := "after December 31, 1969", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "a", some 0⟩, rules := [{ kind := .definition, who := "State or Federal benefit", what := "payment under workers' compensation for pneumoconiosis", quote := "" },
        { kind := .definition, who := "State benefit", what := "payment under State workers' compensation, unemployment, disability", when := "between July 1 and December 31, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit payments", what := "reduced by State or Federal benefits received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "determine reduction approximating periodic or lump-sum benefits", cond := ["benefit paid periodically non-monthly or lump sum"], refs := [⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "weekly or biweekly benefit", what := "multiplied by 4 1/3 or 2 1/6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d", some 3⟩, rules := [{ kind := .effect, who := "medical, legal, or related expenses", what := "excluded in computing benefit reduction", cond := ["consistent with law", "established by evidence required by Office"], refs := [⟨UsLaw.Cfr.T20.«s725.535», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.535», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.535», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not exclude expenses", exc := ["established by evidence required by Office"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.536», "", none⟩, rules := [{ kind := .effect, who := "benefit payments", what := "reduced by excess earnings under Social Security Act", cond := ["surviving parent, brother, sister, or miner claim"], refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s403», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_537 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.537», "", none⟩, rules := [{ kind := .effect, who := "benefits of other persons", what := "adjusted downward so maximum permissible amount not exceeded", exc := ["/us/cfr/t20/s725.212/b applies"], when := "non-miner files claim and becomes entitled", refs := [⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_538 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request augmentation on account of dependent after claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "b", some 1⟩, rules := [{ kind := .effect, who := "augmented benefits for other dependents", what := "adjusted downward so maximum amount not exceeded", when := "augmentation request filed and dependent qualifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c", some 2⟩, rules := [{ kind := .effect, who := "request for augmentation", what := "effective for prior qualifying month", quote := "" },
        { kind := .prohibition, who := "Office", what := "must not change correct certified benefits", when := "for month before filing augmentation request", quote := "" },
        { kind := .effect, who := "augmented benefit for later filing dependent", what := "equals difference between certified and permissible amount", when := "for each month of retroactive period", refs := [⟨UsLaw.Cfr.T20.«s725.538», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.538», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.538», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_539 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.539», "", none⟩, rules := [{ kind := .effect, who := "monthly benefit", what := "reduced first by benefits, then excess earnings", cond := ["State/Federal benefit reduction and excess earnings concur"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment where none due, excess, unreduced, or duplicate", refs := [⟨UsLaw.Cfr.T20.«s725.533», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.402», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not pay benefits to living overpaid beneficiary", exc := ["overpayment withheld, refunded, or adjusted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c", some 8⟩, rules := [{ kind := .power, who := "Office", what := "adjust overpayment by withholding part of monthly benefit", cond := ["full withholding deprives living expenses", "no fraud"], amt := "minimum $10 a month", refs := [⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.540», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.540», "d", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "effect recovery from estate of deceased beneficiary", cond := ["overpaid beneficiary dies before adjustment completed"], refs := [⟨UsLaw.Cfr.T20.«s725.540», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_541 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.541», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "send notice of Social Security Act waiver provisions", cond := ["determination made of overpayment"], refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_542 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "", none⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not adjust or recover overpayment", cond := ["individual without fault", "and defeats purpose or inequitable"], refs := [⟨UsLaw.Cfr.T20.«s725.542», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.542», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.542», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.542», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_543 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "apply SSA standards for overpayment waiver criteria", refs := [⟨UsLaw.Cfr.T20.«s725.542», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_544 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "compromise, suspend, or terminate collection of overpayment claim", exc := ["exception under paragraph (b) applies"], amt := "not exceeding $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.544», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.544», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.544», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["living individual", "indication of fraud or false claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["deceased individual", "fraud indicated", "over $5,000"], amt := "exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not compromise, suspend, or terminate overpayment claim", cond := ["deceased individual", "another person involved in fraud"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "c", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "consider enumerated financial factors in determining inability", refs := [⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "d", some 7⟩, rules := [{ kind := .power, who := "Office", what := "consider compromise or settlement for less than full amount", cond := ["recovery costs exceed claim or litigative doubt"], refs := [⟨UsLaw.Cfr.T20.«s725.544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "e", some 8⟩, rules := [{ kind := .effect, who := "compromise amount", what := "reasonably relate to amount recoverable by enforced proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.544», "f", some 9⟩, rules := [{ kind := .duty, who := "overpaid individual or estate", what := "pay compromise amount within time and manner set", quote := "" },
        { kind := .effect, who := "claim for overpayment", what := "not compromised or settled until full compromised amount paid", quote := "" },
        { kind := .effect, who := "full amount of overpayment", what := "reinstated less prior payments upon failure to pay", cond := ["overpaid individual or estate fails to pay"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "a", some 0⟩, rules := [{ kind := .definition, who := "underpayment", what := "payment less than benefit due, or nonpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "pay underpayment deficit to living individual", cond := ["individual to whom underpayment made is living"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "distribute underpayment to living person in priority order", cond := ["underpaid individual dies before payment or check negotiation"], refs := [⟨UsLaw.Cfr.T20.«s725.545», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.545», "c/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "d", some 12⟩, rules := [{ kind := .effect, who := "deceased person's share of underpayment", what := "divided among remaining living persons in priority order", cond := ["qualified recipient dies before receiving or negotiating payment"], refs := [⟨UsLaw.Cfr.T20.«s725.545», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e", some 13⟩, rules := [{ kind := .definition, who := "legal representative", what := "executor, administrator, or person qualifying with good acquittance", refs := [⟨UsLaw.Cfr.T20.«s725.545», "f", some 18⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s725.545», "e/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.545», "f", some 18⟩, rules := [{ kind := .definition, who := "good acquittance", what := "payment releasing Office from further liability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_546 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.546», "", none⟩, rules := [{ kind := .definition, who := "amount of an overpayment or an underpayment", what := "difference between actual entitlement and amount paid", quote := "" },
        { kind := .procedure, who := "Office", what := "adjust simultaneous overpayment and underpayment against each other first", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_547 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.547», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to overpayments and underpayments by operator or carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.547», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator or carrier", what := "must not recover or adjust overpayment without prior approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_548 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.548», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "take necessary action regarding overpayments and underpayments", quote := "" },
        { kind := .power, who := "district directors", what := "issue appropriate orders to protect parties' rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.548», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "resolve dispute arising from orders under subpart F", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "subject operators, employers, claimants to penalties for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "invoke and execute lien on operator property in court", cond := ["operator refuses to pay adjudicated benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "pursue enforcement of lien in U.S. district court", refs := [⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "" },
        { kind := .power, who := "Director", what := "seek injunction in district court to prohibit noncompliance", cond := ["lien remedy insufficient to guarantee continued compliance"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "declare award in default", cond := ["operator unlawfully suspends or terminates benefit payment"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "", none⟩], quote := "" },
        { kind := .duty, who := "Director or district director", what := "seek or award additional compensation and interest", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.608», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.601», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "select remedy or remedies appropriate for enforcement action", cond := ["statutory remedies are concurrent"], quote := "" },
        { kind := .duty, who := "Director", what := "consider best interests of claimant and fund", when := "selecting enforcement remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.602», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or other employer", what := "reimburse fund with interest for claim benefits", when := "first payment made", refs := [⟨UsLaw.Cfr.T20.«s725.602», "a", some 0⟩], quote := "reimburse the fund (with interest) for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩, rules := [{ kind := .effect, who := "fund", what := "subrogated to rights of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩], quote := "fund shall be subrogated to the rights" },
        { kind := .permission, who := "Secretary of Labor", what := "exercise subrogation rights", refs := [⟨UsLaw.Cfr.T20.«s725.602», "b", some 1⟩], quote := "may, as appropriate, exercise such subrogation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "a", some 0⟩, rules := [{ kind := .effect, who := "operator or other employer", what := "liable to US for repayment of benefits", refs := [⟨UsLaw.Cfr.T20.«s725.603», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "liable to the United States for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "holds lien upon all property of operator", cond := ["operator refuses to pay after demand"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "b", some 1⟩], quote := "lien in favor of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lien priority", what := "determined under 26 USC 6323", exc := ["otherwise provided under this section"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "priority of the lien shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lien imposed under section", what := "treated as tax lien for bankruptcy proceedings", cond := ["bankruptcy or insolvency proceeding"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/2", some 4⟩], quote := "treated in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/3", some 5⟩, rules := [{ kind := .effect, who := "lien and federal tax lien", what := "treated as judgment lien when notice filed", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s6323», "a", some 0⟩], quote := "treated as a judgment lien arising as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notice of lien", what := "filed under 26 USC 6323(f) and (g)", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/4", some 6⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "notice of the lien imposed hereunder shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "bring civil action to enforce lien", cond := ["refusal or neglect to pay liability"], refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/5", some 7⟩], quote := "may bring a civil action in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.603», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "collect liability within 6 years of determination", refs := [⟨UsLaw.Cfr.T20.«s725.603», "c/6", some 8⟩], quote := "may be collected at a proceeding in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.604», "", none⟩, rules := [{ kind := .permission, who := "beneficiary or district director", what := "apply to district court to enforce award", cond := ["operator fails to comply with final order"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "may apply for the enforcement of the" },
        { kind := .duty, who := "Federal district court", what := "enforce obedience to award order by injunction", cond := ["order lawful and operator failed compliance"], refs := [⟨UsLaw.Cfr.T20.«s725.604», "", none⟩], quote := "court shall enforce obedience to the order" }] }],
    worded := [none] }

noncomputable def c_s725_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "suspend, terminate or fail to pay benefits", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩], quote := "no suspension, termination or other failure" },
        { kind := .permission, who := "person owed benefits", what := "apply to district director for default order", cond := ["employer fails payment within 30 days"], when := "within 1 year after default", refs := [⟨UsLaw.Cfr.T20.«s725.605», "a", some 0⟩], quote := "may, within one year after such default" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩, rules := [{ kind := .duty, who := "district director or ALJ", what := "issue supplementary order declaring default amount", cond := ["default is found after investigation"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "shall issue a supplementary order declaring the" },
        { kind := .permission, who := "district director or ALJ", what := "declare whole lump-sum award in default", cond := ["default is an installment"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "may, in his or her discretion" },
        { kind := .permission, who := "applicant", what := "file certified order with district court clerk", refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "applicant may file a certified copy of" },
        { kind := .duty, who := "Federal district court", what := "enter judgment for amount in default", cond := ["supplementary order in accordance with law"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "court shall, upon the filing of" },
        { kind := .exemption, who := "applicant", what := "pay no filing fee nor review costs", exc := ["court shall otherwise direct"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "No fee shall be required for filing" },
        { kind := .duty, who := "Federal district court", what := "modify judgment to conform to later order", refs := [⟨UsLaw.Cfr.T20.«s725.605», "b", some 1⟩], quote := "court shall modify such judgment to conform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "pay benefits and medical treatment from fund", cond := ["judgment cannot be satisfied"], refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "district director shall make payment from the" },
        { kind := .effect, who := "defaulting employer", what := "liable to fund for payments made", refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "defaulting employer shall be liable to the" },
        { kind := .effect, who := "fund", what := "subrogated to rights of payee", refs := [⟨UsLaw.Cfr.T20.«s725.605», "c", some 2⟩], quote := "fund shall be subrogated to all the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "request operator secure payment of all benefits", refs := [⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "Director may request that the operator secure" },
        { kind := .duty, who := "operator or other employer", what := "immediately secure benefits and provide proof", when := "following Director request", refs := [⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "shall thereafter immediately secure the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "determine security amount at least $175,000", amt := ">= $175000", refs := [⟨UsLaw.Cfr.T20.«s725.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "shall not be less than $175,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "determine security amount based on life expectancies", refs := [⟨UsLaw.Cfr.T20.«s725.606», "b/2", some 3⟩], quote := "amount of the security shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "order deposit of securities with Fed Bank", cond := ["proof not provided within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "appropriate adjudication officer shall issue an order" },
        { kind := .power, who := "administrative law judge", what := "issue security order notwithstanding appeal", refs := [⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩], quote := "administrative law judge shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "d", some 5⟩, rules := [{ kind := .effect, who := "order issued under section", what := "effective when issued", refs := [⟨UsLaw.Cfr.T20.«s725.606», "d", some 5⟩], quote := "order issued under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "e", some 6⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "certify non-compliance to US district court", cond := ["operator fails to comply with order"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "adjudication officer shall certify such non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "use posted security to pay due benefits", refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.502», "", none⟩], quote := "Security posted in accordance with this section" },
        { kind := .right, who := "operator or other employer", what := "receive return of undisbursed deposited funds", cond := ["award or security order vacated/reversed"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩], quote := "operator or other employer may apply to" },
        { kind := .permission, who := "Director", what := "request operator increase security amount", refs := [⟨UsLaw.Cfr.T20.«s725.606», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.606», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.606», "b", some 1⟩], quote := "may request the operator or other employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.606», "g", some 8⟩, rules := [{ kind := .effect, who := "corporate officers", what := "subject to 725.609 provisions", cond := ["employer fails compliance with (c) order"], refs := [⟨UsLaw.Cfr.T20.«s725.606», "g", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.606», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "provisions of § 725.609 shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid benefits", what := "increased by 20 percent", cond := ["not paid within 10 days", "no stay"], amt := "20%", refs := [⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "added to such unpaid benefits an amount" },
        { kind := .duty, who := "operator or other employer", what := "pay 20 percent addition with benefits", refs := [⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩], quote := "must be paid to the claimant at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive additional compensation if fund pays", refs := [⟨UsLaw.Cfr.T20.«s725.607», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.607», "a", some 0⟩], quote := "eligible claimant will nevertheless be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.607», "c", some 2⟩, rules := [{ kind := .exemption, who := "fund", what := "liable for additional compensation", refs := [⟨UsLaw.Cfr.T20.«s725.607», "c", some 2⟩], quote := "fund may not be held liable for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_608 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/1", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on unpaid benefits", cond := ["operator fails to pay benefits due"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/2", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on retroactive benefits", cond := ["operator liable for retroactive benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/2", some 2⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/3", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "simple annual interest on additional compensation", cond := ["operator liable for additional compensation"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "beneficiary shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "a/4", some 4⟩, rules := [{ kind := .right, who := "beneficiary or medical provider", what := "simple annual interest on medical benefits", cond := ["operator liable for medical benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "entitled to simple annual interest, computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "b", some 5⟩, rules := [{ kind := .effect, who := "operator or other employer", what := "liable to fund for interest paid", cond := ["operator fails payment and fund pays"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "b", some 5⟩], quote := "liable to the fund for simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "c", some 6⟩, rules := [{ kind := .right, who := "attorney", what := "simple annual interest on attorney fees", cond := ["benefits award becomes final"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.367», "", none⟩], quote := "attorney shall also be entitled to simple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/1", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent simple annual interest", when := "prior to January 1, 1982", amt := "6%", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/1", some 8⟩], quote := "rate shall be 6% simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/2", some 9⟩, rules := [{ kind := .effect, who := "interest rate", what := "15 percent simple annual interest", when := "during calendar year 1982", amt := "15%", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/2", some 9⟩], quote := "rate shall be 15% simple annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "d/3", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "26 USC 6621 simple annual interest", when := "after calendar year 1982", refs := [⟨UsLaw.Cfr.T20.«s725.608», "d/3", some 10⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate established by section 6621 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.608», "e", some 11⟩, rules := [{ kind := .exemption, who := "fund", what := "liable for payment of interest", exc := ["Treasury advances under 26 USC 9501(c)"], refs := [⟨UsLaw.Cfr.T20.«s725.608», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s9501», "c", some 9⟩], quote := "fund shall not be liable for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_609 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against owner or partner", cond := ["operator is sole proprietorship or partnership"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "against any person who owned, or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against president, secretary, or treasurer", cond := ["corporation failed to secure liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.606», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.4», "", none⟩], quote := "against any person who served as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against successor operator", cond := ["operator incapable of assuming liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "against any operator which became a successor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against parent, member, or controller", cond := ["operator incapable of assuming liability"], refs := [⟨UsLaw.Cfr.T20.«s725.609», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "e", some 4⟩], quote := "against such parent entity, any member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.609», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary or district director", what := "enforce obligations against legal successor or assumer", refs := [⟨UsLaw.Cfr.T20.«s725.609», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.609», "", none⟩], quote := "Against any other person who has assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "a", some 0⟩, rules := [{ kind := .effect, who := "operator failing insurance obligations", what := "subject to part 726 subpart D", refs := [⟨UsLaw.Cfr.T20.«s725.620», "a", some 0⟩], quote := "provisions of subpart D of part 726" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "b", some 1⟩, rules := [{ kind := .penalty, who := "employer or corporate officer", what := "misdemeanor, fine up to $1,000 or imprisonment", cond := ["property disposed to avoid benefit payment"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T20.«s725.620», "b", some 1⟩], quote := "guilty of a misdemeanor and, upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩, rules := [{ kind := .effect, who := "miner agreement", what := "void if paying employer's carrier premium", refs := [⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩], quote := "No agreement by a miner to pay" },
        { kind := .penalty, who := "employer", what := "misdemeanor, fine up to $1,000", cond := ["employer deducts premium from miner pay"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T20.«s725.620», "c", some 2⟩], quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "d", some 3⟩, rules := [{ kind := .effect, who := "miner agreement", what := "void if waiving benefits", refs := [⟨UsLaw.Cfr.T20.«s725.620», "d", some 3⟩], quote := "No agreement by a miner to waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.620», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "other liability under part unaffected", refs := [⟨UsLaw.Cfr.T20.«s725.620», "e", some 4⟩], quote := "shall not affect any other liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or other employer", what := "immediately notify district director of benefit changes", refs := [⟨UsLaw.Cfr.T20.«s725.621», "a", some 0⟩], quote := "immediately notify the district director of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify district director within 16 days", when := "within 16 days after final payment", refs := [⟨UsLaw.Cfr.T20.«s725.621», "b", some 1⟩], quote := "Within 16 days after final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional reports by operators or carriers", refs := [⟨UsLaw.Cfr.T20.«s725.621», "c", some 2⟩], quote := "Director may from time to time prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "d", some 3⟩, rules := [{ kind := .penalty, who := "employer", what := "civil penalty up to $1,826 per report", cond := ["failure or refusal to file report"], amt := "<= $1826", refs := [⟨UsLaw.Cfr.T20.«s725.621», "d", some 3⟩], quote := "subject to a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.621», "e", some 4⟩, rules := [{ kind := .definition, who := "report", what := "excludes request/response unless designated by Director/section", refs := [⟨UsLaw.Cfr.T20.«s725.621», "e", some 4⟩], quote := "considered a report for purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "a", some 0⟩, rules := [{ kind := .right, who := "miner", what := "receive medical benefits set forth in this subpart", cond := ["determined eligible for benefits under part 725 or 727"], when := "as of date of claim, not before 1974-01-01", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "OWCP or operator", what := "provide medical benefits to survivor or dependent of miner", scope := "under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "furnish miner with required medical services and treatments", cond := ["miner entitled to benefits under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "c", some 2⟩, rules := [{ kind := .effect, who := "medical benefits under (a) and (b)", what := "include palliative measures useful only to prevent pain", refs := [⟨UsLaw.Cfr.T20.«s725.701», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or fund", what := "pay miner reasonable travel costs and communication expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "pulmonary disorder", what := "rebuttably presumed caused or aggravated by pneumoconiosis", cond := ["miner receives medical service for pulmonary disorder"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/2", some 6⟩, rules := [{ kind := .power, who := "party liable for payment", what := "rebut presumption by producing specified credible evidence", refs := [⟨UsLaw.Cfr.T20.«s725.701», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "operator or fund", what := "rely on evidence miner lacks pneumoconiosis or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/4", some 8⟩, rules := [{ kind := .effect, who := "treating physician's opinion", what := "may be entitled to controlling weight", refs := [⟨UsLaw.Cfr.T20.«s718.104», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.701», "e/5", some 9⟩, rules := [{ kind := .effect, who := "finding of non-coverage under subpart", what := "does not otherwise affect miner's entitlement to benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.702», "", none⟩, rules := [{ kind := .definition, who := "physician", what := "doctors of medicine and osteopathy within state practice", quote := "" },
        { kind := .prohibition, who := "any practitioner other than physician", what := "provide authorized treatment or medical services", exc := ["authorized and supervised by physician and OWCP"], refs := [⟨UsLaw.Cfr.T20.«s725.702», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide miner list of authorized physicians and facilities", when := "upon notification of miner's entitlement to benefits", quote := "" },
        { kind := .permission, who := "miner", what := "select physician from list or another with OWCP approval", quote := "" },
        { kind := .exemption, who := "emergency services", what := "exempt from OWCP authorization requirement", cond := ["emergency services are necessary and appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "order change of physicians or facilities in miner's interest", quote := "" },
        { kind := .permission, who := "miner", what := "change physicians or facilities subject to OWCP approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.703», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize out-of-area physicians, facilities, travel and accommodations", cond := ["adequate treatment cannot be obtained locally"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify liable operator or carrier of chosen providers", cond := ["operator determined liable for benefits to miner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "notify miner and providers of responsibility for costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "designate decision-maker and notify OWCP, miner, and providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator or carrier", what := "arrange direct reimbursement of providers for their services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.704», "b", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "arrange care, notify parties, designate contact, and reimburse", cond := ["no operator found liable for payment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.705», "a", some 0⟩, rules := [{ kind := .exemption, who := "medical services from authorized provider", what := "exempt from prior approval of OWCP or operator", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.705», "b", some 1⟩, rules := [{ kind := .duty, who := "provider or miner", what := "obtain prior approval before hospitalization, surgery, or equipment", exc := ["emergency treatment is required"], amt := "> $300 for medical equipment", refs := [⟨UsLaw.Cfr.T20.«s725.705», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OWCP or operator", what := "act expeditiously on request for non-emergency approval", quote := "" },
        { kind := .prohibition, who := "DOL employee", what := "approve request for hospitalization or surgery by telephone", exc := ["district director or DCMWC Medical Audit Chief"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "furnish treatment report to OWCP and operator or carrier", when := "within 30 days after first treatment", refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.706», "b", some 1⟩, rules := [{ kind := .duty, who := "provider, operator, or carrier", what := "submit additional reports as OWCP requires", refs := [⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "refuse payment to provider failing to submit required report", refs := [⟨UsLaw.Cfr.T20.«s725.706», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.706», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "a", some 0⟩, rules := [{ kind := .effect, who := "provider fees", what := "capped at prevailing community rate where provider located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "b", some 1⟩, rules := [{ kind := .effect, who := "prevailing community rate for fund payments", what := "determined pursuant to §§ 725.708 through 725.711", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "c", some 2⟩, rules := [{ kind := .exemption, who := "military and federal medical facility charges", what := "exempt from §§ 725.708 through 725.711", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "d", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "determine prevailing rate using other formulas or evidence", cond := ["§§ 725.708 through 725.711 cannot be used"], refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "e", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "review payment formulas at least once a year", when := "at least once a year", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "adjust, revise, or replace any payment formula", refs := [⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.707», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of §§ 725.707 through 725.711", what := "apply to services and treatments rendered after August 2018", when := "after 2018-08-31", refs := [⟨UsLaw.Cfr.T20.«s725.707», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.707», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.707», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.707», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.707», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP professional services fee schedule", what := "derived from CMS Medicare fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum payment for HCPCS/CPT code", what := "RVU * GPCI * conversion factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "utilize CMS RVUs and locality GPCI", quote := "" },
        { kind := .power, who := "OWCP", what := "assign RVUs where none assigned, and devise conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay non-covered service based on other formulas", cond := ["service not covered by fee schedule in (a)"], refs := [⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "c", some 5⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to professional services rendered after April 26, 2020", when := "after 2020-04-26", refs := [⟨UsLaw.Cfr.T20.«s725.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.708», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.708», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.708», "d", some 6⟩, rules := [{ kind := .effect, who := "payment for medical equipment", what := "based on OWCP fee schedules or pricing formulas", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP drug payment amount", what := "percentage of baseline price * quantity + dispensing fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescription medications", what := "assigned average wholesale price or designated baseline price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "a/3", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "establish dispensing fee", refs := [⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay under other pricing formulas for medications", cond := ["formula in paragraph (a) is inapplicable"], refs := [⟨UsLaw.Cfr.T20.«s725.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.709», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.709», "c", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "require specific providers or generic equivalents for medications", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP outpatient services payment", what := "paid according to APCs derived from Medicare OPPS", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OPPS outpatient payment amount", what := "APC relative weight * conversion factor adjusted by index", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "pay outpatient services based on other pricing formulas", cond := ["service unassignable under OPPS or excluded facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩, rules := [{ kind := .exemption, who := "ambulatory surgical center services", what := "exempt from section 725.710", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.710», "d", some 5⟩, rules := [{ kind := .effect, who := "section 725.710", what := "applies to outpatient services rendered after April 26, 2020", when := "after 2020-04-26", refs := [⟨UsLaw.Cfr.T20.«s725.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.710», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.710», "c", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OWCP inpatient services payment", what := "paid according to rates derived from Medicare IPPS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inpatient hospital discharges", what := "classified into DRGs with assigned weighting factors", refs := [⟨UsLaw.Cfr.T20.«s725.711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DRG discharge payment amount", what := "determined using DRG weight, standardized adjustments, and factors", refs := [⟨UsLaw.Cfr.T20.«s725.711», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.711», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay inpatient service based on other pricing formulas", cond := ["discharge unclassified by DRG or excluded facility"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s725_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "accept code or return bill for correction or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay allowed amount and notify provider of fee reduction", cond := ["submitted charge exceeds maximum reasonable amount"], refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.712», "c", some 2⟩, rules := [{ kind := .right, who := "provider or other party", what := "seek review of fee determination under § 725.718", refs := [⟨UsLaw.Cfr.T20.«s725.718», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.713», "", none⟩, rules := [{ kind := .exemption, who := "miner", what := "exempt from additional payment for covered services after reduction", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" },
        { kind := .prohibition, who := "partially paid provider", what := "request reimbursement from miner for additional amounts", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "enroll with OWCP to submit bills to fund", cond := ["seeking payment from the fund"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩, rules := [{ kind := .procedure, who := "non-pharmacy provider", what := "enroll by submitting Form OWCP-1168 certifying licensure", refs := [⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "c", some 2⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "maintain documentary evidence of licensure and regulatory compliance", refs := [⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "d", some 3⟩, rules := [{ kind := .duty, who := "non-pharmacy provider", what := "notify OWCP immediately if enrollment information changes", when := "immediately", refs := [⟨UsLaw.Cfr.T20.«s725.714», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "e", some 4⟩, rules := [{ kind := .duty, who := "pharmacy provider", what := "obtain NCPDP number to enroll in billing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.714», "f", some 5⟩, rules := [{ kind := .duty, who := "enrolled provider", what := "submit medical bills with Provider ID, NPI, or numbers", refs := [⟨UsLaw.Cfr.T20.«s725.714», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.714», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "itemize charges on designated forms and submit promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify medical services using approved coding systems", quote := "" },
        { kind := .power, who := "OWCP", what := "determine billing codes and create and supply specific codes", refs := [⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "provider", what := "use OWCP-created code for other types of care", refs := [⟨UsLaw.Cfr.T20.«s725.715», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "list conditions and diagnostic ICD-10-CM codes in priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "include NDC and required information for drugs or supplies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "use HCPCS and OPPS coding for outpatient services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "include admission, discharge summaries, and itemized charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "c/1", some 7⟩, rules := [{ kind := .effect, who := "submitting bill or accepting payment", what := "certifies service performed as described, necessary, and proper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.715», "c/2", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "comply with all subpart regulations regarding medical services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s725_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "a", some 0⟩, rules := [{ kind := .permission, who := "miner", what := "submit reimbursement request on Form OWCP-915 with proof", cond := ["miner paid bills for covered medical service"], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "waive paragraph (a) reimbursement requirements for extensive claim delay", refs := [⟨UsLaw.Cfr.T20.«s725.716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement to miner", what := "generally capped at maximum allowable charge", refs := [⟨UsLaw.Cfr.T20.«s725.707», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise miner of maximum charge and duty to seek refund", cond := ["miner payment exceeds maximum allowable charge"], refs := [⟨UsLaw.Cfr.T20.«s725.716», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "e", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "make reasonable reimbursement to miner after reviewing facts", cond := ["provider refuses to refund excess payment"], refs := [⟨UsLaw.Cfr.T20.«s725.716», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.716», "f", some 5⟩, rules := [{ kind := .permission, who := "miner", what := "request reimbursement for travel or incidental expenses", refs := [⟨UsLaw.Cfr.T20.«s725.701», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.717», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay providers and reimburse miners promptly for timely bills", quote := "" },
        { kind := .prohibition, who := "OWCP", what := "pay bill submitted after statutory one-year deadline", exc := ["good cause shown"], when := "> 1 yr past calendar year of service or adjudication", quote := "" },
        { kind := .prohibition, who := "provider", what := "request reimbursement from miner for late-denied bill", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "attempt informal dispute resolution", cond := ["dispute develops concerning medical services or payments"], quote := "" },
        { kind := .power, who := "OWCP", what := "order claimant to submit to medical examination", refs := [⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "refer unresolved dispute to OALJ for hearing", cond := ["dispute cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T20.«s725.718», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OALJ", what := "schedule hearing at earliest time with priority", refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "" },
        { kind := .power, who := "OWCP", what := "order interim payment of medical benefits pending adjudication", refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "c", some 2⟩, rules := [{ kind := .power, who := "adjudication officer", what := "take necessary action to protect health of disabled miner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.718», "d", some 3⟩, rules := [{ kind := .permission, who := "interested medical provider", what := "be made party to medical dispute", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_719 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.719», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "return totally disabled miner to commensurate gainful employment", quote := "objective of vocational rehabilitation is the return" },
        { kind := .permission, who := "OWCP", what := "achieve objective through re-evaluation, redirection, retraining, and placement", quote := "objective may be achieved through a program" }] }],
    worded := [none] }

noncomputable def c_s725_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.720», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "inform entitled miner of vocational rehabilitation services", quote := "must be informed by OWCP of the availability" },
        { kind := .procedure, who := "OWCP vocational rehabilitation advisors", what := "process and refer vocational rehabilitation requests", cond := ["miner chooses to avail vocational rehabilitation"], refs := [⟨UsLaw.Cfr.T20.«s702.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s702.508», "", none⟩], quote := "request will be processed and referred" }] }],
    worded := [none] }

noncomputable def c_s726_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "secure payment of benefits by self-insuring or commercial insurance", cond := ["operating in State not on Secretary's list"], refs := [⟨UsLaw.Cfr.T20.«s726.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s726.1», "b", some 1⟩], quote := "requires each coal mine operator who is operating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s726_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny authorization to self-insure in discretion", quote := "authorization to self-insure against liability incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "demonstrate administrative capacity to fully service claims", quote := "must demonstrate the administrative capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "obtain approved security in amount determined by OWCP", refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "must obtain security, in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "application not approved until OWCP receives required security", quote := "No application will be approved until OWCP" },
        { kind := .prohibition, who := "applicant", what := "not authorized to self-insure while initial application under review", cond := ["seeking authorization for first time"], quote := "not authorized to self-insure while its application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.101», "d", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not reapply for self-insurance until 12 months after final denial", quote := "may reapply until 12 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s726_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically and signed by authorized person", quote := "must be submitted electronically in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application forms required by OWCP", quote := "Any application forms required by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit actuarial report using OWCP-mandated assumptions", exc := ["submitted within preceding 3 years"], quote := "actuarial report using OWCP-mandated actuarial assumptions" },
        { kind := .permission, who := "operator", what := "submit additional actuarial report using alternate assumptions with explanation", quote := "operator may submit an additional actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payroll report statement for preceding 3 years", quote := "statement of the employer's payroll report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of average number of employees for preceding 3 years", quote := "statement of the average number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of mines covered with names and MSHA IDs", quote := "list of the mine or mines to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement demonstrating administrative capacity to service claims", quote := "statement demonstrating the applicant's administrative capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "b/7", some 8⟩, rules := [{ kind := .power, who := "OWCP", what := "require applicant to submit further information or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.102», "c", some 9⟩, rules := [{ kind := .permission, who := "business entity", what := "file application to self-insure if potentially liable under part C", quote := "application for authorization to self-insure (including an" },
        { kind := .duty, who := "applicant", what := "file agreement, undertaking, and security deposit in applicant's name only", refs := [⟨UsLaw.Cfr.T20.«s726.110», "", none⟩], quote := "respectively filed by and deposited in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s726_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.103», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "regulations binding on applicant and consent deemed included in application", quote := "deemed to be included in and a" }] }],
    worded := [none] }

noncomputable def c_s726_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "issue written denial or determine security amount within 30 days", when := "application determined complete", quote := "issue a written determination either denying the" },
        { kind := .power, who := "OWCP", what := "extend 30-day deadline if additional or noncompliant evidence", quote := "OWCP may extend the 30-day deadline" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "give security via bond, securities, letter of credit, or trust", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s726.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "applicant will thereafter be notified that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "give security as indemnity bond with satisfactory sureties", quote := "In the form of an indemnity bond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deposit negotiable securities with Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "", none⟩], quote := "By a deposit of negotiable securities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "provide letter of credit issued by satisfactory financial institution", quote := "In the form of a letter of" },
        { kind := .prohibition, who := "applicant", what := "satisfy self-insurer obligations using only letter of credit", quote := "letter of credit is not sufficient by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "provide security via section 501(c)(21) trust established before December 12, 2024", refs := [⟨UsLaw.Usc.T26.«s501», "c/21", some 120⟩], quote := "established prior to December 12, 2024" },
        { kind := .duty, who := "operator", what := "submit quarterly financial statements documenting trust value every 90 days", quote := "submit quarterly financial statements to OWCP documenting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "submit initial or increased security in quarterly increments over one year", quote := "submit an initial or increased security deposit" },
        { kind := .duty, who := "operator", what := "deposit at least 25% security within 30 days of notice", when := "within 30 days of notice", amt := "25%", quote := "deposit at least 25 percent of the" },
        { kind := .duty, who := "operator", what := "deposit at least 50% security within 4 months of notice", when := "within 4 months", amt := "50%", quote := "at least 50 percent of their" },
        { kind := .duty, who := "operator", what := "deposit at least 75% security within 8 months of notice", when := "within 8 months", amt := "75%", quote := "at least 75 percent within eight months" },
        { kind := .duty, who := "operator", what := "deposit 100% security within one year of notice", when := "within one year", amt := "100%", quote := "100 percent within one year" },
        { kind := .duty, who := "OWCP", what := "revoke self-insurance authorization upon failure to timely submit installment", quote := "OWCP will revoke its self-insurance authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d/1", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify applicant that authorization is contingent upon security and agreement", cond := ["receiving authorization for first time"], quote := "Its authorization to self-insure is contingent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "authorization effective for 12 months from receipt of security and agreement", cond := ["receiving authorization for first time"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e/1", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "renewed authorization granted and effective for 12 months upon agreement receipt", cond := ["renewed with no changes in security amount"], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "e/2", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "renewed authorization effective for 12 months upon updated security and agreement", cond := ["changes needed to existing security amount"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "c", some 6⟩], quote := "effective for 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.104», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain commercial insurance and submit proof within 30 days of notice", cond := ["cannot meet OWCP security deposit requirements"], quote := "submit proof of such coverage within 30" },
        { kind := .right, who := "applicant", what := "appeal denial or excessive security determination pursuant to § 726.116", refs := [⟨UsLaw.Cfr.T20.«s726.116», "", none⟩], quote := "may appeal such determination in the manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s726_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit security equal to 100% of actuarially estimated liabilities", amt := "100% of liabilities", quote := "submit security equal to 100 percent" }] }],
    worded := [none] }

noncomputable def c_s726_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "determine type or types of security applicant must or may procure", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "OWCP will determine the type or types" },
        { kind := .prohibition, who := "operator", what := "provide security other than types provided in § 726.104(b)", refs := [⟨UsLaw.Cfr.T20.«s726.104», "b", some 1⟩], quote := "operator may not provide any form of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use corporate surety approved by Treasury Department for indemnity bond", cond := ["indemnity bond option selected"], quote := "only corporations may act as sureties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.106», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "deposit amount in negotiable securities acceptable under 31 CFR part 225", cond := ["negotiable securities option selected"], quote := "deposit the amount fixed by OWCP in" },
        { kind := .power, who := "Federal Reserve Banks and Treasurer of the US", what := "handle approval, valuation, acceptance, and custody of negotiable securities", quote := "committed to the several Federal Reserve Banks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit securities with designated Federal Reserve bank or US Treasurer", quote := "Deposits of securities provided for by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "collect interest, sell securities, and apply proceeds to benefits", cond := ["self-insurer defaults on obligations"], refs := [⟨UsLaw.Cfr.T20.«s726.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.107», "b/3", some 4⟩], quote := "OWCP has the power, in its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.107», "c", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "allow self-insurer to collect interest on security deposit", exc := ["defaulted or appealed OWCP determination under § 726.104"], refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩], quote := "OWCP may allow the self-insurer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s726_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "self-insurer", what := "withdraw security without express written authorization by OWCP", quote := "Withdrawal of any form of security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "self-insurer", what := "submit written request with updated actuarial report or replacement securities", cond := ["wishing to withdraw securities"], quote := "must submit a written request, and must" },
        { kind := .duty, who := "operator", what := "provide replacement securities before withdrawing existing securities", cond := ["OWCP approves withdrawal and replacement"], quote := "must provide the replacement securities before it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.109», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "increase required security amount to secure 100% of liability", quote := "increase the amount of security a self-insurer" },
        { kind := .duty, who := "OWCP", what := "provide written explanation for security increase", quote := "OWCP will provide a written explanation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "require operator to post security exceeding 100% of estimated liabilities", amt := "100% of liabilities", quote := "will not require an operator to post" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s726_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and file prescribed agreement and undertaking with OWCP", refs := [⟨UsLaw.Cfr.T20.«s726.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s726.110», "a/4", some 4⟩], quote := "execute and file with OWCP an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to pay all total disability or death benefits due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to furnish medical, surgical, and hospital care", quote := "To furnish medical, surgical, hospital, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide approved security in established amount", refs := [⟨UsLaw.Cfr.T20.«s726.104», "", none⟩, ⟨UsLaw.Cfr.T20.«s726.105», "", none⟩], quote := "To provide security in a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize OWCP to sell securities and pay benefits and penalties", quote := "To authorize OWCP to sell any negotiable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed agreement and undertaking with proof of secured liability", when := "requisite security provided", quote := "must submit to OWCP a completed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify OWCP of business structure changes within 30 days", when := "within 30 days of change", quote := "operator must provide such notification to OWCP" },
        { kind := .effect, who := "operator", what := "liability following change or sale governed by §§ 725.490 through 725.497", refs := [⟨UsLaw.Cfr.T20.«s725.490», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.497», "", none⟩], quote := "liability following a change or sale is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.110», "d", some 7⟩, rules := [{ kind := .power, who := "OWCP", what := "require operator to provide information affecting benefit liability", quote := "require an operator to provide any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s726_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.111», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify applicant in writing of self-insurance authorization and dates", quote := "OWCP will notify an applicant" }] }],
    worded := [none] }

noncomputable def c_s726_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "a", some 0⟩, rules := [{ kind := .duty, who := "operator authorized to self-insure", what := "submit required reports to OWCP", quote := "must submit to OWCP reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "inspect self-insurer books and records to verify information", quote := "OWCP may inspect or examine" },
        { kind := .duty, who := "self-insurer", what := "permit OWCP inspection or examination of records", quote := "self-insurer must permit OWCP" },
        { kind := .power, who := "OWCP", what := "accept report of certified public accountant", quote := "OWCP may in its discretion accept" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.112», "c", some 2⟩, rules := [{ kind := .effect, who := "OWCP", what := "may revoke authorization to self-insure for reporting failure", quote := "result in a revocation of the authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.113», "", none⟩, rules := [{ kind := .exemption, who := "financial or business information", what := "exempt from public disclosure under FOIA and DOL regulations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "is exempt from public disclosure" }] }],
    worded := [none] }

noncomputable def c_s726_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "grant authorization exceeding 12 months", exc := ["OWCP determines extenuating circumstances exist"], quote := "may be granted for a period in excess" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking renewal", what := "file application at least 90 days before authorization ends", when := "no later than 90 days before", quote := "applicant must file its application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.114», "c", some 2⟩, rules := [{ kind := .duty, who := "operator authorized to self-insure", what := "apply for reauthorization while operating coal mine and afterward", quote := "must apply for reauthorization for any period" },
        { kind := .duty, who := "OWCP", what := "issue certification that operator is exempt from insurance requirements", cond := ["operator applies with proof of sufficient security"], quote := "OWCP will issue a certification" },
        { kind := .penalty, who := "operator failing to apply for reauthorization", what := "subject to civil money penalty provisions of subpart D", quote := "civil money penalty provisions of subpart D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s726_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for failure to comply", quote := "OWCP may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for surety failure or insolvency", quote := "OWCP may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.115», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "suspend or revoke authorization for impairment of financial responsibility", quote := "OWCP may suspend or revoke" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s726_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant appealing DCMWC determination", what := "submit written appeal to OWCP Director within 30 days", when := "within 30 days of determination", quote := "must submit a written appeal" },
        { kind := .prohibition, who := "OWCP", what := "extend 30-day appeal filing deadline", quote := "This deadline may not be extended." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant appealing", what := "submit briefing within 30 days after filing written appeal", when := "within 30 days after filing", quote := "applicant must submit any briefing" },
        { kind := .prohibition, who := "applicant appealing", what := "submit further evidence after initial application", quote := "applicant is not entitled to submit" },
        { kind := .power, who := "OWCP", what := "grant up to two 30-day briefing extensions", cond := ["applicant requests upon showing of good cause"], amt := "up to 30 days", quote := "OWCP may, at its discretion, extend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant appealing", what := "request informal conference in writing with appeal briefing", quote := "applicant may request an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "hold conference with applicant representatives and Solicitor Office", cond := ["applicant requests conference"], quote := "Director of OWCP will hold one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/3", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "decide appeal on record or schedule conference sua sponte", cond := ["applicant does not request conference"], quote := "OWCP may either decide the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "c/4", some 6⟩, rules := [{ kind := .effect, who := "conference", what := "limited to issues identified in applicant written materials", quote := "conference will be limited to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "review initial decision, record evidence, and appeal arguments", quote := "Director of OWCP will review" },
        { kind := .prohibition, who := "applicant appealing", what := "submit new evidence to Director of OWCP", quote := "applicant may not submit new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "take up appeal and issue final decision within 60 days", when := "within 60 days from receipt", quote := "have 60 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.116», "d/3", some 10⟩, rules := [{ kind := .effect, who := "existing self-insurance authorization", what := "ends upon final agency decision denying self-insurance", quote := "existing self-insurance authorization of the applicant" },
        { kind := .duty, who := "applicant denied self-insurance", what := "obtain and submit commercial insurance proof within 30 days", when := "within 30 days from issuance", quote := "have 30 days from the issuance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s726_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "coal mine operator", what := "provide rules controlling fulfillment of insurance obligations under the Act", quote := "provides rules directing and controlling the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth scope, purpose, and statutory framework of part", quote := "sets forth the scope and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth criteria to qualify as self-insurer", quote := "sets forth the criteria a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "govern commercial insurance contracts for black lung benefits", quote := "sets forth the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set forth rules governing civil money penalties", quote := "sets forth the rules governing the imposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s726_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.201», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator not authorized to self-insure", what := "purchase policy or contract with commercial carrier or State agency", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s933», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s933», "c", some 5⟩], quote := "shall purchase a policy or enter into" }] }],
    worded := [none] }

noncomputable def c_s726_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.202», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator not authorized to self-insure", what := "insure payment of benefits with authorized workmen's compensation insurer", quote := "shall insure and keep insured the payment" }] }],
    worded := [none] }

noncomputable def c_s726_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s726.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "attach prescribed endorsement to standard workmen's compensation policy", refs := [⟨UsLaw.Usc.T30.«s931», "", none⟩, ⟨UsLaw.Usc.T30.«s936», "", none⟩], quote := "following form of endorsement shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of first insurance policy procured under section 423", refs := [⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "The term “effective date” as used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "Office", what := "notes statutory basis for operator benefit liability", quote := "Section 415 and part C of title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates operator liability requirements of section 422", refs := [⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/2", some 6⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates successor operator liability requirements of section 422(i)", refs := [⟨UsLaw.Usc.T30.«s932», "i", some 12⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/3", some 7⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates medical eligibility requirements of section 422(h)", refs := [⟨UsLaw.Usc.T30.«s932», "h", some 11⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/4", some 8⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates benefit payment rate requirements under GS-2 scale", refs := [⟨UsLaw.Usc.T30.«s922», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/5", some 9⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "incorporates prohibition against compromise or waiver of benefit claims", refs := [⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s933», "", none⟩, ⟨UsLaw.Usc.T33.«s915», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s916», "", none⟩], quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "c/6", some 10⟩, rules := [{ kind := .effect, who := "insurance policy or contract", what := "construed to conform with legal requirements of Act and regulations", quote := "endorsement provisions contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s726.203», "d", some 11⟩, rules := [{ kind := .effect, who := "operator or carrier", what := "not relieved of duty to comply with non-conflicting State laws", quote := "Nothing in this section shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s725_451, c_s725_452, c_s725_453, c_s725_454, c_s725_455, c_s725_456, c_s725_457, c_s725_458, c_s725_459, c_s725_460, c_s725_461, c_s725_462, c_s725_463, c_s725_464, c_s725_465, c_s725_466, c_s725_475, c_s725_476, c_s725_477, c_s725_478, c_s725_479, c_s725_480, c_s725_481, c_s725_482, c_s725_483, c_s725_490, c_s725_491, c_s725_492, c_s725_493, c_s725_494, c_s725_495, c_s725_496, c_s725_497, c_s725_501, c_s725_502, c_s725_503, c_s725_504, c_s725_505, c_s725_506, c_s725_507, c_s725_510, c_s725_511, c_s725_512, c_s725_513, c_s725_514, c_s725_515, c_s725_520, c_s725_521, c_s725_522, c_s725_530, c_s725_531, c_s725_532, c_s725_533, c_s725_534, c_s725_535, c_s725_536, c_s725_537, c_s725_538, c_s725_539, c_s725_540, c_s725_541, c_s725_542, c_s725_543, c_s725_544, c_s725_545, c_s725_546, c_s725_547, c_s725_548, c_s725_601, c_s725_602, c_s725_603, c_s725_604, c_s725_605, c_s725_606, c_s725_607, c_s725_608, c_s725_609, c_s725_620, c_s725_621, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s725_705, c_s725_706, c_s725_707, c_s725_708, c_s725_709, c_s725_710, c_s725_711, c_s725_712, c_s725_713, c_s725_714, c_s725_715, c_s725_716, c_s725_717, c_s725_718, c_s725_719, c_s725_720, c_s726_1, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_113, c_s726_114, c_s726_115, c_s726_116, c_s726_2, c_s726_201, c_s726_202, c_s726_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_451, c_s725_452, c_s725_453, c_s725_454, c_s725_455, c_s725_456, c_s725_457, c_s725_458, c_s725_459, c_s725_460, c_s725_461, c_s725_462, c_s725_463, c_s725_464, c_s725_465, c_s725_466, c_s725_475, c_s725_476, c_s725_477, c_s725_478, c_s725_479, c_s725_480, c_s725_481, c_s725_482, c_s725_483, c_s725_490, c_s725_491, c_s725_492, c_s725_493, c_s725_494, c_s725_495, c_s725_496, c_s725_497, c_s725_501, c_s725_502, c_s725_503, c_s725_504, c_s725_505, c_s725_506, c_s725_507, c_s725_510, c_s725_511, c_s725_512, c_s725_513, c_s725_514, c_s725_515, c_s725_520, c_s725_521, c_s725_522, c_s725_530, c_s725_531, c_s725_532, c_s725_533, c_s725_534, c_s725_535, c_s725_536, c_s725_537, c_s725_538, c_s725_539, c_s725_540, c_s725_541, c_s725_542, c_s725_543, c_s725_544, c_s725_545, c_s725_546, c_s725_547, c_s725_548, c_s725_601, c_s725_602, c_s725_603, c_s725_604, c_s725_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_606, c_s725_607, c_s725_608, c_s725_609, c_s725_620, c_s725_621, c_s725_701, c_s725_702, c_s725_703, c_s725_704, c_s725_705, c_s725_706, c_s725_707, c_s725_708, c_s725_709, c_s725_710, c_s725_711, c_s725_712, c_s725_713, c_s725_714, c_s725_715, c_s725_716, c_s725_717, c_s725_718, c_s725_719, c_s725_720, c_s726_1, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_113, c_s726_114, c_s726_115, c_s726_116, c_s726_2, c_s726_201, c_s726_202, c_s726_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N23
