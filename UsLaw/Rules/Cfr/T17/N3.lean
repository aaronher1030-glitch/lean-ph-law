import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T17.N3
open UsLaw

noncomputable def c_s145_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "submitter", what := "request submitted information not be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .right, who := "Commission", what := "disclose information in any other context unaffected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "section applies unless alternative procedure specified", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c/1", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "person submitting or permitting submission of information to Commission", quote := "" },
        { kind := .definition, who := "submitter", what := "includes person whose information submitted via specified entities", scope := "d/1/ii", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "c/2", some 4⟩, rules := [{ kind := .definition, who := "FOIA requester", what := "person filing request to inspect or copy Commission records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, rules := [{ kind := .permission, who := "submitter", what := "request in writing confidential treatment under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "specify grounds on which confidential treatment requested", exc := ["required under paragraph (e)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment based on statutory exemption", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for trade secrets or commercial information", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/iv", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records depriving fair trial", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/v", some 11⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records invading personal privacy", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/1/vi", some 12⟩, rules := [{ kind := .permission, who := "submitter", what := "request confidential treatment for investigatory records interfering with proceedings", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "submitter", what := "send original request to Office of General Counsel", quote := "" },
        { kind := .procedure, who := "submitter", what := "send copy of request to receiving division or office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark request clearly and contain submitter contact details", quote := "" },
        { kind := .duty, who := "submitter", what := "inform FOIA compliance staff of contact detail changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "request should accompany material sought to be confidential", quote := "" },
        { kind := .duty, who := "submitter", what := "prove impossibility if request filed after material filed", cond := ["request filed after material filed"], quote := "" },
        { kind := .procedure, who := "Commission", what := "future submission confidential treatment request will not be processed", quote := "" },
        { kind := .procedure, who := "submitter", what := "mark records or segregable portions with confidential notice", quote := "" },
        { kind := .procedure, who := "submitter", what := "securely attach marked cover sheet if page marking impractical", cond := ["marking is impractical under the circumstances"], quote := "" },
        { kind := .procedure, who := "submitter", what := "mark transmitted records individually with identifying number and code", quote := "" },
        { kind := .prohibition, who := "person submitting", what := "delay submitting information due to compliance with this section", quote := "" },
        { kind := .procedure, who := "submitter", what := "inform receiving employee oral request at submission or soon after", when := "impractical at first submission", quote := "" },
        { kind := .procedure, who := "submitter", what := "submit written request within 30 days of submission", when := "within 30 days of submission", quote := "" },
        { kind := .effect, who := "submitter", what := "presumed waived confidentiality if timely request not made", cond := ["access requested under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "state length of time confidential treatment sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, rules := [{ kind := .effect, who := "request for confidential treatment", what := "considered a public document excluding the underlying material", quote := "" },
        { kind := .procedure, who := "submitter", what := "place confidential material in appendix to request", cond := ["deemed necessary to include confidential info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written justification within 10 business days", when := "on 10 business days notice", refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "" },
        { kind := .power, who := "FOIA compliance staff", what := "grant extension of justification submission time for good cause", quote := "" },
        { kind := .duty, who := "FOIA compliance staff", what := "notify submitter untimely justification waives appeal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, rules := [{ kind := .procedure, who := "FOIA compliance staff", what := "summarily reject segregable non-exempt material requests", refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩], quote := "" },
        { kind := .prohibition, who := "FOIA compliance staff", what := "process confidential treatment requests for public financial report information", refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "specify clearly and precisely material subject to request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/A", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "segregate material for which confidential treatment sought", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/B", some 22⟩, rules := [{ kind := .permission, who := "submitter", what := "submit marked copy and unmarked copy of submission", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i/C", some 23⟩, rules := [{ kind := .permission, who := "submitter", what := "clearly describe material within submission sought confidential", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩, rules := [{ kind := .prohibition, who := "submitter", what := "employ method making full submission unduly difficult to read", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩, rules := [{ kind := .power, who := "FOIA compliance staff", what := "summarily reject non-compliant request with leave to refile", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩], quote := "" },
        { kind := .effect, who := "submitter", what := "failure to summarily reject does not indicate compliance", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/5", some 16⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/6", some 17⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s145.9», "d/8/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "d/10", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "determine confidential treatment request before receiving FOIA request", exc := ["rejected under paragraph (d)(9)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/9", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/1", some 28⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "require detailed written justification within 10 business days", exc := ["prior determination", "sufficient information", "public domain"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/7", some 18⟩], quote := "" },
        { kind := .procedure, who := "submitter", what := "mark justification, include request number, file with staff", quote := "" },
        { kind := .procedure, who := "submitter", what := "send copy of detailed justification to FOIA requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/2", some 29⟩, rules := [{ kind := .power, who := "FOIA compliance staff", what := "extend period for filing justification for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/i", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "state FOIA exemptive reasons in justification", refs := [⟨UsLaw.Cfr.T17.«s145.9», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/ii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "state applicable governing statutory or regulatory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/iii", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "state prior determinations concerning specific FOIA exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/3/iv", some 34⟩, rules := [{ kind := .permission, who := "submitter", what := "provide additional facts and authorities considered appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/4", some 35⟩, rules := [{ kind := .procedure, who := "submitter", what := "accompany justification with affidavits establishing necessary facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "e/5", some 36⟩, rules := [{ kind := .effect, who := "detailed written justification", what := "considered a public document excluding underlying material", quote := "" },
        { kind := .permission, who := "submitter", what := "submit supplementary confidential affidavits with justification", when := "only way to demonstrate non-disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/1", some 38⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "issue initial determination responsive to FOIA request", refs := [⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩], quote := "" },
        { kind := .procedure, who := "FOIA compliance staff", what := "specify exemptions or describe material when granting or denying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/2", some 39⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "inform submitter of appeal right upon full or partial denial", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g", some 41⟩], quote := "" },
        { kind := .procedure, who := "FOIA compliance staff", what := "release denied material to requester if no appeal in 10 days", when := "within 10 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "f/3", some 40⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "inform requester of appeal right upon grant of confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s145.7», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/1", some 42⟩, rules := [{ kind := .procedure, who := "submitter", what := "file appeal of denial with General Counsel", quote := "" },
        { kind := .prohibition, who := "Commission", what := "disclose material subject to appeal until appeal resolved", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "consolidate submitter and requester appeals from partial grant and denial", cond := ["both submitter and requester appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/2", some 43⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal in writing marked FOIA Confidential Treatment Appeal with determination copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/3", some 44⟩, rules := [{ kind := .procedure, who := "appellant", what := "send appeal to Office of General Counsel and copy to requester", quote := "" },
        { kind := .power, who := "General Counsel", what := "consider initial determination appeals and refer to Commission", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/4", some 45⟩, rules := [{ kind := .permission, who := "submitter", what := "supply additional substantiation, affidavits, and legal argument on appeal", refs := [⟨UsLaw.Cfr.T17.«s145.9», "e/5", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/5", some 46⟩, rules := [{ kind := .right, who := "FOIA requester", what := "respond in writing to appeal within 10 business days", when := "within 10 business days", quote := "" },
        { kind := .procedure, who := "FOIA requester", what := "send response to General Counsel and copy to submitter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/6", some 47⟩, rules := [{ kind := .effect, who := "appeal and responses", what := "considered public documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/7", some 48⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 20 business days or extended period", when := "within 20 business days", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "decide appeal to extent possible on documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/8", some 49⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to FOIA compliance staff to correct deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/9", some 50⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "disclose denied information to requester 10 business days later", when := "10 business days later", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "g/10", some 51⟩, rules := [{ kind := .power, who := "General Counsel", what := "enter and vacate stays regarding disclosure determinations", quote := "" },
        { kind := .duty, who := "General Counsel", what := "stay public disclosure pending judicial resolution if action commenced", when := "within 10 business days", quote := "" },
        { kind := .power, who := "General Counsel", what := "vacate stay on own motion or requester's request", quote := "" },
        { kind := .procedure, who := "General Counsel", what := "release information 10 business days after notice of vacation", exc := ["court orders otherwise"], when := "10 business days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "h", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "extend time limit under section for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.9», "h/i", some 53⟩, rules := [{ kind := .duty, who := "submitter", what := "aid Commission in defending disclosure court action upon request", cond := ["confidential treatment request upheld"], quote := "" },
        { kind := .power, who := "General Counsel", what := "make information available to public if submitter unwilling to aid", cond := ["submitter is unwilling to aid"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set rules implementing Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the rules of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Commission", what := "exempt certain systems of records from Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exempting certain Commission systems of records from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of statutory authority and whether disclosure is mandatory", quote := "inform each individual whom it asks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of principal intended purposes of information", quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of published routine uses of information", quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.10», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform individual of effects of not providing information", quote := "effects on him, if any, of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish notice of records systems in Federal Register biennially", when := "at least biennially", quote := "publish in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "make copies of notices available in each office", amt := "first copy free", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩], quote := "Copies of the notices as printed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "exempt from certain provisions of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .effect, who := "record received from another system", what := "subject to same exemptions claimed by originating system", when := "\"maintain a record received from another system\"", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "CFTC-1 Enforcement Matter Register system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b", some 5⟩, rules := [{ kind := .exemption, who := "CFTC-10 Investigatory Records system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c", some 10⟩, rules := [{ kind := .exemption, who := "CFTC-12 NFA Applications Suite System", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d", some 15⟩, rules := [{ kind := .exemption, who := "CFTC-31 Closed Commission Meetings system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e", some 20⟩, rules := [{ kind := .exemption, who := "CFTC-32 OIG Investigative Files system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "b", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.6», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "e/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f", some 30⟩, rules := [{ kind := .exemption, who := "CFTC-44 Personnel Clearance System", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g", some 35⟩, rules := [{ kind := .exemption, who := "CFTC-49 Whistleblower Records system", what := "exempt from specified Privacy Act provisions and rules", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.11», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.12», "g/3", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s146_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Executive Director", what := "executive level staff official appointed under CEA", refs := [⟨UsLaw.Usc.T7.«s2», "a/5", some 82⟩], quote := "Executive Director refers to the executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FOIA compliance staff", what := "staff assigned to respond to FOIA requests", quote := "FOIA compliance staff refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "d", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or lawful permanent resident alien", quote := "individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "e", some 4⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, or disseminate", quote := "maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "f", some 5⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information", quote := "record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "g", some 6⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "system of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "h", some 7⟩, rules := [{ kind := .definition, who := "system notice", what := "notice of system of records published in FR", refs := [⟨UsLaw.Cfr.T17.«s146.11», "a", some 0⟩], quote := "system notice means a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "i", some 8⟩, rules := [{ kind := .definition, who := "routine use", what := "use compatible with purpose of collection", quote := "routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "Freedom of Information Act and part 145 rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act encompasses both" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.2», "k", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "executive or military department, Government corporation, or agency", quote := "agency means any executive department, military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request information on or access to records", refs := [⟨UsLaw.Cfr.T17.«s146.3», "c", some 5⟩], quote := "Any individual may request information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "make request in writing and signed", refs := [⟨UsLaw.Cfr.T17.«s146.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.3», "b/3", some 4⟩], quote := "request for information or for access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit request in writing and signed", quote := "Be in writing and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include full name, addresses, and telephone numbers", quote := "Include the full name (including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "state registered capacity", cond := ["registered or associated with registered firm"], quote := "state in what capacity he is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "specify title and identifying number from system notice", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Specify the title and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional identifying information specified in notice", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Provide additional identifying information, if any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "describe specific information sought within system of records", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Describe the specific information or kind" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "set forth special arrangements sought for access", refs := [⟨UsLaw.Cfr.T17.«s146.11», "b", some 10⟩], quote := "Set forth any special arrangements sought" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "respond in writing within ten business days", when := "within 10 days after receipt", quote := "Commission will respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.3», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual in writing regarding access arrangements", when := "individual requested access to available records", refs := [⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "he will either be notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "require reasonable identification of requester before access", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "Commission shall require reasonable identification of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "establish identity by submitting two ID photocopies", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "Submitting with his request for information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "establish identity in person with photographic ID", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩], quote := "One piece of identification containing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "establish identity in person with two IDs", refs := [⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a/2", some 2⟩], quote := "Two pieces of identification bearing his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "a/3", some 5⟩, rules := [{ kind := .right, who := "individual", what := "establish identity by other proof satisfactory to Commission", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "Providing such other proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require notarized statement attesting to identity", cond := ["data is sensitive or satisfactory ID needed"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "individual making the request may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "c", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity and parentage or legal guardianship", when := "representing minor or incompetent person", refs := [⟨UsLaw.Cfr.T17.«s146.4», "a", some 0⟩], quote := "establish his own identity and his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require additional identification before granting access", quote := "Commission from requiring additional identification before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.4», "e", some 9⟩, rules := [{ kind := .exemption, who := "requester", what := "identifying procedures under this section do not apply", cond := ["records available under FOIA part 145"], quote := "requirements of this section shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "review record and obtain copies with accompanying persons", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩], quote := "shall be permitted to review the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access at maintaining office during business hours", quote := "Access will generally be granted in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose document portions not pertaining to individual", exc := ["available under FOIA"], quote := "not pertaining to the individual shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide medical records only to designated physician", quote := "records may be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "e", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "direct copy requests to FOIA staff or staff member", quote := "Requests for copies of documents may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees for copies per schedule", quote := "Fees for copies of records shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclosure of exempt investigative records not required", refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩], quote := "Require the disclosure of investigative records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled for civil, administrative, or criminal proceeding", quote := "Allow an individual access to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.5», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "furnishing records not retrievable by identifier not required", quote := "Require the furnishing of information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record to any agency or person", exc := ["an exception under paragraphs (a)(1) through (a)(13) applies"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "a/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/6", some 7⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/8", some 9⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/9", some 10⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/10", some 11⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/11", some 12⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/12", some 13⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/13", some 14⟩], quote := "Commission shall not disclose to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/1", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record with individual's written consent", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "individual to whom the record pertains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/2", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Commission officers needing it", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/3", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "Disclosure is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/4", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T17.«s146.2», "i", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "Disclosure is for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/5", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/6", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose non-identifiable record for statistical research", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "record will be used solely as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for civil or criminal law enforcement", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/8", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for compelling health or safety circumstances", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/9", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Congress or congressional committees", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to either House" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/10", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Comptroller General for GAO duties", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made to the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/11", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is pursuant to the order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/12", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record or registration info to State authorities", refs := [⟨UsLaw.Cfr.T17.«s140.75», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Usc.T7.«s12», "g", some 15⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "a/13", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to foreign government agency for adjudication", refs := [⟨UsLaw.Cfr.T17.«s140.73», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩], quote := "disclosure is made, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "b", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual when record subpoenaed or disclosed", exc := ["submitter waived notice"], when := "at least 14 days prior to disclosure", refs := [⟨UsLaw.Cfr.T17.«s140.80», "", none⟩, ⟨UsLaw.Usc.T7.«s12», "f", some 12⟩], quote := "Commission will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "keep record of disclosures under paragraph (a)", exc := ["made under (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/2", some 18⟩], quote := "record shall be kept of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "include date, nature, and purpose in accounting", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 17⟩], quote := "date, nature, and purpose of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "include recipient name and address in accounting", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c/1", some 17⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "retain disclosure accounting for 5 years or record life", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩], quote := "accounting will be retained for at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "d", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "make disclosure accounting available to individual upon request", exc := ["made under (a)(7) or exempt under § 146.12"], refs := [⟨UsLaw.Cfr.T17.«s146.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "a/7", some 8⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩], quote := "accounting described in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.6», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "inform prior recipients of record correction or dispute", cond := ["accounting was made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩], quote := "Commission will inform any person or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain only relevant and necessary information about an individual", quote := "maintain in its records only such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute", "authorized by the individual", "pertinent to authorized law enforcement"], quote := "maintain no record describing how any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "collect information directly from subject individual", when := "information may result in adverse determinations", quote := "collect information to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.7», "d", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain records with accuracy, relevance, timeliness, and completeness", quote := "maintain all records which are used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of information in Commission records", cond := ["believes information not accurate, relevant, timely"], quote := "may request amendment of information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting amendment", what := "submit signed written request describing record and changes sought", refs := [⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.4», "", none⟩], quote := "request for amendment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "acknowledge receipt in writing", exc := ["notice of decision given within ten days"], when := "within ten days excluding weekends and holidays", quote := "Receipt of a request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "obtain assistance from Chief Privacy Officer", quote := "Assistance in preparing a request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine whether record is inaccurate and amend accordingly", quote := "determine whether the record is materially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "f", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "advise individual and notify prior disclosure recipients of correction", cond := ["General Counsel or designee grants amendment request"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩], quote := "individual shall promptly be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "g", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify individual of denial reasons and administrative review procedures", cond := ["General Counsel or designee disagrees with request"], refs := [⟨UsLaw.Cfr.T17.«s146.9», "", none⟩], quote := "individual shall promptly be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.8», "h", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "forward request to originating agency and determine amendment", cond := ["record was prepared by another agency"], quote := "request for amendment will be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to review access refusal", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Cfr.T17.«s146.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to review amendment denial", refs := [⟨UsLaw.Cfr.T17.«s146.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to correct adverse determination based on improper records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "petition Commission to correct noncompliance having adverse effect", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written petition stating noncompliance and corrective action", quote := "petition to the Commission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "direct petition to General Counsel at Washington headquarters", quote := "petition shall be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "d", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine petition within 30 days unless extended", exc := ["Commission extends period for good cause"], when := "within 30 days excluding weekends and holidays", quote := "make a determination of any petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/1", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify prior disclosure recipients of record correction", cond := ["Commission grants petition to amend"], refs := [⟨UsLaw.Cfr.T17.«s146.6», "c", some 16⟩], quote := "notice of the correction and its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/2", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify individual of judicial review and disputed record provisions", cond := ["initial denial of amendment is upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/2/A", some 102⟩, ⟨UsLaw.Cfr.T17.«s146.9», "e/3", some 11⟩], quote := "individual shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "e/3", some 11⟩, rules := [{ kind := .right, who := "individual", what := "file concise statement of disagreement with compliance staff", cond := ["Commission declined to amend records"], quote := "individual may file with the FOI" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s146.9», "f", some 12⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "decide appeals under this section or refer to Commission", quote := "delegated the authority to act for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implements Sunshine Act and applies to Commission quorum deliberations", exc := ["required or permitted by § 147.4, § 147.5, or § 147.6"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "apply to all deliberations of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform public of activities and conduct business in open manner", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "conduct its business in an open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter part 145 rights except § 147.3(b) exemptions govern", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "Expanding or limiting the present rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize withholding records accessible under part 146", quote := "Authorizing the Commission to withhold from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.10», "b", some 3⟩, rules := [{ kind := .exemption, who := "transcripts, recordings and minutes", what := "44 U.S.C. chapter 33 disposal requirements do not apply", quote := "requirements of chapter 33 of title 44" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes the Commodity Futures Trading Commission", quote := "Agency includes the Commodity Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "means the Commodity Futures Trading Commission", quote := "Commission means the Commodity Futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "means a duly appointed member of CFTC under CEA section 2(a)(2)", quote := "Commissioner means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "means deliberations of a quorum determining official business", exc := ["required or permitted by § 147.4, § 147.5, or § 147.6"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "Meeting means the deliberations of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "includes an individual, partnership, corporation, association, exchange, or entity", quote := "Person includes an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Quorum", what := "means minimum number of Commissioners required to take action", quote := "Quorum means at least the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.2», "g", some 6⟩, rules := [{ kind := .definition, who := "FOIA Compliance staff", what := "refers to staff assigned to respond to FOIA requests", quote := "term FOIA Compliance staff refers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose of agency business except under this part", quote := "Commissioners shall not jointly conduct or" },
        { kind := .prohibition, who := "Commission", what := "hold meetings in places restricting membership/attendance or discriminating", quote := "meetings shall not be held in" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meetings and withhold pertaining information under listed grounds", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "meetings or portions of meetings shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "classified matters", what := "meeting may be closed or info withheld", scope := "properly classified under Executive order", quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "internal personnel rules", what := "meeting may be closed or info withheld", scope := "internal personnel rules and practices", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "trade secrets and confidential commercial info", what := "meeting may be closed or info withheld", quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/A", some 7⟩, rules := [{ kind := .effect, who := "grain stock reports", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "Reports of stocks of grain, such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/B", some 8⟩, rules := [{ kind := .effect, who := "Form 40 reporting trader statements", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "Statements of reporting traders on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/C", some 9⟩, rules := [{ kind := .effect, who := "special calls on positions statements", what := "meeting may be closed or info withheld", quote := "Statements concerning special calls on positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/D", some 10⟩, rules := [{ kind := .effect, who := "Form 102 special accounts statements", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s17.01», "", none⟩], quote := "Statements concerning identification of special accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/E", some 11⟩, rules := [{ kind := .effect, who := "parts 15-21 reports", what := "meeting may be closed or info withheld", quote := "Reports required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/F", some 12⟩, rules := [{ kind := .effect, who := "part 16 large trader option reports", what := "meeting may be closed or info withheld", quote := "Reports concerning option positions of large" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/G", some 13⟩, rules := [{ kind := .effect, who := "Form 188", what := "meeting may be closed or info withheld", quote := "Form 188; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/H", some 14⟩, rules := [{ kind := .effect, who := "regulatory financial reports", what := "meeting may be closed or info withheld", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.16», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s4.27», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩], quote := "reports and statements that are also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "examination and investigative reports", what := "meeting may be closed or info withheld", quote := "Information contained in reports, summaries, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "granted confidential treatment info", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Information for which confidential treatment has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5", some 17⟩, rules := [{ kind := .effect, who := "crime accusation or formal censure", what := "meeting may be closed or info withheld", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5/i", some 18⟩, rules := [{ kind := .effect, who := "criminal referral requests to Attorney General", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Requests by the Commission that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/5/ii", some 19⟩, rules := [{ kind := .effect, who := "administrative enforcement proceedings", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "consideration of any administrative proceeding instituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6", some 20⟩, rules := [{ kind := .effect, who := "clearly unwarranted personal privacy invasion", what := "meeting may be closed or info withheld", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/i", some 21⟩, rules := [{ kind := .effect, who := "Commission employee files", what := "meeting may be closed or info withheld", quote := "Files concerning employees of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/ii", some 22⟩, rules := [{ kind := .effect, who := "regulated person registration files", what := "meeting may be closed or info withheld", quote := "Files concerning persons subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/6/iii", some 23⟩, rules := [{ kind := .effect, who := "granted confidential treatment files", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Files containing information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/7", some 24⟩, rules := [{ kind := .effect, who := "law enforcement investigatory records", what := "meeting may be closed or info withheld", quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, rules := [{ kind := .effect, who := "financial institution examination and operating reports", what := "meeting may be closed or info withheld", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.16», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/4/i/H", some 14⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8/i", some 26⟩, rules := [{ kind := .effect, who := "specified Form CPO-PQR portions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "portions of Form CPO-PQR required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/8/ii", some 27⟩, rules := [{ kind := .effect, who := "specified Form CTA-PR portions", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "portions of Form CTA-PR required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, rules := [{ kind := .effect, who := "premature disclosure causing specified harms", what := "meeting may be closed or info withheld", exc := ["already disclosed or required to disclose"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩, rules := [{ kind := .effect, who := "subpoenas, litigation, foreign actions, arbitrations, formal adjudications", what := "meeting may be closed or info withheld", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the Commission's issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s147_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details and contact official at least one week prior", exc := ["provided in paragraph (b) or § 147.6", "exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.6», "", none⟩], quote := "make a public announcement, at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce meeting details at earliest practicable time", cond := ["majority determines by recorded vote business requires notice under week"], exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "make a public announcement, at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩], quote := "publicly announce such change at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine by recorded majority vote that business requires change and announce", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "c/1", some 3⟩], quote := "majority of all Commissioners shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "print and regularly distribute public calendar providing advance notice of meetings", refs := [⟨UsLaw.Cfr.T17.«s147.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "c", some 2⟩], quote := "public calendar shall be printed and" },
        { kind := .duty, who := "Commission", what := "send public calendar free of charge upon written request", quote := "will be sent the public calendar" },
        { kind := .duty, who := "Commission", what := "make copies of public calendar publicly available in Office of Public Affairs", quote := "Copies of the public calendar also" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "d/2", some 7⟩, rules := [{ kind := .right, who := "interested persons", what := "contact Office of the Secretariat during business hours for meeting info", quote := "Interested persons may contact the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "submit notice of meeting announcement or change for Federal Register publication", exc := ["exempt under § 147.3(b)"], when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "submit for publication in the Federal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting only upon majority vote of all Commissioners without proxies", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "only upon the majority vote of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioners", what := "take separate vote for each meeting proposed closed or info withheld", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "separate vote of Commissioners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Commissioners", what := "take single vote for series of meetings within thirty days", cond := ["each meeting involves same particular matters"], quote := "single vote of Commissioners may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote whether to close portion upon Commissioner request", cond := ["directly affected person requests closing under § 147.3(b)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b/5", some 17⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/6", some 20⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/7", some 24⟩], quote := "vote by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "open meeting or portion to public upon written employee request", cond := ["employee's appointment, employment, or dismissal is subject"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "Commission shall open that meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩], quote := "make publicly available a written copy" },
        { kind := .duty, who := "Commission", what := "make written explanation and attendee list publicly available", cond := ["vote closes meeting portion"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s147.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.5», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s147.5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "make publicly available a full written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state relevant exemptive provision", when := "before meeting is closed", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "General Counsel shall publicly certify that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make votes and closing explanations available for public inspection", refs := [⟨UsLaw.Cfr.T17.«s147.5», "f", some 5⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "retain and make GC certification and presiding officer statement publicly available", exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩], quote := "retained by the Commission and, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting by recorded majority vote at start of meeting", cond := ["properly closed under § 147.3(b)(4), (8), (9)(i), (9)(ii), or (10)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩], quote := "votes by recorded vote at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "exempt from § 147.4 and § 147.5(a)-(f), (h); subject to § 147.5(g), (i)", cond := ["paragraph (a) applied"], refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.5», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.5», "h/i", some 8⟩], quote := "shall not apply to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of paragraph (a) votes available for inspection", refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩], quote := "made available for public inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce time, place, and subject matter at earliest practicable time", cond := ["paragraph (a) applied"], exc := ["exempt under § 147.3(b)"], refs := [⟨UsLaw.Cfr.T17.«s147.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.4», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s147.4», "d/2", some 7⟩], quote := "make public announcement at the earliest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make and maintain complete transcript or electronic recording of closed meeting", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩], quote := "make and maintain a complete transcript" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make and maintain complete transcript, recording, or minutes", cond := ["closed under § 147.3(b)(8), (9)(i), (9)(ii), or (10)"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/8", some 25⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/9", some 28⟩, ⟨UsLaw.Cfr.T17.«s147.3», "b/10", some 29⟩], quote := "make and maintain either a complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include full discussion descriptions, summaries, views, votes, and documents in minutes", cond := ["Commission elects to keep minutes"], refs := [⟨UsLaw.Cfr.T17.«s147.7», "b/1", some 2⟩], quote := "minutes shall fully and clearly describe" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting records promptly available to public", exc := ["items determined exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s147.8», "b", some 1⟩], quote := "Commission shall make promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "determine whether items are exempt under § 147.3(b)", refs := [⟨UsLaw.Cfr.T17.«s147.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩], quote := "All determinations made pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "b/2", some 3⟩, rules := [{ kind := .right, who := "Any person", what := "seek Commission review of disclosure exemption determination", refs := [⟨UsLaw.Cfr.T17.«s147.8», "b/1", some 2⟩], quote := "Any person who objects to any determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete meeting record for required retention period", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T17.«s147.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s147.7», "b", some 1⟩], quote := "Commission shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s147.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies of records at duplication or transcription cost", refs := [⟨UsLaw.Cfr.T17.«s147.8», "a", some 0⟩], quote := "shall be furnished to any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s147.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "request copies in person, by telephone, or mail", refs := [⟨UsLaw.Cfr.T17.«s147.9», "a", some 0⟩], quote := "Requests for copies of transcripts, transcriptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish rules for attorney fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act, 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, agency position, and organization", quote := "application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s148.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s148.11», "b/2", some 3⟩], quote := "application shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "omit net worth statement by attaching IRS ruling or qualification statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "omit net worth statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Commission consideration", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and provide written verification under oath or penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T17.«s148.4», "f", some 10⟩], quote := "Each applicant except a qualified tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request confidential treatment of net worth exhibit under sealed envelope", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Ordinarily, the net worth exhibit will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and itemized statements of expenses", quote := "application shall be accompanied by full documentation" }] }],
    worded := [none] }

noncomputable def c_s148_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee application within 30 days after final disposition", when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T17.«s10.63», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s148.14», "c", some 2⟩], quote := "An application may be filed whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date initial decision becomes final under § 10.84", refs := [⟨UsLaw.Cfr.T17.«s10.84», "", none⟩], quote := "date on which an initial decision by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date order issuing disposition of reconsideration petition is entered", refs := [⟨UsLaw.Cfr.T17.«s10.106», "", none⟩], quote := "Issuance of an order disposing of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/3", some 5⟩, rules := [{ kind := .definition, who := "final disposition", what := "last date a reconsideration petition could have been filed", refs := [⟨UsLaw.Cfr.T17.«s10.106», "", none⟩], quote := "If no petition for reconsideration is filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.14», "c/4", some 6⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of final order or resolution not subject to reconsideration", quote := "Issuance of a final Commission order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.2», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to covered adjudications pending on or after October 1, 1981", when := "on or after October 1, 1981", quote := "Act applies to any covered adjudicatory" }] }],
    worded := [none] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.21», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file and serve application and pleadings on all proceeding parties", exc := ["confidential financial information under § 148.12(b)"], refs := [⟨UsLaw.Cfr.T17.«s148.12», "b", some 1⟩], quote := "filed and served on all parties to" }] }],
    worded := [none] }

noncomputable def c_s148_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel for agency", what := "file answer within 30 days after service of application", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.22», "b", some 1⟩], quote := "counsel representing the Commission or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel for agency and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.22», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel for agency", what := "explain objections and submit affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T17.«s148.26», "", none⟩], quote := "Any answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.26», "", none⟩], quote := "Within 15 days after service of an" }] }],
    worded := [none] }

noncomputable def c_s148_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.24», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer within specified deadlines", when := "within 30 days or 15 days", quote := "Any party to an adjudicatory proceeding other" }] }],
    worded := [none] }

noncomputable def c_s148_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.25», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "propose settlement of fee award to Commission before final action", refs := [⟨UsLaw.Cfr.T17.«s10.108», "", none⟩], quote := "applicant may propose settlement of the award" }] }],
    worded := [none] }

noncomputable def c_s148_26 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.26», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order further proceedings for full and fair resolution", quote := "Presiding Officer may order further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify information or issues and explain need for proceedings", quote := "request that the Presiding Officer order further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.27», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue initial decision on fee application", refs := [⟨UsLaw.Cfr.T17.«s10.84», "", none⟩], quote := "Presiding Officer shall issue an initial decision" }] }],
    worded := [none] }

noncomputable def c_s148_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "appealing party", what := "serve opposing parties and file notice of appeal", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩], quote := "file with the Proceedings Clerk a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "appealing party", what := "file original and copy of appeal brief", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s148.28», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s148.28», "d", some 3⟩], quote := "filing with the Proceedings Clerk an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file and serve answering brief", when := "within 30 days after service", quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "satisfy brief form and content requirements", refs := [⟨UsLaw.Cfr.T17.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s10.102», "d", some 11⟩], quote := "satisfy the requirements of § 10.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.28», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "consider issues sua sponte or limit to briefs", quote := "Commission may, in its discretion, consider sua" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.29», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "seek judicial review of final award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] }],
    worded := [none] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to specified CFTC adversary adjudicatory proceedings", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "", none⟩, ⟨UsLaw.Usc.T7.«s12c», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s12a», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "o", some 77⟩, ⟨UsLaw.Cfr.T17.«s10.2», "b", some 1⟩], quote := "Act applies to adjudicatory proceedings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file application even if proceeding not identified as adversary adjudication", quote := "Commission's decision not to identify a type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.3», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit award decision and statement to Executive Director", quote := "applicant seeking payment of an award" }] }],
    worded := [none] }

noncomputable def c_s148_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party and show eligibility under subparts", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2,000,000", amt := "$2,000,000", quote := "individual with a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner within net worth and employee caps", amt := "$7,000,000; 500 employees", quote := "sole owner of an unincorporated business who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "26 U.S.C. 501(c)(3) organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "agricultural cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth up to $7,000,000 and 500 employees", amt := "$7,000,000; 500 employees", quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "net worth and employees determined as of proceeding initiation date", quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues are primarily personal", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing compensated services and CFTC liability agents", quote := "employees of an applicant include all persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["Presiding Officer determines aggregation unjust"], quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating on behalf of ineligible persons or entities", quote := "applicant that participates in a proceeding on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fees and expenses unless Commission position substantially justified", quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "reduce or deny award for undue protraction or unjust circumstances", quote := "award will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "a", some 0⟩, rules := [{ kind := .effect, who := "fee award", what := "based on customary rates charged by attorneys, agents, and experts", quote := "Awards will be based on rates customarily" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney fee over $75/hour or expert over GS-18 rate", amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T17.«s148.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s148.6», "c/5", some 7⟩], quote := "Presiding Officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider time reasonably spent given proceeding difficulty or complexity", quote := "time reasonably spent in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "consider other factors bearing on value of services", quote := "other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.6», "d", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "award reasonable cost of necessary study, analysis, test, or project", quote := "reasonable cost of any study, analysis, test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations permitting attorney fees above $75 per hour", amt := "$75/hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Commission may adopt regulations providing that attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s148.7», "b", some 1⟩, rules := [{ kind := .right, who := "Any person", what := "petition for rulemaking to increase maximum attorney fee rate", refs := [⟨UsLaw.Cfr.T17.«s13.2», "", none⟩], quote := "Any person may file with the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s148.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make award against other agency lacking substantial justification", quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s149_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s149_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all programs or activities conducted", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s149_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "", none⟩, rules := [{ kind := .definition, who := "complete complaint", what := "written signed statement describing agency alleged discriminatory action", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1", some 0⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or mental psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "2", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring, walking, seeing, hearing", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "3", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4", some 5⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as having substantially limiting physical mental impairment", refs := [⟨UsLaw.Cfr.T17.«s149.103», "1", some 0⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s149_130 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in providing aid, benefit, or service", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in nonseparate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "make discriminatory facility site selections", refs := [⟨UsLaw.Cfr.T17.«s149.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s149.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped from programs limited to handicapped", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s149_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s149_149 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because agency facilities are inaccessible", exc := ["/us/cfr/t17/s149.150 applies"], refs := [⟨UsLaw.Cfr.T17.«s149.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s149_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so readily accessible and usable", refs := [⟨UsLaw.Cfr.T17.«s149.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or alterations", refs := [⟨UsLaw.Cfr.T17.«s149.150», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s149.150», "b/2/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations by specified deadlines", when := "by October 21, 1986 or August 22, 1989", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T17.«s149.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s149.150», "d/4", some 15⟩], quote := "agency shall develop, by February 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s149_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design and construct buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s149_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and public", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s149.160», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s149.160», "a/1/ii", some 3⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective telecommunication systems", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain accessible facilities information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide directional and accessible signage at entrances", quote := "agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T17.«s149.160», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s149.160», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s149.160», "c", some 6⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_170 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s149.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations based on handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment section 504 complaints under 29 CFR 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implementation" },
        { kind := .permission, who := "complainant", what := "send complaints to EEO Officer at Commission headquarters", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete jurisdictional complaints", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complete complaints", what := "must be filed within 180 days of discrimination", when := "within 180 days", quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer non-jurisdictional complaint", cond := ["agency lacks jurisdiction"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of inaccessible covered building complaints", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s149.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s149.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/1", some 7⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/2", some 8⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "g/3", some 9⟩, rules := [{ kind := .definition, who := "investigation letter", what := "includes notice of right to appeal", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "appeals", what := "must be filed within 90 days of letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days", quote := "The head of the agency shall" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information", cond := ["additional information is needed"], when := "within 60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extending time limits under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T17.«s149.170», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s149.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s149.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate final determination authority to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "a", some 0⟩, rules := [{ kind := .definition, who := "Cash or Spot", what := "actual commodity distinguished from futures or options contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "b", some 1⟩, rules := [{ kind := .definition, who := "Clearing member", what := "person member of or clearing through clearing organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "c", some 2⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "person or organization acting as medium for clearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "d", some 3⟩, rules := [{ kind := .definition, who := "Compatible data processing media", what := "data processing media approved by Commission or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "e", some 4⟩, rules := [{ kind := .definition, who := "Customer", what := "customer or options customer under section 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "f", some 5⟩, rules := [{ kind := .definition, who := "Customer trading program", what := "system of trading controlling trading and positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "g", some 6⟩, rules := [{ kind := .definition, who := "Discretionary account", what := "commodity trading account where orders placed under authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "h", some 7⟩, rules := [{ kind := .definition, who := "Exclusively self-cleared contract", what := "cleared contract where only reporting market/clearinghouse accepts margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "i", some 8⟩, rules := [{ kind := .definition, who := "Foreign clearing member", what := "clearing member residing or domiciled outside US", refs := [⟨UsLaw.Cfr.T17.«s15.00», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "j", some 9⟩, rules := [{ kind := .definition, who := "Foreign trader", what := "trader residing or domiciled outside US", refs := [⟨UsLaw.Cfr.T17.«s15.00», "s", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "k", some 10⟩, rules := [{ kind := .definition, who := "Futures, futures contract, future delivery or contract for future delivery", what := "contract for purchase or sale of commodity execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "l", some 11⟩, rules := [{ kind := .definition, who := "Guided account program", what := "customer trading program limiting trading to recommended contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "m", some 12⟩, rules := [{ kind := .definition, who := "Managed account program", what := "customer trading program including multiple discretionary accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "n", some 13⟩, rules := [{ kind := .definition, who := "Open contracts", what := "open contracts under 1.3 and active option positions", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "o", some 14⟩, rules := [{ kind := .definition, who := "Option, options, option contract, or options contract", what := "contract for purchase or sale of commodity option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1", some 16⟩, rules := [{ kind := .definition, who := "Reportable position", what := "open contract position meeting quantity specified in 15.03", scope := "parts 17, 18, 19", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "p/2", some 19⟩, rules := [{ kind := .definition, who := "Reportable position", what := "combined position exceeding net quantity limit in 150.2", scope := "reports under 19.00(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩, rules := [{ kind := .definition, who := "Reporting market", what := "designated contract market or registered entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "r", some 21⟩, rules := [{ kind := .definition, who := "Special account", what := "commodity futures or option account with reportable position", refs := [⟨UsLaw.Cfr.T17.«s15.00», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "s", some 22⟩, rules := [{ kind := .definition, who := "Trader", what := "person making or having transactions in futures/options", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "t", some 23⟩, rules := [{ kind := .definition, who := "Control", what := "actually direct trading of special or consolidated account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "r", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, rules := [{ kind := .definition, who := "Reportable trading volume", what := "contract trading volume meeting level specified in 15.04", refs := [⟨UsLaw.Cfr.T17.«s15.04», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "v", some 25⟩, rules := [{ kind := .definition, who := "Omnibus account", what := "trading account carrying combined transactions of multiple accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "w", some 26⟩, rules := [{ kind := .definition, who := "Omnibus account originator", what := "intermediary executing trades via omnibus account carried by another", refs := [⟨UsLaw.Cfr.T17.«s15.00», "v", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "x", some 27⟩, rules := [{ kind := .definition, who := "Volume threshold account", what := "trading account carrying reportable trading volume on reporting market", refs := [⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, rules := [{ kind := .definition, who := "Omnibus volume threshold account", what := "trading account carrying reportable trading volume on omnibus basis", refs := [⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩, ⟨UsLaw.Cfr.T17.«s15.00», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "z", some 29⟩, rules := [{ kind := .definition, who := "Omnibus reportable sub-account", what := "trading sub-account executing reportable trading volume omnibus basis", refs := [⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "aa", some 30⟩, rules := [{ kind := .definition, who := "Reportable sub-account", what := "trading sub-account executing reportable trading volume", refs := [⟨UsLaw.Cfr.T17.«s15.00», "y", some 28⟩, ⟨UsLaw.Cfr.T17.«s15.00», "z", some 29⟩, ⟨UsLaw.Cfr.T17.«s15.00», "u", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "bb", some 31⟩, rules := [{ kind := .definition, who := "Trading account controller", what := "natural person directing trading of a trading account", scope := "reports under 17.01(a)", refs := [⟨UsLaw.Cfr.T17.«s17.01», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "cc", some 32⟩, rules := [{ kind := .definition, who := "Volume threshold account controller", what := "natural person directing trading of volume threshold account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "x", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.00», "dd", some 33⟩, rules := [{ kind := .definition, who := "Reportable sub-account controller", what := "natural person directing trading of a reportable sub-account", refs := [⟨UsLaw.Cfr.T17.«s15.00», "aa", some 30⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting markets", what := "file reports with Commission", scope := "parts 16, 17, 21", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "b", some 1⟩, rules := [{ kind := .duty, who := "FCMs, clearing members, foreign brokers, introducing brokers, traders", what := "file reports with Commission", scope := "parts 17, 21", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Traders holding reportable positions", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Volume threshold account controllers", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Persons owning volume threshold accounts", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Reportable sub-account controllers", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Persons owning reportable sub-accounts", what := "file reports with Commission", scope := "part 18", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Cotton merchants or dealers holding reportable positions", what := "file reports with Commission", scope := "part 19", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.01», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Persons receiving special call under 19.00(b)", what := "file reports with Commission", scope := "part 19", refs := [⟨UsLaw.Cfr.T17.«s15.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s15.01», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s19.00», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.02», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "obtain reporting forms from Commission office or website", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "a", some 0⟩, rules := [{ kind := .definition, who := "Broad-based security index", what := "security index not constituting narrow-based security index", quote := "" },
        { kind := .definition, who := "HedgeStreet products", what := "contracts offered by HedgeStreet paying up to $10.00", amt := "$10.00", quote := "" },
        { kind := .definition, who := "Major foreign currency", what := "currency and cross-rates of specified foreign countries", quote := "" },
        { kind := .definition, who := "Narrow-based security index", what := "meaning under section 1a(25) of CEA", quote := "" },
        { kind := .definition, who := "Security futures product", what := "meaning under section 1a(32) of CEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.03», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting persons", what := "report positions meeting specified contract quantities", scope := "parts 17 and 18", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_04 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.04», "", none⟩, rules := [{ kind := .effect, who := "reporting persons", what := "report trading volume of 50 or more contracts", amt := "50 contracts", scope := "parts 17 and 18", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_05 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "a", some 0⟩, rules := [{ kind := .definition, who := "futures contract", what := "contract for purchase or sale of commodity for future delivery", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩], quote := "the term “futures contract” means" },
        { kind := .definition, who := "option contract", what := "contract for purchase or sale of commodity option", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩], quote := "the term “option contract” means" },
        { kind := .definition, who := "customer", what := "person for whose benefit foreign broker makes futures/option contract", quote := "the term “customer” means any person" },
        { kind := .definition, who := "communication", what := "summons, complaint, order, subpoena, special call, request, notice or correspondence", quote := "the term “communication” means any summons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed agent of foreign broker or trader for Commission communications", quote := "shall thereupon be deemed to be" },
        { kind := .effect, who := "futures commission merchant or introducing broker", what := "deemed agent of customers of foreign broker with carried positions", quote := "shall also be the agent of" },
        { kind := .effect, who := "Commission communication", what := "service to FCM or IB constitutes valid service on foreign entity", quote := "shall constitute valid and effective service" },
        { kind := .duty, who := "futures commission merchant or introducing broker", what := "promptly transmit served communication to foreign broker, customer, or trader", quote := "shall transmit the communication promptly and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or introducing broker", what := "open account or effect transactions for foreign broker/trader without notice", exc := ["informs foreign broker or trader of requirements"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "d", some 3⟩, rules := [{ kind := .exemption, who := "account carried by FCM or introduced by IB", what := "exempt from agency and notice requirements", cond := ["foreign person maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "shall not apply to any account" },
        { kind := .procedure, who := "futures commission merchant or introducing broker", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "This agreement must be filed with" },
        { kind := .duty, who := "foreign broker, customer, or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if" },
        { kind := .duty, who := "futures commission merchant or introducing broker", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the" },
        { kind := .effect, who := "futures commission merchant, introducing broker, or foreign person", what := "subject to paragraphs (b) and (c) if agency agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, rules := [{ kind := .effect, who := "designated contract market", what := "deemed agent of foreign broker, customer, or trader for communications", quote := "shall be deemed to be the" },
        { kind := .effect, who := "Commission communication", what := "service to DCM constitutes valid service on foreign entity", quote := "shall constitute valid and effective service upon" },
        { kind := .duty, who := "designated contract market", what := "promptly transmit served communication to foreign broker, customer, or trader", quote := "shall transmit the communication promptly and in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "permit foreign broker, customer, or trader to effect contracts without notice", exc := ["informs foreign broker, customer, or trader of requirements"], quote := "It shall be unlawful for any designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "g", some 6⟩, rules := [{ kind := .exemption, who := "contracts, transactions or agreements on DCM", what := "exempt from agency and notice requirements", cond := ["foreign person maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "shall not apply to any contracts" },
        { kind := .procedure, who := "designated contract market", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "This agreement must be filed with the" },
        { kind := .duty, who := "foreign broker, customer, or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if the" },
        { kind := .duty, who := "designated contract market", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the Commission" },
        { kind := .effect, who := "designated contract market or foreign person", what := "subject to paragraphs (e) and (f) if agency agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩], quote := "are subject to the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h", some 7⟩, rules := [{ kind := .exemption, who := "designated contract market", what := "exempt from paragraphs (e), (f), and (g)", cond := ["foreign transactions maintained in accounts carried by FCM or IB"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s15.05», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s15.05», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s15.05», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s15.05», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s15.05», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s15.05», "g", some 6⟩], quote := "shall not apply to a designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, rules := [{ kind := .effect, who := "reporting market", what := "deemed agent of foreign clearing member or trader for communications", quote := "shall be deemed to be the agent" },
        { kind := .effect, who := "Commission communication", what := "service to reporting market constitutes valid service on foreign member/trader", quote := "shall constitute valid and effective service upon" },
        { kind := .duty, who := "reporting market", what := "promptly transmit served communication to foreign clearing member or trader", quote := "shall transmit the communication promptly and in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "reporting market", what := "permit foreign clearing member or trader to clear/effect transactions without notice", exc := ["informs foreign clearing member or trader of requirements"], quote := "It shall be unlawful for any such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "contracts, transactions or agreements on reporting market", what := "exempt from agency and notice requirements", cond := ["foreign member/trader maintains written agency agreement with US person"], refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "shall not apply to any contracts," },
        { kind := .procedure, who := "reporting market", what := "file written agency agreement with Commission Secretary", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "This agreement must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.05», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "foreign clearing member or foreign trader", what := "notify Commission immediately if written agency agreement terminated", quote := "shall notify the Commission immediately if the" },
        { kind := .duty, who := "reporting market", what := "notify Secretary of Commission immediately if agreement not in effect", quote := "shall notify the Secretary of the Commission" },
        { kind := .effect, who := "reporting market, foreign clearing member, or foreign trader", what := "subject to paragraphs (i) and (i)(1) if agreement expires", refs := [⟨UsLaw.Cfr.T17.«s15.05», "h/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s15.05», "h/i/1", some 9⟩], quote := "shall be subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s15.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s15.06», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "approve data processing media for data submissions", refs := [⟨UsLaw.Cfr.T17.«s15.00», "d", some 3⟩], quote := "authority to approve data processing media" },
        { kind := .power, who := "Director of the Division of Data", what := "submit delegated matter to Commission for consideration", quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated to Director of Division of Data", quote := "from exercising the authority delegated in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s15.06», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, rules := [{ kind := .definition, who := "bona fide hedging transaction or position", what := "substitute transaction reducing commercial enterprise price risk", refs := [⟨UsLaw.Cfr.T17.«s150.1», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.1», "2", some 7⟩], quote := "Bona fide hedging transaction or position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "1/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/i/C", some 13⟩, rules := [{ kind := .permission, who := "pass-through swap counterparty", what := "rely in good faith on counterparty's written representation", exc := ["has information causing reasonable person to question"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "2/i", some 8⟩], quote := "may rely in good faith on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "2/ii", some 14⟩, rules := [{ kind := .definition, who := "commodity derivative contract", what := "futures contract, option on futures, or commodity swap", quote := "Commodity derivative contract means any futures" },
        { kind := .definition, who := "core referenced futures contract", what := "futures contract listed in § 150.2(d)", refs := [⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩], quote := "Core referenced futures contract means a" },
        { kind := .definition, who := "economically equivalent swap", what := "swap having identical material specifications to referenced contract", refs := [⟨UsLaw.Cfr.T17.«s150.1», "3", some 15⟩], quote := "Economically equivalent swap means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap satisfies or not economically equivalent swap definition", quote := "Commission may make a determination that" },
        { kind := .definition, who := "eligible affiliate", what := "majority-held consolidated entity required to aggregate under § 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "Eligible affiliate means an entity with" },
        { kind := .definition, who := "eligible entity", what := "specified market entity authorizing independent account controller", quote := "Eligible entity means a commodity pool" },
        { kind := .definition, who := "entity", what := "person as defined in section 1a of Act", quote := "Entity means a “person” as defined" },
        { kind := .definition, who := "excluded commodity", what := "excluded commodity defined in section 1a of Act", quote := "Excluded commodity means an “excluded commodity”" },
        { kind := .definition, who := "futures-equivalent", what := "option, futures, or swap converted to core futures amount", refs := [⟨UsLaw.Cfr.T17.«s150.1», "3/ii/B", some 19⟩], quote := "Futures-equivalent means: (1)(i) An option" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "3/ii/B", some 19⟩, rules := [{ kind := .permission, who := "entity", what := "take one business day to liquidate excess positions", exc := ["last trading day of spot month"], quote := "An entity is allowed one business" },
        { kind := .definition, who := "independent account controller", what := "person authorized by eligible entity to trade independently", refs := [⟨UsLaw.Cfr.T17.«s150.1», "4", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5", some 24⟩], quote := "Independent account controller means a person:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii", some 26⟩, rules := [{ kind := .definition, who := "long position", what := "futures-equivalent long option, short put, or long contract", quote := "Long position means, on a futures-equivalent" },
        { kind := .definition, who := "physical commodity", what := "agricultural or exempt commodity under Act", quote := "Physical commodity means any agricultural commodity" },
        { kind := .definition, who := "position accountability", what := "DCM or SEF rule requiring information and position halts", quote := "Position accountability means any bylaw, rule," },
        { kind := .definition, who := "pre-enactment swap", what := "unexpired swap entered into prior to July 21, 2010", quote := "Pre-enactment swap means any swap entered" },
        { kind := .definition, who := "pre-existing position", what := "position acquired in good faith prior to limit effective date", quote := "Pre-existing position means any position in" },
        { kind := .definition, who := "referenced contract", what := "core referenced futures contract or economically equivalent swap", refs := [⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s32.3», "", none⟩], quote := "Referenced contract means: (1) A core" },
        { kind := .definition, who := "short position", what := "futures-equivalent short option, long put, or short contract", quote := "Short position means, on a futures-equivalent" },
        { kind := .definition, who := "speculative position limit", what := "maximum net position held or controlled absent exemption", quote := "Speculative position limit means the maximum" },
        { kind := .definition, who := "spot month", what := "delivery or expiration period specified for core futures", refs := [⟨UsLaw.Cfr.T17.«s150.1», "5/ii/A", some 27⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/B", some 28⟩, ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/C", some 29⟩], quote := "Spot month means: (1) For physical-delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.1», "5/ii/C", some 29⟩, rules := [{ kind := .definition, who := "spread transaction", what := "intra-market, inter-market, intra-commodity, or inter-commodity spread", quote := "Spread transaction means an intra-market spread," },
        { kind := .definition, who := "swap", what := "swap defined in section 1a and § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap means “swap” as that" },
        { kind := .definition, who := "swap dealer", what := "swap dealer defined in section 1a and § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap dealer means “swap dealer” as" },
        { kind := .definition, who := "transition period swap", what := "swap entered between July 21, 2010 and 60 days post-publication", quote := "Transition period swap means a swap entered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold spot month positions exceeding Commission specified levels", quote := "no person may hold or control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold single or all-months positions exceeding Commission levels", quote := "no person may hold or control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "c", some 2⟩, rules := [{ kind := .effect, who := "referenced contracts", what := "spot and single months match relevant core futures contract", quote := "spot month and any single month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "d", some 3⟩, rules := [{ kind := .effect, who := "referenced contracts", what := "limits apply based on specified core referenced futures contracts", quote := "Federal speculative position limits apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "fixes speculative position limit levels in appendix E", quote := "levels of Federal speculative position limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "f", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "supply estimated spot month deliverable supply upon Commission request", quote := "Each designated contract market listing a" },
        { kind := .permission, who := "designated contract market", what := "supply deliverable supply estimates at any other time", quote := "may supply such estimates to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "g", some 6⟩, rules := [{ kind := .effect, who := "spot month speculative limit", what := "applies to pre-existing positions except pre-enactment and transition swaps", quote := "shall apply to pre-existing positions, other" },
        { kind := .effect, who := "single or all-months limit", what := "applies to pre-existing positions except pre-enactment and transition swaps", quote := "shall apply to pre-existing positions, other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h", some 9⟩, rules := [{ kind := .effect, who := "speculative position limits", what := "apply to combined foreign board of trade positions", cond := ["settled against US contracts and directly accessible"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "h/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.2», "h/2", some 11⟩], quote := "shall apply to a person's combined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "i", some 12⟩, rules := [{ kind := .effect, who := "evasive contracts or swaps", what := "considered referenced contracts, exempt positions canceled, swaps deemed equivalent", cond := ["used to willfully evade limits"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "i/3", some 15⟩], quote := "if used to willfully circumvent or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "i/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "delegates deliverable supply authority to Market Oversight Director", refs := [⟨UsLaw.Cfr.T17.«s150.2», "f", some 5⟩], quote := "The Commission hereby delegates, until it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/2", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.2», "j/1", some 17⟩], quote := "Director of the Division of Market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "j/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section at its election", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.2», "k", some 20⟩, rules := [{ kind := .permission, who := "eligible affiliate", what := "choose exemption from aggregation or opt to aggregate", cond := ["meets conditions for § 150.4 exemption"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "eligible affiliate may choose to utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "complies with bona fide hedging definition", "enumerated in appendix A"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "complies with bona fide hedging definition", "approved under paragraph (b)(4) or 150.9"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "meets spread transaction definition in 150.1"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exceed speculative position limits", cond := ["requirements in this part are met", "approved by Commission under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt distress positions from requirements of this part", cond := ["specific request made pursuant to 140.99(a)(1)"], refs := [⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exceed spot month speculative position limit", cond := ["positions satisfy (a)(4)(i) through (a)(4)(iii)"], scope := "natural gas cash-settled referenced contracts", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "limit DCM positions to 10,000 futures-equivalent contracts", amt := "10000 contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "limit swap positions to 10,000 futures-equivalent contracts", amt := "10000 contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "hold or control physical-delivery spot month referenced contracts", scope := "natural gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "speculative position limits do not apply", cond := ["acquired in good faith in pre-enactment/transition swap"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "net positions with post-effective date commodity derivative contracts", scope := "complying with non-spot month limit", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, rules := [{ kind := .permission, who := "person", what := "apply to Commission for hedge recognition or spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include commodity derivative position description", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "explain hedging strategy and certify section 4a(c)(2) compliance", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum size of gross derivative positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/D", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cash and swap activity for underlying commodity", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/i/E", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other helpful information regarding hedging compliance", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include spread position description", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum size of gross derivative positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/1/ii/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information demonstrating section 4a(a)(3)(B) consistency", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of supplemental information required", cond := ["Commission requires additional information"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant ten business days to provide supplemental information", cond := ["Commission requires additional information"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "person", what := "apply and receive approval prior to exceeding position limit", exc := ["provided in paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, rules := [{ kind := .permission, who := "person", what := "apply for recognition within five business days after exceeding", cond := ["demonstrated sudden or unforeseen hedging needs"], when := "within 5 business days after exceeding", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "explain circumstances warranting sudden or unforeseen hedging needs", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩, rules := [{ kind := .duty, who := "person", what := "bring position within limits in commercially reasonable time", cond := ["application filed under (b)(3)(ii) is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/C", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pursue enforcement action for position limits violation", cond := ["application in good faith", "brought within limits timely"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to recognize hedge or exempt spread", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "notify applicant of its determination", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "exceed Federal speculative position limits", when := "upon receiving notice of approval", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/5", some 35⟩, rules := [{ kind := .duty, who := "person", what := "renew application upon material changes or Commission request", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person holding position", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for applicant to respond to notification", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "issue determination revoking or modifying recognition and specify issues", cond := ["hedge or spread exemption no longer consistent"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/6", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "c", some 40⟩, rules := [{ kind := .effect, who := "financial instrument risk management exemptions", what := "cease to apply", when := "as of January 1, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/1", some 42⟩, rules := [{ kind := .duty, who := "person", what := "maintain complete books and records of exemptions and related positions", refs := [⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩], quote := "" },
        { kind := .duty, who := "person", what := "make books and records available to Commission upon request", refs := [⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/2", some 43⟩, rules := [{ kind := .duty, who := "person", what := "keep and make available records of pass-through swap representations", when := "at least 2 years following expiration", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "d/3", some 44⟩, rules := [{ kind := .duty, who := "person", what := "keep all required books and records pursuant to 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "e", some 45⟩, rules := [{ kind := .duty, who := "person", what := "provide specified information upon call", refs := [⟨UsLaw.Cfr.T17.«s150.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "f", some 46⟩, rules := [{ kind := .effect, who := "entities required to aggregate", what := "considered same person for exemption eligibility", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/i", some 49⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "provide exemptions in circumstances of financial distress", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/ii", some 50⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information regarding hedge or spread applications", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/iii", some 51⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine commercially reasonable time to bring positions within limits", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/3/ii/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/iv", some 52⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine whether to recognize hedge or grant spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/1/v", some 53⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request submission of updated materials or request application renewal", refs := [⟨UsLaw.Cfr.T17.«s150.3», "b/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/2", some 54⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.3», "g/3", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s150.3», "g/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "aggregate controlled or 10-percent-or-greater interest positions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩], quote := "all positions in accounts for which any person" },
        { kind := .effect, who := "positions or interests held pursuant to agreement", what := "treated as if held or controlled by a single person", quote := "acting pursuant to an expressed or implied agreement" },
        { kind := .duty, who := "any person", what := "aggregate positions in accounts with substantially identical trading strategies pro rata", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩], quote := "holds or controls the trading of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "pool participant", what := "need not aggregate accounts or positions of the pool", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/iii", some 11⟩], quote := "need not aggregate the accounts or positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account or positions if commodity pool operator", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 4⟩], quote := "Is the commodity pool operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account or positions if principal or affiliate of operator", exc := ["b/1/ii/A and b/1/ii/B and b/1/ii/C and b/1/ii/D"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/D", some 10⟩], quote := "Is a principal or affiliate of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "pool participant", what := "aggregate pooled account if having 25-percent-or-greater interest in exempt pool", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩], quote := "Has, by power of attorney or otherwise directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "any person", what := "need not aggregate accounts or positions of 10-percent-owned entity", cond := ["b/2/i and b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2/ii", some 19⟩], quote := "need not aggregate the accounts or positions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "person and owned entity", what := "maintain written procedures including security arrangements and separate physical locations", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 12⟩], quote := "Have and enforce written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 20⟩, rules := [{ kind := .exemption, who := "futures commission merchant or affiliate", what := "need not aggregate discretionary account or customer trading program positions", cond := ["b/3/i", "b/3/ii", "b/3/iii", "b/3/iv"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iv", some 24⟩], quote := "need not aggregate positions it holds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩, rules := [{ kind := .exemption, who := "eligible entity", what := "need not aggregate positions carried by authorized independent account controller", cond := ["eligible entity complies with paragraph (c)", "controller overall positions within limits"], exc := ["spot month in physical-delivery commodity contracts"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i", some 26⟩], quote := "need not aggregate its positions with the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/A", some 27⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "have and enforce written procedures precluding information sharing", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩], quote := "Have, and enforce, written procedures to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/B", some 28⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "trade accounts pursuant to separately developed and independent trading systems", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩], quote := "Trade such accounts pursuant to separately developed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "market trading systems separately", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩], quote := "Market such trading systems separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/i/D", some 30⟩, rules := [{ kind := .duty, who := "affiliated entities", what := "solicit funds by separate compliant disclosure documents", cond := ["disclosure documents required under part 4"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s4.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.34», "", none⟩], quote := "Solicit funds for such trading by separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/5", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "need not aggregate positions based on unsold allotment or subscription", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/6", some 33⟩, rules := [{ kind := .exemption, who := "broker-dealer", what := "need not aggregate positions of owned entity acquired as dealer", cond := ["dealer lacks actual knowledge of trading decisions"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b", some 3⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "need not aggregate owned entity positions if sharing violates law", cond := ["no actual knowledge", "prior notice and memo filed", "in English"], exc := ["law or regulation serves to evade aggregation"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩], quote := "need not aggregate the positions or accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8", some 35⟩, rules := [{ kind := .exemption, who := "another person", what := "need not file separate notice for positions in filed notice", cond := ["b/8/i", "b/8/ii", "b/8/iii"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/ii", some 37⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iii", some 38⟩], quote := "need not file a separate notice identifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "b/8/iv", some 39⟩, rules := [{ kind := .duty, who := "person relying on b/8", what := "provide information concerning claim for exemption upon Commission call", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/8", some 35⟩], quote := "shall provide to the Commission such information" },
        { kind := .power, who := "Commission", what := "amend, suspend, terminate, or modify aggregation exemption", when := "upon notice and opportunity to respond", quote := "Commission may amend, suspend, terminate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "file notice with Commission effective upon submission", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/1/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/1/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c/2", some 44⟩], quote := "shall file a notice with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/2", some 44⟩, rules := [{ kind := .permission, who := "person newly acquiring 10 percent interest", what := "elect that notice be effective as of acquisition date", cond := ["notice filed no later than 60 days"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩], quote := "person may elect that a notice filed under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/3", some 45⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "provide information demonstrating compliance upon Commission call", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩], quote := "shall provide such information demonstrating that the person" },
        { kind := .power, who := "Commission", what := "amend, suspend, terminate, or modify aggregation exemption", when := "upon notice and opportunity to respond", quote := "Commission may amend, suspend, terminate, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/4", some 46⟩, rules := [{ kind := .duty, who := "person filing notice", what := "promptly file updated or amended notice detailing material change", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c", some 40⟩], quote := "updated or amended notice shall promptly be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/5", some 47⟩, rules := [{ kind := .procedure, who := "notice under paragraph (c)", what := "submitted in form and manner provided in paragraph (d)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "d", some 49⟩], quote := "submitted in the form and manner provided for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "c/6", some 48⟩, rules := [{ kind := .effect, who := "failure to timely file notice", what := "not a violation of paragraph (a)(1) or position limits", cond := ["eligible for specified exemption", "filed within 5 business days"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s150.4», "b/7", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "failure to timely file a notice under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "d", some 49⟩, rules := [{ kind := .procedure, who := "person submitting reports", what := "submit filings electronically using Commission approved format and procedures", exc := ["otherwise instructed by Commission or designees"], quote := "shall submit the corresponding required filings" },
        { kind := .effect, who := "notice", what := "effective upon filing", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "notice shall be effective upon filing" },
        { kind := .duty, who := "reporting entity", what := "notify Commission and file corrected information upon discovering errors", quote := "entity shall so notify the Commission and file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1/i", some 52⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "call for additional information under paragraph (b)(8)(iv)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "b/8/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/1/ii", some 53⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "call for additional information under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T17.«s150.4», "c/3", some 45⟩], quote := "In paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/2", some 54⟩, rules := [{ kind := .power, who := "Director of Division of Data", what := "provide instructions or determine format, coding, and transmission procedures", refs := [⟨UsLaw.Cfr.T17.«s150.4», "d", some 49⟩], quote := "authority in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/3", some 55⟩, rules := [{ kind := .power, who := "Director of Enforcement and Director of Data", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s150.4», "e/1", some 51⟩, ⟨UsLaw.Cfr.T17.«s150.4», "e/2", some 54⟩], quote := "may submit to the Commission for its consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.4», "e/4", some 56⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in section", refs := [⟨UsLaw.Cfr.T17.«s150.4», "e", some 50⟩], quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "set speculative position limit no higher than specified level", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩], quote := "shall set a speculative position limit no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/5", some 12⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", cond := ["exemption is first approved under 150.3(b) or 150.9"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/i/C", some 6⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemption exceeding applicable Federal limit level", cond := ["Commission division first approved exemption request"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "may be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "grant exemption not exceeding applicable Federal limit level", exc := ["Commission first approved exemption"], refs := [⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/G", some 15⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩], quote := "must be granted at a level" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require entity to file exemption application in advance", exc := ["provided in paragraph (a)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/B", some 10⟩], quote := "shall require an entity to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/B", some 10⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "adopt rules permitting retroactive bona fide hedging application", when := "within five business days after establishing position", quote := "may adopt rules that allow a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require explanation of sudden or unforeseen hedging needs", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/B", some 10⟩], quote := "must require that any application filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/D", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "bring position within limits within commercially reasonable time", cond := ["application filed pursuant to (a)(2)(ii)(B) is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/B", some 10⟩], quote := "applicant must bring its position within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "not pursue enforcement action for position limits violation", cond := ["application in good faith and position reduced timely"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/B", some 10⟩], quote := "Commission will not pursue an enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/F", some 14⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "require entity to re-apply for exemption at least annually", quote := "shall require, for any such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/G/1", some 16⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "deny application or limit, condition, or revoke exemption", quote := "May, in accordance with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/G/2", some 17⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "consider sound commercial practices and orderly liquidation amount", quote := "Shall consider whether the requested exemption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/H", some 18⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "grant exemptions requiring person to exit referenced contract positions", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/2/ii/G", some 15⟩], quote := "may grant exemptions, subject to terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "apply non-spot limit to pre-existing positions in contracts", exc := ["pre-enactment swaps or transition period swaps"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "shall apply to any pre-existing positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/A", some 24⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report date of disposition", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The date of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/B", some 25⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report effective date of disposition", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The effective date of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/C", some 26⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report expiration date of recognition or exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The expiration date of any recognition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/D", some 27⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report unique identifiers assigned to application or exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "Any unique identifier(s) the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/E", some 28⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report name of enumerated bona fide hedging transaction", cond := ["application is for enumerated bona fide hedging"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "the name of the enumerated bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/F", some 29⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report name of spread transaction as listed", cond := ["application is for listed spread transaction"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "the name of the spread transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/G", some 30⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report identity of applicant", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The identity of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/H", some 31⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report listed commodity derivative contract or positions", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The listed commodity derivative contract or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/I", some 32⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report underlying cash commodity", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The underlying cash commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/J", some 33⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report maximum size of recognized commodity derivative position", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "The maximum size of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/K", some 34⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report size limitations or conditions for spread exemption", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "Any size limitations or conditions established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/L", some 35⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "report concise summary of applicant cash and swap activity", cond := ["bona fide hedging transaction or position"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/3/ii", some 21⟩], quote := "a concise summary of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "b/1/i", some 41⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "establish spot month limits no greater than 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T17.«s150.5», "a/4/i/L", some 35⟩], quote := "shall establish speculative position limits for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "b/1/ii", some 42⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "submit rules establishing alternative spot month speculative limits", refs := [⟨UsLaw.Cfr.T17.«s150.5», "b/1/i", some 41⟩], quote := "may submit rules to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "c", some 50⟩, rules := [{ kind := .effect, who := "security futures products", what := "speculative position limits and accountability specified in § 41.25", refs := [⟨UsLaw.Cfr.T17.«s41.25», "", none⟩], quote := "speculative position limits and position accountability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.5», "d", some 51⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "maintain aggregation rules that conform to § 150.4", refs := [⟨UsLaw.Cfr.T17.«s150.4», "", none⟩], quote := "shall have aggregation rules that conform" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 41, some 42, some 50, some 51] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.6», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "part only construed to affect speculative position limits", refs := [⟨UsLaw.Usc.T7.«s7», "d/4", some 17⟩], quote := "This part shall only be construed" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.8», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "invalidity of provision does not affect other valid provisions", quote := "invalidity shall not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩, rules := [{ kind := .procedure, who := "person seeking recognition", what := "apply to Commission or designated exchange", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.3», "b", some 13⟩], quote := "shall apply to the Commission" },
        { kind := .permission, who := "person granted recognition", what := "exceed applicable Federal speculative position limit", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "may also exceed the applicable" },
        { kind := .permission, who := "designated exchange", what := "approve applications", cond := ["exchange complies with paragraphs (a)-(e)"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "may approve such applications only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated exchange", what := "maintain application rules and seek Commission approval", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must maintain rules that establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated exchange", what := "list applicable referenced contract for trading", quote := "lists the applicable referenced contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated exchange", what := "recognize position meeting bona fide hedging definitions", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "meets the definition of bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "designated exchange", what := "not recognize index positions as bona fide hedging", quote := "does not recognize as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require applicant to provide all needed information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s150.9», "c/1/v", some 11⟩], quote := "requires the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commodity derivative position", quote := "A description of the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain hedging strategy and statutory compliance", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "An explanation of the hedging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state maximum gross position size", quote := "A statement concerning the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cash and swaps market activity", quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/1/v", some 11⟩, rules := [{ kind := .permission, who := "designated exchange", what := "require any other compliance information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩], quote := "Any other information the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require application and approval prior to exceeding limits", exc := ["c/2/ii applies"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "requires the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩, rules := [{ kind := .power, who := "designated exchange", what := "adopt rules permitting post-excess application within 5 days", quote := "may adopt rules that allow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require explanation of sudden or unforeseen increases", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "must require that any application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "bring position within limits within commercially reasonable time", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩], quote := "applicant must bring its position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/C", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not pursue position limits enforcement action", cond := ["good faith and applicant complies"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii/B", some 16⟩], quote := "Commission will not pursue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/3", some 18⟩, rules := [{ kind := .duty, who := "designated exchange", what := "require annual reapplication and renewal approval", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "requires each applicant to reapply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "c/4", some 19⟩, rules := [{ kind := .power, who := "designated exchange", what := "limit condition or revoke recognition at any time", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "retains its authority to limit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1", some 21⟩, rules := [{ kind := .duty, who := "designated exchange", what := "keep complete records of applications and dispositions", refs := [⟨UsLaw.Cfr.T17.«s150.9», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iii", some 24⟩, ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iv", some 25⟩], quote := "keeps full, complete, and systematic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/i", some 22⟩, rules := [{ kind := .other, who := "designated exchange", what := "include recognition revocation or rejection records", quote := "Records of the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/ii", some 23⟩, rules := [{ kind := .other, who := "designated exchange", what := "include all applicant submissions and updates", quote := "All information and documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iii", some 24⟩, rules := [{ kind := .other, who := "designated exchange", what := "include oral and written applicant communications", quote := "Records of oral and written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/1/iv", some 25⟩, rules := [{ kind := .other, who := "designated exchange", what := "include exchange analysis and action records", quote := "All information and documents in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "d/2", some 26⟩, rules := [{ kind := .duty, who := "designated exchange", what := "keep books and records under § 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "kept in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, rules := [{ kind := .duty, who := "designated exchange", what := "submit notification of initial determination to Commission", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/iv", some 33⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/v", some 34⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/vi", some 35⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/2/vii", some 36⟩], quote := "must submit to the Commission" },
        { kind := .permission, who := "person", what := "exceed limits after exchange notification", exc := ["Commission notifies otherwise within 10 days"], when := "ten business days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/6/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/6/ii", some 42⟩], quote := "may exceed Federal speculative position" },
        { kind := .permission, who := "person", what := "exceed limits after exchange notification", cond := ["application filed under paragraph (c)(2)(ii)"], exc := ["Commission notifies otherwise within 2 days"], when := "two business days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/6/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s150.9», "e/6/ii", some 42⟩], quote := "may rely on the designated" },
        { kind := .power, who := "Commission", what := "stay application and request additional information", refs := [⟨UsLaw.Cfr.T17.«s150.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s150.9», "b/3", some 4⟩], quote := "may stay an application that" },
        { kind := .prohibition, who := "applicant", what := "not exceed limits during stay unless approved", cond := ["applicant has not yet exceeded"], quote := "applicant may not exceed Federal" },
        { kind := .permission, who := "applicant", what := "maintain position during stay unless notified otherwise", cond := ["applicant has already exceeded limits"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "e/6/ii", some 42⟩], quote := "applicant may continue to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/6/i", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "notify exchange and applicant of adverse determination", when := "within ten or two days", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "Notify the designated contract market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "e/6/ii", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for applicant to respond", quote := "Provide an opportunity for the" },
        { kind := .power, who := "Commission", what := "deny limit or condition approval and order reduction", quote := "Issue a determination to deny" },
        { kind := .prohibition, who := "Commission", what := "not pursue position limits enforcement action", cond := ["good faith and reduction compliance"], refs := [⟨UsLaw.Cfr.T17.«s150.9», "e/6/ii", some 42⟩], quote := "will not pursue an enforcement" },
        { kind := .effect, who := "recognition", what := "deemed limited conditioned or revoked under Federal limits", cond := ["exchange limits conditions or revokes"], refs := [⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "will also be deemed limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "f/2/i", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "limit condition or revoke Federal recognition", cond := ["position inconsistent with standards"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "may, in its discretion, limit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "f/2/ii", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation and specific provisions in notice", quote := "Commission shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s150.9», "f/2/iii", some 50⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not pursue enforcement action during review", cond := ["good faith and timely compliance"], quote := "will not pursue an enforcement" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information pursuant to paragraph (e)(5)", refs := [⟨UsLaw.Cfr.T17.«s150.9», "e", some 27⟩], quote := "delegates, until it orders otherwise" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", quote := "may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise delegated authority at its election", quote := "exercising the authority delegated in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 41, some 42, some 48, some 49, some 50] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.1», "", none⟩, rules := [{ kind := .definition, who := "affiliated person of a futures commission merchant or of an introducing broker", what := "partner, officer, director, 10% equity owner, AP, employee, or cohabiting relative", scope := "/us/cfr/t17/p155", quote := "affiliated person of a futures commission" }] }],
    worded := [none] }

noncomputable def c_s155_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt any contract market or other person from part provisions", scope := "/us/cfr/t17/p155", quote := "exempt any contract market or other" }] }],
    worded := [none] }

noncomputable def c_s155_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from trading ahead on long side", refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from purchasing any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "b", some 1⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from trading ahead on short side", refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from selling any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from executing discretionary orders without prior consent", exc := ["orders placed with another member"], quote := "Prohibit such member from executing any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "d", some 3⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from disclosing or divulging held orders", exc := ["pursuant to (c)", "requested by Commission or market"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "c", some 2⟩], quote := "Prohibit such member from disclosing at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "e", some 4⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from taking other side of order", exc := ["other person consents and rules approved"], quote := "Prohibit such member from taking, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "f", some 5⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from making prearranged transactions", quote := "Prohibit such member from making any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "g", some 6⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from allocating trades except under approved rules", quote := "Prohibit such member from allocating trades" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h", some 7⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule prohibiting member from withholding or withdrawing order for convenience", quote := "Prohibit such member from withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contract market", what := "adopt rule requiring prompt confirmation of floor executions with counterpart", quote := "Require that every execution of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i/1", some 9⟩, rules := [{ kind := .procedure, who := "contract market", what := "petition Commission explaining why prompt clearing member identification disrupts marketplace", cond := ["petitioning for exemption"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩], quote := "An explanation of why the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.2», "h/i/2", some 10⟩, rules := [{ kind := .procedure, who := "contract market", what := "submit proposed rule ensuring effective trade matching and clearance", cond := ["petitioning for exemption"], refs := [⟨UsLaw.Cfr.T17.«s155.2», "h/i", some 8⟩], quote := "A proposed contract market rule which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit customer executable market orders before affiliated or proprietary orders", cond := ["affiliated person gained prior knowledge"], quote := "Ensure, to the extent possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "prevent affiliated persons from placing circumvention orders with another FCM", refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/1", some 1⟩], quote := "Prevent affiliated persons from placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or affiliated person", what := "disclose another person's held order", exc := ["necessary for execution", "requested by authorized representative"], quote := "Disclose that an order of another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "futures commission merchant or affiliated person", what := "knowingly take other side of another person's order", exc := ["prior consent given", "conforming to contract market rules"], quote := "Knowingly take, directly or indirectly, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "obtain non-institutional customer prior consent through signed acknowledgment", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩], quote := "must obtain the customer's prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "futures commission merchant", what := "knowingly handle affiliated person account of another FCM or IB", exc := ["conditions (c)(1) through (c)(3) met"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s155.3», "c/3", some 11⟩], quote := "knowingly handle the account of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "receive written authorization from designated surveillance person", cond := ["handling affiliated person account"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩], quote := "Receives written authorization from a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "immediately prepare and time-stamp written order record with identification", cond := ["handling affiliated person account"], quote := "Prepares immediately upon receipt of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "transmit account statements and order records regularly to other entity", cond := ["handling affiliated person account"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Transmits on a regular basis to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d", some 12⟩, rules := [{ kind := .prohibition, who := "affiliated person of a futures commission merchant", what := "have direct or indirect account with another futures commission merchant", exc := ["conditions (d)(1) and (d)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s155.3», "d/2", some 14⟩], quote := "have an account, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "affiliated person of a futures commission merchant", what := "receive written authorization from designated surveillance person", cond := ["maintaining account with another FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "a/2", some 2⟩], quote := "Such affiliated person receives written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "affiliated person of a futures commission merchant", what := "ensure statements and order records are regularly transmitted to affiliated FCM", cond := ["maintaining account with another FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Copies of all statements for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s155.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "introducing broker", what := "transmit customer executable market orders before affiliated or proprietary orders", cond := ["affiliated person gained prior knowledge"], quote := "each order received from a customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "introducing broker", what := "prevent affiliated persons from placing circumvention orders with any FCM", refs := [⟨UsLaw.Cfr.T17.«s155.4», "a/1", some 1⟩], quote := "Prevent affiliated persons from placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "introducing broker or affiliated person", what := "disclose another person's held order", exc := ["necessary for execution", "requested by authorized representative"], quote := "Disclose that an order of another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "introducing broker or affiliated person", what := "knowingly take other side of another person's order", exc := ["prior consent given", "conforming to contract market rules"], quote := "Knowingly take, directly or indirectly, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "introducing broker", what := "obtain non-institutional customer prior consent through signed acknowledgment", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.55», "d", some 6⟩], quote := "must obtain the customer's prior consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c", some 8⟩, rules := [{ kind := .prohibition, who := "affiliated person of an introducing broker", what := "have direct or indirect account with any futures commission merchant", exc := ["conditions (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s155.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s155.4», "c/2", some 10⟩], quote := "have an account, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "affiliated person of an introducing broker", what := "receive written authorization from designated surveillance person", cond := ["maintaining account with any FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.4», "a/2", some 2⟩], quote := "Such affiliated person receives written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s155.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "affiliated person of an introducing broker", what := "ensure statements and order records are regularly transmitted to affiliated IB", cond := ["maintaining account with any FCM"], refs := [⟨UsLaw.Cfr.T17.«s155.3», "c/2", some 10⟩], quote := "Copies of all statements for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩, rules := [{ kind := .definition, who := "broker association", what := "two or more members with floor trading privileges meeting specified criteria", scope := "/us/cfr/t17/p156", quote := "broker association as applied to each" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of a broker association", what := "receive or execute an order", exc := ["association registered in accordance with b"], refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "It shall be unlawful for any member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each contract market", what := "adopt and maintain rules defining, prohibiting, and requiring registration of broker associations", refs := [⟨UsLaw.Cfr.T17.«s156.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩], quote := "Each contract market must adopt and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/i", some 2⟩, rules := [{ kind := .duty, who := "each contract market", what := "include name in registration records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Contract market records of registration shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "each contract market", what := "include form of organization in registration records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Form of organization, e.g., partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "each contract market", what := "include name of each member or beneficial owner in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Name of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "each contract market", what := "include badge symbols and numbers for members in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Badge symbols and numbers for all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/v", some 6⟩, rules := [{ kind := .duty, who := "each contract market", what := "include account numbers of members and controlled accounts in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Account numbers for all accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "each contract market", what := "include identification of all other associated broker associations in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Identification of all other broker associations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "each contract market", what := "include authorized representatives in records", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Individual(s) authorized to represent the association" },
        { kind := .duty, who := "registrant", what := "update or correct deficient or inaccurate registration information promptly", when := "information becomes deficient or inaccurate", quote := "Any registration information provided to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "c/1", some 10⟩, rules := [{ kind := .permission, who := "each contract market", what := "submit rules interpreting regularly share a deck of orders", quote := "Each contract market may submit rules" },
        { kind := .duty, who := "contract market", what := "determine regularly share a deck of orders case-by-case", exc := ["rules submitted"], quote := "In the absence of such rules" },
        { kind := .duty, who := "contract market", what := "document basis for determining whether brokers regularly share order deck", quote := "The basis for a determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s156.2», "c/2", some 11⟩, rules := [{ kind := .permission, who := "each contract market", what := "adopt rules setting basis and procedures for de minimis exemptions", refs := [⟨UsLaw.Cfr.T17.«s156.2», "b", some 1⟩], quote := "Each contract market may adopt rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.3», "", none⟩, rules := [{ kind := .duty, who := "a contract market", what := "demonstrate effective use of registration information to monitor and secure compliance", quote := "A contract market must, as part" }] }],
    worded := [none] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s156.4», "", none⟩, rules := [{ kind := .duty, who := "each contract market", what := "make public and updated list of registered broker associations and members", when := "at least semi-annually", quote := "Each contract market shall make available" }] }],
    worded := [none] }

noncomputable def c_s16_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting market", what := "report total long and short open contracts daily by clearing member", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "total of all long open contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting market", what := "report quantity of contracts bought and sold daily by clearing member", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of contracts bought and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reporting market", what := "report purchases and sales of futures for commodities or derivatives positions", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of purchases of futures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reporting market", what := "report quantity of commodity for which delivery notices issued or stopped", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩], quote := "quantity of the commodity for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "reporting market", what := "submit daily reports using approved electronic format and provide hard copy", refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "Using the format, coding structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "reporting market", what := "file report when available but not later than 12:00 p.m. next day", refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "not later than 12:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.00», "c", some 9⟩, rules := [{ kind := .exemption, who := "transactions involving exclusively self-cleared contracts", what := "exempt from daily clearing member reporting requirements", exc := ["determined otherwise by the Commission"], refs := [⟨UsLaw.Cfr.T17.«s16.00», "a", some 0⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for futures", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for options", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reporting market", what := "record daily volume and open contracts for swaps", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reporting market", what := "record volume and open contracts for swaptions", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "must separately record for each business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "reporting market", what := "record option delta where delta system is used", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "reporting market", what := "record total gross open contracts for futures", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "reporting market", what := "record delivery-specified open contracts with issued notices", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "reporting market", what := "record total volume of trading excluding transfers", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "reporting market", what := "report swap and swaption volume as specified", quote := "trading volume shall be reported in terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "reporting market", what := "record exchanged volume included in total volume", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "reporting market", what := "record block trade volume in total volume", quote := "Each reporting market must record for each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "reporting market", what := "record futures prices by commodity and expiration", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "reporting market", what := "record options prices separately by underlying and terms", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "reporting market", what := "record swaps prices by product and month/term", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "reporting market", what := "record options on swaps prices by underlying/terms", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "reporting market", what := "record opening and closing prices of contracts", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "reporting market", what := "record settlement price if different from closing", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "reporting market", what := "record lowest offer/sale and highest bid/sale", quote := "must record for the trading session and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3/i", some 26⟩, rules := [{ kind := .permission, who := "reporting market", what := "record first and last prices if none", cond := ["no transactions bids or offers during periods"], quote := "reporting market may record as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/3/ii", some 27⟩, rules := [{ kind := .permission, who := "reporting market", what := "record nominal opening or closing prices", cond := ["no transactions bids or offers during periods"], quote := "reporting market may record as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "reporting market", what := "record method used determining nominal and settlement prices", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "reporting market", what := "record explanation and description of price determination discretion", quote := "Each reporting market must record the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩, rules := [{ kind := .duty, who := "reporting market", what := "report critical dates to Commission", refs := [⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩], quote := "Each reporting market must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/1", some 33⟩, rules := [{ kind := .duty, who := "reporting market", what := "submit data in approved format and electronic procedures", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b", some 15⟩, ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩], quote := "must submit to the Commission the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "reporting market", what := "submit data by stated deadlines", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b", some 15⟩, ⟨UsLaw.Cfr.T17.«s16.01», "c", some 31⟩], quote := "not later than 7:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "d/3", some 35⟩, rules := [{ kind := .other, who := "reporting market", what := "refer to part 20 for swap reports", quote := "refer to part 20 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "e/1", some 37⟩, rules := [{ kind := .duty, who := "reporting market", what := "make paragraph (a) information publicly available", when := "no later than following business day", refs := [⟨UsLaw.Cfr.T17.«s16.01», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s16.01», "a/2/vi", some 14⟩], quote := "Reporting markets must make the information in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.01», "e/2", some 38⟩, rules := [{ kind := .duty, who := "reporting market", what := "make price information publicly available", when := "no later than following business day", refs := [⟨UsLaw.Cfr.T17.«s16.01», "b/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/3", some 25⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s16.01», "b/4/ii", some 30⟩], quote := "Reporting markets must make the information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s16_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.02», "", none⟩, rules := [{ kind := .duty, who := "reporting market", what := "provide daily trade and supporting data reports", quote := "Reporting markets shall provide trade and supporting" }] }],
    worded := [none] }

noncomputable def c_s16_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.03», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s16_06 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.06», "", none⟩, rules := [{ kind := .duty, who := "reporting market", what := "file corrections to errors or omissions in data", exc := ["otherwise approved by Commission or designee"], refs := [⟨UsLaw.Cfr.T17.«s16.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s16.01», "", none⟩], quote := "reporting markets shall file corrections to errors" }] }],
    worded := [none] }

noncomputable def c_s16_07 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s16.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified authorities to designated Directors", refs := [⟨UsLaw.Cfr.T17.«s16.07», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s16.07», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s16.07», "d", some 3⟩], quote := "Commission hereby delegates, until the Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine hard copy submissions and time extensions", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s16.01», "d", some 32⟩], quote := "authority to determine whether reporting markets must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "approve reporting formats, coding, and transmission procedures", refs := [⟨UsLaw.Cfr.T17.«s16.00», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s16.01», "d/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s16.06», "", none⟩], quote := "authority to approve the format, coding structure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s16.07», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine daily report content, trader IDs, and procedures", refs := [⟨UsLaw.Cfr.T17.«s16.02», "", none⟩], quote := "authority to determine the specific content of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "govern treatment of nonpublic personal information about consumers by financial institutions", refs := [⟨UsLaw.Cfr.T17.«s160.1», "b", some 4⟩], quote := "This part governs the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to covered entities handling consumer nonpublic personal information", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "This part applies only to nonpublic" },
        { kind := .definition, who := "you", what := "covered futures, retail forex, swap and commodity entities subject to Commission jurisdiction", quote := "These entities are hereinafter referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["initial notice provided", "opt out notice provided", "reasonable opportunity given", "consumer does not opt out"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide consumer an initial notice under § 160.4", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "You have provided to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide consumer an opt out notice under § 160.7", refs := [⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "You have provided to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "give consumer reasonable opportunity to opt out before disclosure", quote := "You have given the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "consumer does not opt out", quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Opt out", what := "direction by consumer not to disclose nonpublic personal information to nonaffiliated party", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "Opt out means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out by mail under stated conditions", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "You provide a consumer with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out electronically under stated conditions", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "customer opens an on-line account with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out for isolated transaction", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a/1", some 1⟩], quote := "For an isolated transaction with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with this section regardless of customer relationship", refs := [⟨UsLaw.Cfr.T17.«s160.10», "", none⟩], quote := "You must comply with this section," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose consumer nonpublic personal information collected", exc := ["comply with this section"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "", none⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.10», "c", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s160_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/i", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to affiliate of supplying financial institution", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to own affiliates subject to limits", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose and use information pursuant to exception in ordinary course", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose and use the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to affiliates of supplying financial institution", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To the affiliates of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to own affiliates subject to limits", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To your affiliates, but your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose received information to person if lawful for supplying institution", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To any other person, if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "use customer list obtained outside exceptions for own purposes", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may use that list for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose list to nonaffiliated party if supplying institution could lawfully", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "You may disclose that list to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/1", some 13⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to disclosing entity's affiliates", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/2", some 14⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to own affiliates subject to limits", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "c/3", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use information pursuant to exception in ordinary course", cond := ["received under exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The third party may disclose and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/1", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to disclosing entity's affiliates", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To your affiliates;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/2", some 18⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to own affiliates subject to limits", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To its affiliates, but its affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.11», "d/3", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received information to person if lawful for disclosing entity", cond := ["received outside exception in § 160.14 or § 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "To any other person, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose consumer account number or access code for marketing", exc := ["to consumer reporting agency"], refs := [⟨UsLaw.Cfr.T17.«s160.12», "b", some 1⟩], quote := "You must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered entity", what := "prohibition does not apply to agent marketing own products or services", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "To your agent or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered entity", what := "prohibition does not apply to private-label credit card or affinity program", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "To a participant in a private-label" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.12», "c", some 4⟩, rules := [{ kind := .effect, who := "account number, or similar form of access number or access code", what := "does not include encrypted number or code without means to decode", refs := [⟨UsLaw.Cfr.T17.«s160.12», "a", some 0⟩], quote := "An account number, or similar form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "opt out requirements do not apply when providing information to service provider", cond := ["initial notice provided", "contractual agreement entered prohibiting other use"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩], quote := "The opt out requirements in §§ 160.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide initial notice under § 160.4", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "Provide the initial notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "contractually prohibit third party from unauthorized disclosure or use", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "Enter into a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "a/2", some 4⟩, rules := [{ kind := .effect, who := "contractual agreement", what := "meets requirements if it prohibits disclosure except for joint marketing", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed by third party", what := "may include marketing own products or services or joint products", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a", some 0⟩], quote := "The services a nonaffiliated third party" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract jointly offering, endorsing or sponsoring financial product", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "joint agreement means a written contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered entity", what := "initial notice and opt out requirements do not apply", cond := ["necessary to effect, administer, or enforce transaction"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.14», "b", some 4⟩], quote := "The requirements for initial notice in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with processing or servicing requested product", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Processing or servicing a financial product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with maintaining or servicing consumer's account", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Maintaining or servicing the consumer's account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "qualifies if in connection with securitization or secondary market sale", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "A proposed or actual securitization, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to enforce rights", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "Required, or is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to carry out transaction or account", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To carry out the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to administer benefits or claims", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To administer or service benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to provide confirmation or status", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To provide a confirmation, statement or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure required or appropriate to accrue incentives or bonuses", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "To accrue or recognize incentives or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/A", some 12⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with payment card authorization, settlement, processing", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The authorization, settlement, billing, processing," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/B", some 13⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with transfer of receivables, accounts or interests", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The transfer of receivables, accounts or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.14», "b/2/v/C", some 14⟩, rules := [{ kind := .effect, who := "Necessary to effect, administer or enforce a transaction", what := "includes disclosure in connection with audit of payment information", refs := [⟨UsLaw.Cfr.T17.«s160.14», "a", some 0⟩], quote := "The audit of debit, credit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["consumer consents and has not revoked consent"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "With the consent or at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["protecting confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To protect the confidentiality or security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["protecting against actual or potential fraud or liability"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To protect against or prevent actual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["for institutional risk control or dispute resolution"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "For required institutional risk control or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to persons holding legal or beneficial interest"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To persons holding a legal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to fiduciary or representative of consumer"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To persons acting in a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to rating, advisory, compliance, or professional bodies"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To provide information to insurance rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to law enforcement or regulators under law"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To the extent specifically permitted or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["disclosing from consumer report reported by reporting agency"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "From a consumer report reported by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["in connection with sale or merger of business unit"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "In connection with a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to comply with laws, rules, or legal requirements"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To comply with federal, state or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to comply with investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To comply with a properly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "covered entity", what := "notice and opt out requirements do not apply", cond := ["to respond to judicial process or regulatory authorities"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "To respond to judicial process or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "b/1", some 19⟩, rules := [{ kind := .permission, who := "consumer", what := "consent to disclosure of account asset value to mortgage lender", refs := [⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩], quote := "A consumer may specifically consent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.15», "b/2", some 20⟩, rules := [{ kind := .permission, who := "consumer", what := "revoke consent by opting out under § 160.7(f)", refs := [⟨UsLaw.Cfr.T17.«s160.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.7», "f", some 35⟩], quote := "A consumer may revoke consent by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s160_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.16», "", none⟩, rules := [{ kind := .effect, who := "part 160", what := "does not modify, limit or supersede Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.17», "a", some 0⟩, rules := [{ kind := .effect, who := "part 160", what := "does not preempt state law except to extent of inconsistency", quote := "This part shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.17», "b", some 1⟩, rules := [{ kind := .effect, who := "state statute, regulation, order or interpretation", what := "not inconsistent if providing greater protection as determined by CFPB", refs := [⟨UsLaw.Cfr.T17.«s160.17», "a", some 0⟩], quote := "a state statute, regulation, order or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "a", some 0⟩, rules := [{ kind := .effect, who := "part 160", what := "effective June 21, 2001; compliance date March 31, 2002", quote := "This part is effective on June" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide initial notice to consumers who are customers on compliance date", when := "by March 31, 2002", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩], quote := "By March 31, 2002, you must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides initial notice by establishing system and mailing notices", when := "by March 31, 2002", refs := [⟨UsLaw.Cfr.T17.«s160.18», "b/1", some 2⟩], quote := "You provide an initial notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.18», "c", some 4⟩, rules := [{ kind := .effect, who := "service agreement", what := "satisfies § 160.13(a)(1)(ii) without confidentiality requirement until March 31, 2003", cond := ["entered on or before March 31, 2002"], when := "until March 31, 2003", refs := [⟨UsLaw.Cfr.T17.«s160.13», "a/1/ii", some 3⟩], quote := "Until March 31, 2003, a contract" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.2», "a", some 0⟩, rules := [{ kind := .effect, who := "use of model privacy form", what := "constitutes compliance with notice content requirements", refs := [⟨UsLaw.Cfr.T17.«s160.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "constitutes compliance with the notice content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.2», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance with an example", what := "constitutes compliance with this part", quote := "constitutes compliance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate of a futures commission merchant", what := "company controlling, controlled by, or under common control with entity", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "futures commission merchant affiliate status", what := "company regulated under GLB Act title V by CFPB or functional regulator", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "futures commission merchant affiliate status", what := "regulator rules treat entity as affiliate of that company", refs := [⟨UsLaw.Cfr.T17.«s160.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention to information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "you", what := "notice reasonably understandable if meeting listed criteria", refs := [⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/D", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/E", some 11⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/F", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "you", what := "notice designed to call attention if meeting listed criteria", refs := [⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/C", some 16⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/D", some 17⟩, ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "b/2/ii/E", some 18⟩, rules := [{ kind := .definition, who := "Collect", what := "obtain information organized or retrievable by individual name or identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "i", some 37⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "meaning set forth in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "l/1", some 41⟩, rules := [{ kind := .definition, who := "Customer relationship", what := "continuing relationship providing consumer financial products or services primarily personal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "l/2", some 42⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s160.3», "l/2/i/F", some 49⟩, ⟨UsLaw.Cfr.T17.«s160.3», "l/2/i/G", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "l/2/i/F", some 49⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship if holding collateral for loan", refs := [⟨UsLaw.Cfr.T17.«s160.3», "l/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "l/2/i/G", some 50⟩, rules := [{ kind := .effect, who := "consumer", what := "consumer has continuing relationship if regularly effecting commodity interest transactions", refs := [⟨UsLaw.Cfr.T17.«s160.3», "l/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/1", some 55⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Governors of the Federal Reserve System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/2", some 56⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Office of the Comptroller of the Currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/3", some 57⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Directors of Federal Deposit Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/4", some 58⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Director of the Office of Thrift Supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/5", some 59⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes National Credit Union Administration Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/6", some 60⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "m/7", some 61⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Commodity Futures Trading Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "n/1/i", some 64⟩, rules := [{ kind := .definition, who := "Financial institution", what := "entity registered with Commission or subject to Commission jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "n/2/ii", some 67⟩, rules := [{ kind := .definition, who := "Financial institution", what := "excludes Federal Agricultural Mortgage Corporation and Farm Credit Act entities", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "n/2/iii", some 68⟩, rules := [{ kind := .definition, who := "Financial institution", what := "excludes Congressionally chartered securitization institutions not transferring nonpublic personal information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.3», "x", some 122⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "meaning in section 1a(49) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 37, some 41, some 42, some 49, some 50, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 67, some 68, some 122] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "", none⟩, rules := [{ kind := .duty, who := "CFTC-regulated entity", what := "adopt policies and procedures addressing safeguards for customer records", refs := [⟨UsLaw.Cfr.T17.«s160.30», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.30», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.30», "c", some 2⟩], quote := "must adopt policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "ensure security and confidentiality of customer records and information", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Ensure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "protect against anticipated threats or hazards to security or integrity", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.30», "c", some 2⟩, rules := [{ kind := .purpose, who := "CFTC-regulated entity", what := "protect against unauthorized access or use causing substantial harm", refs := [⟨UsLaw.Cfr.T17.«s160.30», "", none⟩], quote := "Protect against unauthorized access to or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice reflecting privacy policies and practices", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide initial notice to customer not later than establishing customer relationship", exc := ["refs: e/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to consumer before disclosing nonpublic personal information", exc := ["refs: /us/cfr/t17/s160.14, /us/cfr/t17/s160.15"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "initial notice to consumer under paragraph (a) not required", cond := ["refs: b/1", "refs: b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "you", what := "condition met when not disclosing nonpublic personal information except authorized", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "you", what := "condition met when having no customer relationship with consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c", some 6⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when entering into continuing relationship with consumer", refs := [⟨UsLaw.Cfr.T17.«s160.4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s160.4», "c/2/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer instructs commodity interest transaction execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer opens retail forex or commodity account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "introducing broker", what := "establish customer relationship when consumer transmits specific orders for execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "commodity trading adviser", what := "establish customer relationship when consumer enters advisory contract or subscription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "commodity pool operator", what := "establish customer relationship when consumer provides funds or property for pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d", some 14⟩, rules := [{ kind := .effect, who := "you", what := "satisfy initial notice requirements for existing customers obtaining new product", refs := [⟨UsLaw.Cfr.T17.«s160.4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s160.4», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d/1", some 15⟩, rules := [{ kind := .permission, who := "you", what := "provide revised privacy notice under § 160.8 covering new product", refs := [⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "you", what := "provide new privacy notice under paragraph (a)", cond := ["recent notice accurate with respect to new financial product"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1", some 18⟩, rules := [{ kind := .permission, who := "you", what := "provide initial notice within reasonable time after establishing customer relationship | or: refs: e/1/ii | or: refs: e/1/iii | or: refs: e/1/iv", cond := ["refs: e/1/i"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "you", what := "establishing relationship is not at customer's election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "you", what := "timely notice would delay transaction and customer agrees later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "you", what := "nonaffiliated financial institution establishes relationship without prior knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "transferee futures commission merchant, retail foreign exchange dealer or introducing broker", what := "establish customer relationship with customer in bulk transfer under § 1.65", refs := [⟨UsLaw.Cfr.T17.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/2", some 23⟩, rules := [{ kind := .effect, who := "you", what := "establishing relationship not at customer's election if acquiring account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.4», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "you", what := "deliver required initial notice according to § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear and conspicuous notice reflecting privacy policies to customers", exc := ["paragraph (d) applies"], when := "annually during customer relationship", refs := [⟨UsLaw.Cfr.T17.«s160.5», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d", some 10⟩], quote := "you must provide a clear and conspicuous" },
        { kind := .definition, who := "annually", what := "at least once in any 12-consecutive-month period", quote := "Annually means at least once in" },
        { kind := .permission, who := "regulated entity", what := "define the 12-consecutive-month period applied consistently", quote := "You may define the 12-consecutive-month period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulated entity", what := "example of defining 12-consecutive-month period as calendar year", quote := "You provide notice annually if you define" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "providing an annual notice to a former customer", quote := "You are not required to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer upon account closure", quote := "The individual's commodity interest account is closed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer when advisory contract terminates or expires", quote := "The individual's advisory contract or subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer upon redeeming all units in pool", quote := "The individual has redeemed all of his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "c", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver annual privacy notice in manner provided by § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "you must deliver it in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "delivering an annual privacy notice", cond := ["meets paragraph (d)(1)(i) and (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s160.5», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1/ii", some 13⟩], quote := "You are not required to deliver an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide annual notice per timing in paragraph (a) treating revised as initial", cond := ["exception lost and § 160.8 requires revised notice"], refs := [⟨UsLaw.Cfr.T17.«s160.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩], quote := "you must provide an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.5», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide annual privacy notice within 100 days of change", cond := ["exception lost and § 160.8 does not require revised notice"], refs := [⟨UsLaw.Cfr.T17.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "d/1", some 11⟩], quote := "you must provide an annual privacy notice" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include applicable required items in privacy notices", refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "The initial, annual, and revised privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of nonpublic personal information collected", quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of nonpublic personal information disclosed", quote := "The categories of nonpublic personal information that you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of affiliates and nonaffiliated third parties disclosed to", exc := ["disclosed under §§ 160.14 and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The categories of affiliates and nonaffiliated third" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include categories of former customer information and recipients disclosed to", exc := ["disclosed under §§ 160.14 and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "The categories of nonpublic personal information about" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include statement of categories of information and third parties contracted", cond := ["disclosing under § 160.13 with no other exception"], refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩], quote := "a separate statement of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include explanation of opt out rights and methods under § 160.10(a)", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a", some 0⟩], quote := "An explanation of the consumer's rights under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include FCRA affiliate opt-out disclosures under 15 U.S.C. 1681a(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include policies and practices protecting confidentiality and security", quote := "Your policies and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s160.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "listing §§ 160.14 and 160.15 exceptions in initial or annual notices", refs := [⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.5», "", none⟩], quote := "you are not required to list those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "category description satisfied by stating everyday business purposes", quote := "For your everyday business purposes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "regulated entity", what := "category description satisfied by stating as permitted by law", quote := "As permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing information from consumer", quote := "Information from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing transaction info with entity/affiliates", quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing transaction info with nonaffiliated third parties", quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing information from consumer reporting agency", quote := "Information from a consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "regulated entity", what := "state reservation to disclose all information collected without examples", quote := "you may simply state that fact without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/3/i", some 23⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing financial service providers", quote := "Financial service providers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/3/ii", some 24⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing non-financial companies", quote := "Non-financial companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/3/iii", some 25⟩, rules := [{ kind := .effect, who := "regulated entity", what := "categorization satisfied by listing others", quote := "Others" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/4/ii/A", some 29⟩, rules := [{ kind := .effect, who := "regulated entity", what := "service provider and joint marketer disclosure satisfied by specified statements", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "c/4/ii/B", some 30⟩, rules := [{ kind := .effect, who := "regulated entity", what := "joint marketing agreement institution disclosure satisfied by specified statements", refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩], quote := "A financial institution with which you have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "d/1", some 36⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy non-customer initial notice via short-form notice with opt out notice", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.7», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s160.7», "c", some 19⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "You may satisfy the initial notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "d/2", some 37⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear short-form notice stating privacy notice is available upon request", quote := "A short-form initial notice must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "d/3", some 41⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver short-form notice and requested privacy notice per § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "You must deliver your short-form initial" },
        { kind := .exemption, who := "regulated entity", what := "delivering privacy notice with short-form initial notice", quote := "You are not required to deliver your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.6», "d/4", some 42⟩, rules := [{ kind := .permission, who := "regulated entity", what := "include future disclosure categories of information and recipients in notice", quote := "Your notice may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 29, some 30, some 36, some 37, some 41, some 42] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide clear and conspicuous opt out notice explaining opt out right", cond := ["required under § 160.10(a)"], refs := [⟨UsLaw.Cfr.T17.«s160.10», "a", some 0⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state disclosure or reserved disclosure to nonaffiliated third party", quote := "That you disclose or reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state consumer has right to opt out", quote := "That the consumer has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "state reasonable means to exercise opt out right", quote := "A reasonable means by which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "regulated entity", what := "opt out notice adequate if categories identified per § 160.6(a)(2)–(3)", refs := [⟨UsLaw.Cfr.T17.«s160.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/3", some 3⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "regulated entity", what := "opt out notice adequate if financial products or services identified", quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by check-off boxes in prominent position", quote := "Designate check-off boxes in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by reply form with opt out notice", quote := "Include a reply form together with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by electronic means if consumer agrees", quote := "Provide an electronic means to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "a/2/ii/D", some 13⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable means provided by toll-free telephone number", quote := "Provide a toll-free telephone number that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "regulated entity", what := "treat joint consumer opt out as applying to all joint consumers", quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "d/2/ii", some 24⟩, rules := [{ kind := .permission, who := "regulated entity", what := "permit each joint consumer to opt out separately", quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.7», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "regulated entity", what := "permit joint consumers to opt out for each other and jointly", cond := ["entity permits separate opt out"], quote := "You must permit John and Mary to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 23, some 24, some 30] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["described in initial notice or (a)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before making certain nonpublic personal information disclosures", exc := ["permitted by §§ 160.13, 160.14, and 160.15"], refs := [⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "you must provide a revised notice before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing new category of information", quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing to new category of third party", quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide revised notice before disclosing former customer info without opt out", quote := "Disclose nonpublic personal information about a former" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "providing revised notice when disclosing to adequately described third party", quote := "A revised notice is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.8», "c", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "deliver revised privacy notice according to § 160.9", refs := [⟨UsLaw.Cfr.T17.«s160.9», "", none⟩], quote := "you must deliver it according to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide notices so consumer can reasonably expect actual notice in writing", quote := "You must provide any privacy notices and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by hand-delivering printed copy to consumer", quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by mailing printed copy to last address", quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation satisfied by electronic site posting with acknowledgment", quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation not met by solely posting sign or advertising", quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation not met by emailing non-electronic consumer", quote := "Send the notice via electronic mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c/1", some 10⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation for annual notice met by continuous website posting", cond := ["customer accesses electronically and agrees"], quote := "The customer uses your web site to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "c/2", some 11⟩, rules := [{ kind := .effect, who := "regulated entity", what := "reasonable expectation for annual notice met by retaining availability upon request", cond := ["customer requested no info sent"], quote := "The customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "d", some 12⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/1", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide notices to customers retainable or accessible later in writing", refs := [⟨UsLaw.Cfr.T17.«s160.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s160.8», "", none⟩], quote := "you must provide the initial notice required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by hand-delivering printed copy", quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by mailing to last known address", quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "regulated entity", what := "retention or accessibility satisfied by maintaining current notice online", quote := "Make your current privacy notice available on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "f", some 19⟩, rules := [{ kind := .permission, who := "regulated entity", what := "provide joint notice with affiliates or other financial institutions", quote := "You may provide a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s160.9», "g", some 20⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy notice requirements for joint consumers by providing one notice", refs := [⟨UsLaw.Cfr.T17.«s160.9», "a", some 0⟩], quote := "you may satisfy the initial, annual," },
        { kind := .duty, who := "regulated entity", what := "honor request by one or more joint holders for separate notice", quote := "you must honor a request by one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer information protections", what := "implement Fair Credit Reporting Act provisions", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 162", what := "applies to specified entities holding consumer information", exc := ["foreign entity does not register with Commission"], quote := "This part applies to certain consumer information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.1», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with example", what := "constitutes compliance with part 162", quote := "Compliance with an example, to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "person related by common ownership or corporate control", quote := "“affiliate” for the purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "b", some 1⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention", quote := "“clear and conspicuous” means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "c", some 2⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "power to exercise controlling influence over company", quote := "“common ownership or common corporate control”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "d", some 3⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, trust, partnership, association, or similar", quote := "“company” means any corporation, limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "e", some 4⟩, rules := [{ kind := .definition, who := "concise", what := "reasonably brief expression or statement", quote := "“concise” means a reasonably brief expression" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "f", some 7⟩, rules := [{ kind := .definition, who := "consumer", what := "individual person", exc := ["market maker, floor broker, or nonpersonal purposes"], quote := "“consumer” means an individual person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "g", some 8⟩, rules := [{ kind := .definition, who := "consumer information", what := "individual record that is or derives from consumer report", quote := "“consumer information” means any record about" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "h", some 9⟩, rules := [{ kind := .definition, who := "covered affiliate", what := "entity subject to Commission jurisdiction listed herein", quote := "“covered affiliate” means a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "i", some 10⟩, rules := [{ kind := .definition, who := "dispose or disposal", what := "discarding, abandonment, or transferring medium storing information", quote := "“dispose” or “disposal” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "i/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "i/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "“Dodd-Frank Act” means the Dodd-Frank Wall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "q/1", some 23⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on financial contract in force on solicitation date", quote := "A financial contract between the person and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "q/2", some 24⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on transaction during preceding 18-month period", amt := "18-month", quote := "during the 18-month period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "q/3", some 25⟩, rules := [{ kind := .effect, who := "pre-existing business relationship", what := "based on inquiry or application during preceding 3-month period", amt := "3-month", quote := "during the three-month period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "r/1/i", some 28⟩, rules := [{ kind := .effect, who := "solicitation", what := "based on eligibility information communicated by affiliate", quote := "Based on eligibility information communicated to that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.2», "r/1/ii", some 29⟩, rules := [{ kind := .effect, who := "solicitation", what := "intended to encourage purchase of financial product or service", quote := "Intended to encourage the consumer to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 23, some 24, some 25, some 28, some 29] }

noncomputable def c_s162_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies ensuring consumer information security", quote := "Any covered affiliate must adopt must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies protecting against information security threats", quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "adopt reasonable written policies protecting against unauthorized information access", quote := "Protect against unauthorized access to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "b", some 4⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "properly dispose of consumer information using reasonable protective measures", cond := ["maintains or possesses information for business purpose"], quote := "must properly dispose of such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/1", some 6⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "burning, pulverizing, or shredding papers containing consumer information", quote := "require the burning, pulverizing, or shredding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/2", some 7⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "destruction or erasure of electronic media containing consumer information", quote := "require the destruction or erasure of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "c/3", some 8⟩, rules := [{ kind := .effect, who := "reasonable disposal measure", what := "contract with record destruction business after due diligence", quote := "entering into and monitoring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d/1", some 10⟩, rules := [{ kind := .effect, who := "§", what := "not require maintaining or destroying consumer records under 17 CFR 1.31", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "To require a person to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.21», "d/2", some 11⟩, rules := [{ kind := .effect, who := "§", what := "not alter any other legal record maintenance or destruction requirement", quote := "To alter or affect any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "make solicitation using shared consumer eligibility information", exc := ["notice, opt-out opportunity, and consumer has not opted out"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s162.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s162.3», "a/3", some 3⟩], quote := "A covered affiliate may not use eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "clearly and conspicuously disclose marketing use in concise notice", quote := "It is clearly and conspicuously disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "provide consumer reasonable opportunity and simple method to opt out", quote := "The consumer is provided a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "opt out requirement", what := "consumer has not opted out", quote := "The consumer has not opted out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "notice requirement", what := "provided by affiliate with current or prior pre-existing business relationship", quote := "By an affiliate that has or previously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "joint notice", what := "provided if at least one affiliate has pre-existing business relationship", quote := "As part of a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["has pre-existing business relationship with consumer"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "covered affiliate that has a pre-existing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "employer and employee-consumer", what := "opt out requirements do not apply", cond := ["communication in connection with employee benefit plan"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "Communications between an employer and employee-consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["currently providing services to consumer"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "covered affiliate that is currently providing services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["consumer initiated communication"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "If the consumer initiated the communication with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/5", some 12⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["consumer authorized or requested solicitation"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "If the consumer authorized or requested the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "covered affiliate", what := "opt out requirements do not apply", cond := ["compliance would prevent compliance with state insurance laws"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "a", some 0⟩], quote := "compliance by a person with these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate receives eligibility information from affiliate", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/1/iii", some 21⟩], quote := "Receives eligibility information from an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate uses eligibility information for selection or marketing", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/C", some 20⟩], quote := "Uses that eligibility information to do one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/A", some 18⟩, rules := [{ kind := .effect, who := "solicitation use", what := "identify consumer or type to receive solicitation", quote := "Identify the consumer or type of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/B", some 19⟩, rules := [{ kind := .effect, who := "solicitation use", what := "establish criteria used to select consumer", quote := "Establish criteria used to select the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/ii/C", some 20⟩, rules := [{ kind := .effect, who := "solicitation use", what := "decide services to market or tailor solicitation", quote := "Decide which of the services or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/1/iii", some 21⟩, rules := [{ kind := .effect, who := "solicitation", what := "consumer is provided solicitation resulting from use of eligibility information", quote := "result of the covered affiliate's use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/4/i", some 25⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate does not make solicitation", cond := ["affiliate uses own eligibility information from pre-existing relationship"], quote := "Uses its own eligibility information that it obtained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩, rules := [{ kind := .effect, who := "solicitation", what := "covered affiliate does not make solicitation", cond := ["directs service provider to use affiliate's own eligibility information"], quote := "Directs its service provider to use the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/5/i/A", some 29⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate controls access to and use of eligibility information", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩], quote := "affiliate controls access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/5/i/B", some 30⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate establishes specific written terms and conditions and evaluates compliance", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩], quote := "affiliate establishes specific terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/5/i/C", some 31⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate requires service provider to implement reasonable policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩], quote := "affiliate requires the service provider to implement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/5/i/D", some 32⟩, rules := [{ kind := .effect, who := "service provider use", what := "affiliate is identified on marketing materials", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩], quote := "affiliate is identified on or with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.3», "d/5/i/E", some 33⟩, rules := [{ kind := .effect, who := "service provider use", what := "covered affiliate does not directly use affiliate's eligibility information", refs := [⟨UsLaw.Cfr.T17.«s162.3», "d/4/ii", some 26⟩], quote := "covered affiliate does not directly use its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s162_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "a", some 0⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "applies to entities subject to CFTC enforcement under FCRA", refs := [⟨UsLaw.Usc.T15.«s1681s», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship to obtain product or service including credit extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "board of directors", what := "managing official in charge of foreign bank branch or agency", scope := "foreign bank branch or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "designated senior management employee for creditor lacking a board", scope := "creditor lacking board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account permitting multiple payments or transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with foreseeable identity theft risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in FCRA 603(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Creditor", what := "meaning under FCRA and specified CFTC registrants extending or arranging credit", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account with financial institution or creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "meaning under FCRA including specified CFTC registrants holding consumer transaction accounts", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/i", some 14⟩, rules := [{ kind := .definition, who := "Identifying information", what := "name, SSN, date of birth, government-issued IDs, alien or passport numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/ii", some 15⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique biometric data including fingerprint, voice print, retina or iris", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/iii", some 16⟩, rules := [{ kind := .definition, who := "Identifying information", what := "unique electronic identification number, address, or routing code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/8/iv", some 17⟩, rules := [{ kind := .definition, who := "Identifying information", what := "telecommunication identifying information or access device under 18 USC 1029(e)", refs := [⟨UsLaw.Usc.T18.«s1029», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Identity theft", what := "fraud committed or attempted using another person's identifying information without authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing a service directly to financial institution or creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine covered accounts and conduct risk assessment considering factors", refs := [⟨UsLaw.Cfr.T17.«s162.30», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s162.30», "c/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement appropriate written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], refs := [⟨UsLaw.Cfr.T17.«s162.30», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s162.30», "d/2/iv", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags for covered accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent and mitigate identity theft", refs := [⟨UsLaw.Cfr.T17.«s162.30», "d/2/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "d/2/iv", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically to reflect risk changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/1", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain initial Program approval from board or appropriate board committee", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/2", some 34⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management employee in Program oversight", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/3", some 35⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to effectively implement Program", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "e/4", some 36⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", cond := ["required to implement Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.30», "f", some 37⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider guidelines in appendix B and include appropriate ones", cond := ["required to implement Program"], refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s162_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "a", some 0⟩, rules := [{ kind := .other, who := "card issuer", what := "applies to person under 162.30(a) issuing debit or credit cards", refs := [⟨UsLaw.Cfr.T17.«s162.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "b", some 1⟩, rules := [{ kind := .definition, who := "cardholder", what := "consumer who has been issued a credit or debit card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement policies to assess address change validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder at former address or agreed means", "provides reporting means"], when := "request within 30 days of address change", refs := [⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "d", some 9⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address before receiving card request using paragraph (c) methods", refs := [⟨UsLaw.Cfr.T17.«s162.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s162.32», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.32», "e", some 10⟩, rules := [{ kind := .procedure, who := "card issuer", what := "provide clear, conspicuous notice separately from regular correspondence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to make solicitations", cond := ["opt-out notice covers covered affiliate", "consumer opted out"], quote := "The consumer's election to opt out prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "covered affiliate or affiliate", what := "apply opt-out notice to eligibility information from continuing relationship", cond := ["consumer establishes continuing relationship", "notice adequately describes relationships"], quote := "an opt-out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "covered affiliate or affiliate", what := "apply opt-out notice to eligibility information from other transaction", cond := ["consumer establishes continuing relationship", "transaction described in notice"], quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opened account, carries account, or engages in transactions", quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "introducing broker solicits or accepts specific orders for trades", quote := "The covered affiliate is an introducing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/C", some 9⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer has contract or subscription with commodity trading advisor", quote := "The covered affiliate is a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/D", some 10⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "commodity pool operator receives funds or property for pool", quote := "The covered affiliate is a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/E", some 11⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "major swap participant holds consumer collateral for loan", quote := "The covered affiliate is a major" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.4», "a/2/ii/F", some 12⟩, rules := [{ kind := .definition, who := "effect", what := "swap dealer regularly effects or engages in swap transactions", quote := "The covered affiliate is a swap" },
        { kind := .effect, who := "opt-out notice", what := "apply only to eligibility information obtained from transaction", cond := ["no continuing relationship", "information obtained in transaction"], quote := "an opt-out notice provided to the consumer" },
        { kind := .definition, who := "no continuing relationship", what := "affiliate acted solely as finder without accepting orders", quote := "A consumer does not have a" },
        { kind := .definition, who := "no continuing relationship", what := "pool solicitation occurred without funds or account agreement", quote := "The covered affiliate has solicited the consumer" },
        { kind := .permission, who := "covered affiliate", what := "give consumer menu of alternatives when electing opt out", quote := "A consumer may be given the opportunity" },
        { kind := .duty, who := "covered affiliate", what := "allow consumer to prohibit all solicitations from all affiliates", cond := ["consumer given menu of alternatives"], quote := "However, one of the alternatives must" },
        { kind := .duty, who := "covered affiliate or affiliate", what := "give consumer new opt-out notice", cond := ["new continuing relationship established after all terminated", "information to be used for solicitation"], quote := "A consumer must be given a new" },
        { kind := .effect, who := "new opt-out notice", what := "apply at minimum to information from new continuing relationship", quote := "The new opt-out notice must apply" },
        { kind := .effect, who := "failure to opt out", what := "not override prior opt-out election from terminated relationship", refs := [⟨UsLaw.Cfr.T17.«s162.4», "b", some 20⟩], quote := "consumer's decision not to opt out" },
        { kind := .effect, who := "opt-out election", what := "effective for at least five years", exc := ["consumer revokes in writing or electronically"], quote := "An opt-out election must be effective" },
        { kind := .permission, who := "covered affiliate", what := "establish opt-out election period exceeding five years or indefinite", quote := "An opt-out election may be established" },
        { kind := .right, who := "consumer", what := "opt out at any time", quote := "A consumer may opt out at any" },
        { kind := .prohibition, who := "covered affiliate", what := "shorten opt-out period by sending renewal notice", quote := "An opt-out period may not be" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a", some 0⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide written, clear, conspicuous, and concise opt-out notice", quote := "An opt-out notice must be in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose affiliate name or indicate multiple companies", quote := "The name of the affiliate that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose list of affiliates or types of affiliates covered", quote := "The list of affiliates or types of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "disclose general description of types of eligibility information", quote := "A general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state consumer may elect to limit eligibility information use", quote := "A statement that the consumer may elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state election applies for specified time and renewal terms", quote := "A statement that the consumer's election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "state consumer need not act until receiving renewal notice", cond := ["notice provided to consumer who previously opted out"], quote := "If the notice is provided to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide reasonable and simple method to opt out", quote := "A reasonable and simple method for the" },
        { kind := .duty, who := "covered affiliate", what := "specify length of opt-out period", cond := ["opt-out period granted exceeds five years"], quote := "the opt-out notice must specify the" },
        { kind := .permission, who := "covered affiliate", what := "increase opt-out period without providing revised notice", quote := "The duration of an opt-out period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/1", some 12⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "provide single opt-out notice to joint consumers", cond := ["two or more consumers jointly obtain product"], quote := "a single opt-out notice may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/2", some 13⟩, rules := [{ kind := .right, who := "joint consumer", what := "exercise right to opt out on behalf of each", quote := "Any of the joint consumers may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/3", some 14⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "explain how joint consumer opt-out election will be treated", quote := "The opt-out election notice must explain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/4", some 15⟩, rules := [{ kind := .right, who := "joint consumer", what := "opt out for all or exercise separate rights jointly", cond := ["notice provides each joint consumer may opt out separately"], quote := "one of the joint consumers must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "require all joint consumers to opt out before implementing", quote := "A covered affiliate cannot require all joint" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "c", some 17⟩, rules := [{ kind := .effect, who := "opt-out notice", what := "satisfies section if clear, conspicuous, concise, disclosing broader rights", cond := ["consumer afforded broader right to opt out"], quote := "the requirements of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "d", some 18⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "coordinate and consolidate notice with other required notices", quote := "A notice required by this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "e", some 19⟩, rules := [{ kind := .effect, who := "equivalent notice", what := "satisfies notice requirements of this section", cond := ["content is equivalent and provided with another required notice"], quote := "satisfies the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.5», "f", some 20⟩, rules := [{ kind := .other, who := "person", what := "not required to use model notices in appendix A", quote := "nothing herein shall be interpreted to require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s162_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable opportunity to opt out"], quote := "A covered affiliate must not use" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days from mailing to opt out", cond := ["opt-out notice is mailed"], quote := "the consumer has 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days from acknowledged receipt to elect", cond := ["opt-out notice sent electronically"], quote := "consumer has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer has 30 days after email sent to elect", cond := ["opt-out notice sent via agreed email"], quote := "consumer is given 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer required to decide before completing transaction", cond := ["notice provided during electronic transaction"], quote := "consumer is required to decide, as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer required to decide through simple process", cond := ["notice provided during in-person transaction"], quote := "consumer is required to decide, as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "reasonable opportunity to opt out", what := "consumer allowed to opt out within privacy notice terms", cond := ["notice provided with other statutory privacy notices"], quote := "the consumer is allowed to exercise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable and simple opt-out method"], quote := "A covered affiliate shall be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "prominent check-off box on opt-out election form", quote := "Designating a check-off box in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "reply form and self-addressed envelope in mailing", quote := "Including a reply form and a self-addressed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "electronic means via email or website with consumer consent", quote := "Providing an electronic means, if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "toll-free telephone number", quote := "Providing a toll-free telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "reasonable and simple method", what := "acceptable means under consolidated privacy notice", quote := "Exercising an opt-out election through whatever" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.7», "c", some 7⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "require consumer to opt out through specific acceptable method", quote := "Each consumer may be required to opt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered affiliate", what := "provide opt-out notice reasonably expected to give actual notice", quote := "The opt-out notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered affiliate", what := "provide electronic notice complying with 17 CFR 1.4 or E-SIGN", refs := [⟨UsLaw.Cfr.T17.«s1.4», "", none⟩], quote := "the notice may be provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s162.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a", some 0⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice to consumer to allow affiliate solicitations", when := "after opt-out period expires", quote := "an affiliate that has or previously had" },
        { kind := .permission, who := "affiliate", what := "make solicitations after opt-out election expires", exc := ["renewed under complying notice", "exception under 162.3(c) applies"], refs := [⟨UsLaw.Cfr.T17.«s162.3», "c", some 7⟩], quote := "its affiliates may make solicitations unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "effective for at least five years", refs := [⟨UsLaw.Cfr.T17.«s162.4», "b", some 20⟩], quote := "Each opt-out renewal must be effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice", cond := ["affiliate provided previous notice"], quote := "By the affiliate that provided the previous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "affiliated group members", what := "provide joint renewal notice", cond := ["members jointly provided previous notice"], quote := "As part of a joint renewal notice" },
        { kind := .duty, who := "affiliate", what := "include initial notice contents in renewal notice", quote := "The contents of the renewal notice must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "b/1", some 9⟩, rules := [{ kind := .duty, who := "affiliate", what := "state consumer previously elected to limit information use", quote := "A statement that the consumer previously elected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "affiliate", what := "state consumer may elect to renew previous election", quote := "A statement that the consumer may elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s162.9», "b/3", some 11⟩, rules := [{ kind := .duty, who := "affiliate", what := "state renewal duration and future renewal rights", cond := ["applicable"], quote := "a statement that the consumer's election" },
        { kind := .procedure, who := "affiliate", what := "provide renewal notice reasonably before expiration or before prohibited solicitation", quote := "Renewal notices must be provided in a" },
        { kind := .prohibition, who := "affiliate", what := "shorten opt-out period by sending renewal notice", quote := "An opt-out period may not be" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bind Commission regarding award payment or amount", exc := ["expressly provided for in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a", some 0⟩, rules := [{ kind := .effect, who := "record items", what := "constitute record for award determination under § 165.7", refs := [⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s165.10», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Commission and Claims Review Staff", what := "rely on information entity did not authorize sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Commission and Claims Review Staff", what := "rely on information third party did not authorize sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.10», "b", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "obtain only record materials listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s165.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Whistleblower Office", what := "make redactions for statutory restrictions, enforcement, confidentiality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s165.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant award based on monetary sanctions collected in Related Actions", cond := ["whistleblower complies with requirements"], refs := [⟨UsLaw.Cfr.T17.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Related Action", what := "judicial or administrative action brought by listed authorities", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s165.11», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s165.11», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make award for judgment if SEC already granted award", refs := [⟨UsLaw.Cfr.T17.«s165.11», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "whistleblower", what := "precluded from relitigating issues resolved by SEC against claimant", cond := ["SEC previously denied award"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s145_9, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_2, c_s146_3, c_s146_4, c_s146_5, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_25, c_s148_26, c_s148_27, c_s148_28, c_s148_29, c_s148_3, c_s148_30, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_8, c_s149_101, c_s149_102, c_s149_103, c_s149_111, c_s149_130, c_s149_140, c_s149_149, c_s149_150, c_s149_151, c_s149_160, c_s149_170, c_s15_00, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_06, c_s150_1, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_8, c_s150_9, c_s155_1, c_s155_10, c_s155_2, c_s155_3, c_s155_4, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s16_00, c_s16_01, c_s16_02, c_s16_03, c_s16_06, c_s16_07, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_2, c_s160_3, c_s160_30, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s162_1, c_s162_2, c_s162_21, c_s162_3, c_s162_30, c_s162_32, c_s162_4, c_s162_5, c_s162_6, c_s162_7, c_s162_8, c_s162_9, c_s165_1, c_s165_10, c_s165_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s145_9, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_2, c_s146_3, c_s146_4, c_s146_5, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s148_1, c_s148_11, c_s148_12, c_s148_13, c_s148_14, c_s148_2, c_s148_21, c_s148_22, c_s148_23, c_s148_24, c_s148_25, c_s148_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_27, c_s148_28, c_s148_29, c_s148_3, c_s148_30, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_8, c_s149_101, c_s149_102, c_s149_103, c_s149_111, c_s149_130, c_s149_140, c_s149_149, c_s149_150, c_s149_151, c_s149_160, c_s149_170, c_s15_00, c_s15_01, c_s15_02, c_s15_03, c_s15_04, c_s15_05, c_s15_06, c_s150_1, c_s150_2, c_s150_3, c_s150_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s150_5, c_s150_6, c_s150_8, c_s150_9, c_s155_1, c_s155_10, c_s155_2, c_s155_3, c_s155_4, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s16_00, c_s16_01, c_s16_02, c_s16_03, c_s16_06, c_s16_07, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_2, c_s160_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s160_30, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s162_1, c_s162_2, c_s162_21, c_s162_3, c_s162_30, c_s162_32, c_s162_4, c_s162_5, c_s162_6, c_s162_7, c_s162_8, c_s162_9, c_s165_1, c_s165_10, c_s165_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N3
